```bash
file sbin/acos_service
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file sbin/acos_service
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings sbin/acos_service | grep -E 'V[0-9]+[.][0-9]+[.][0-9]+[.][0-9]+'
```

![strings](IMAGE-03.png)

```bash
readelf-ng -h sbin/acos_service
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file sbin/acos_service
```

![firmwalker-ng.sh](IMAGE-05.png)

