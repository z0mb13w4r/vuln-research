```bash
file usr/sbin/dropbear
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/dropbear
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings usr/sbin/dropbear | grep -E '[0-9]+[.]' | grep 'dropbear' | sort -u
```

![strings](IMAGE-03.png)

