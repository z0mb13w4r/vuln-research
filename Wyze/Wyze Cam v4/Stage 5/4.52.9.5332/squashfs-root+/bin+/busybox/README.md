```bash
file bin/busybox
```

![file](IMAGE-01.png)

```bash
readelf-ng -h bin/busybox
```

![readelf-ng](IMAGE-05.png)

```bash
checksec-ng.sh --file bin/busybox
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings bin/busybox | grep '[ ][v][^ ]*[.]'
```

![strings](IMAGE-03.png)

```bash
firmwalker-ng.sh --check bin/busybox
```

![firmwalker-ng.sh](IMAGE-04.png)

