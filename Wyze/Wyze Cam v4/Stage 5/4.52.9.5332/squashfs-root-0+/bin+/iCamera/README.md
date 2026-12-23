```bash
file bin/iCamera
```

![file](IMAGE-01.png)

```bash
strings bin/iCamera | grep -E 'V[0-9]+\.[0-9]+\.[0-9]+'
```

![strings](IMAGE-02.png)

```bash
strings bin/iCamera | sed -n '/BEGIN PUBLIC KEY/,/END PUBLIC KEY/p'
```

![strings](IMAGE-03.png)

```bash
checksec-ng.sh --file bin/iCamera
```

![checksec-ng.sh](IMAGE-04.png)

```bash
firmwalker-ng.sh --file bin/iCamera
```

![firmwalker-ng.sh](IMAGE-05.png)

