```bash
file usr/sbin/ftpc
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/ftpc
```

![checksec-ng.sh](IMAGE-02.png)

```bash
readelf-ng -h usr/sbin/ftpc
```

![readelf-ng](IMAGE-03.png)

```bash
readelf-ng -S usr/sbin/ftpc
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file usr/sbin/ftpc
```

![firmwalker-ng.sh](IMAGE-05.png)

