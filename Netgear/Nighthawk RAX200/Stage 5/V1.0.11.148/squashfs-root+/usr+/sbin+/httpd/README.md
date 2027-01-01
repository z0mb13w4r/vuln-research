```bash
file usr/sbin/httpd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/httpd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings usr/sbin/httpd | grep -E '^V[0-9]+[.][0-9]+'
```

![strings](IMAGE-03.png)


```bash
readelf-ng -h usr/sbin/httpd
```

![readelf-ng](IMAGE-04.png)

```bash
readelf-ng -S usr/sbin/httpd
```

![readelf-ng](IMAGE-05.png)

```bash
firmwalker-ng.sh --file usr/sbin/httpd
```

![firmwalker-ng.sh](IMAGE-06.png)

