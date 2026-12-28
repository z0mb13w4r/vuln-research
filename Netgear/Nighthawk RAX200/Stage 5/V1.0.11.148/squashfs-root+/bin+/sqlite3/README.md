```bash
file bin/sqlite3
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file bin/sqlite3
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings bin/busybox | grep '[ ][v][^ ]*[.]'
```

![strings](IMAGE-03.png)

```bash
readelf-ng -h bin/sqlite3
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file bin/sqlite3
```

![firmwalker-ng.sh](IMAGE-05.png)

