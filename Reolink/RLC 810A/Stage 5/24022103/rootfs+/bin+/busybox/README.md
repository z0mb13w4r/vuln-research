```bash
file bin/busybox
```

![file](IMAGE-01.png)

```bash
strings bin/busybox | grep '[ ][v][^ ]*[.]'
```

![strings](IMAGE-02.png)

```bash
checksec.sh --file bin/busybox
```

![checksec](IMAGE-03.png)

