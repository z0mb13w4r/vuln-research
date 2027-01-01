```bash
file usr/sbin/acos_wpsd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/acos_wpsd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
readelf-ng -h usr/sbin/acos_wpsd
```

![readelf-ng](IMAGE-03.png)

```bash
readelf-ng -S usr/sbin/acos_wpsd
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file usr/sbin/acos_wpsd
```

![firmwalker-ng.sh](IMAGE-05.png)

