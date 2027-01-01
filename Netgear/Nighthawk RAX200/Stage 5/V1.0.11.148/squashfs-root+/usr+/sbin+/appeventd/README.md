```bash
file usr/sbin/appeventd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/appeventd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
readelf-ng -h usr/sbin/appeventd
```

![readelf-ng](IMAGE-03.png)

```bash
readelf-ng -S usr/sbin/appeventd
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file usr/sbin/appeventd
```

![firmwalker-ng.sh](IMAGE-05.png)

