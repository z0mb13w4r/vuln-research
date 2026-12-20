```bash
find rootfs/ -name passwd
```

![find passwd](IMAGE-01.png)

```bash
find rootfs/ -name *.conf
```

![find conf](IMAGE-02.png)

```bash
find rootfs/ -name *.cfg
```

![find cfg](IMAGE-03.png)

```bash
find rootfs/ -name *.sh
```

![find sh](IMAGE-04.png)

```bash
find rootfs/ -name *.bin
```

![find bin](IMAGE-05.png)

```bash
grep -sirnow rootfs/ -e "upgrade" 2>/dev/null
```

![grep upgrade](IMAGE-06.png)

```bash
grep -sirnow rootfs/ -e "root" 2>/dev/null | cut -d ':' -f 1 | sort -u
```

![grep root](IMAGE-07.png)

```bash
grep -sirnow rootfs/ -e "password" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep password](IMAGE-08.png)

```bash
grep -sirnow rootfs/ -e "pwd" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep pwd](IMAGE-09.png)

```bash
grep -sirnow rootfs/ -e "telnet" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep pwd](IMAGE-10.png)

```bash
grep -sirnow rootfs/ -e "secret" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep secret](IMAGE-11.png)

```bash
find rootfs/ -name httpd
```

![grep httpd](IMAGE-12.png)

```bash
grep -sirnow rootfs/ -e "system" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep system](IMAGE-13.png)

```bash
grep -sirnow rootfs/ -e "exec" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep exec](IMAGE-14.png)

```bash
grep -sirnow rootfs/ -e "cmd" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep cmd](IMAGE-15.png)

```bash
grep -sirnow rootfs/ -e "memcpy" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep memcpy](IMAGE-16.png)

```bash
grep -sirnow rootfs/ -e "gets" 2>/dev/null | cut -d ':' -f 1,2 | sort -u
```

![grep gets](IMAGE-17.png)

```bash
find rootfs/ -name "tftp"
```

![find tftp](IMAGE-18.png)

```bash
find rootfs/ -name "busybox"
```

![find busybox](IMAGE-19.png)

```bash
find rootfs/ -name "telnet"
```

![find telnet](IMAGE-20.png)

```bash
find rootfs/ -name "telnetd"
```

![find telnet](IMAGE-21.png)

```bash
find rootfs/ -name "ftpget"
```

![find ftpget](IMAGE-22.png)

```bash
find rootfs/ -name "ftpput"
```

![find ftpput](IMAGE-23.png)

```bash
grep -sRIEho '[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}\.[0-9]{1,3}' --exclude-dir='dev' rootfs/ | sort -u
```
![grep ip](IMAGE-24.png)

```bash
grep -sRIEoh '(http|https)://[^/"]+' --exclude-dir='dev' rootfs/ | sort -u
```

![grep http](IMAGE-25.png)

```bash
grep -sRIEoh '([[:alnum:]_.-]+@[[:alnum:]_.-]+?\.[[:alpha:].]{2,6})' "$@" --exclude-dir='dev' rootfs/ | sort -u
```

![grep email](IMAGE-26.png)

