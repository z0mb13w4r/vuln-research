```bash
cat etc/passwd
```

![cat passwd](IMAGE-01.png)

```bash
john --wordlist=/usr/share/wordlists/SecLists/Passwords/Common-Credentials/Pwdb_top-10000000.txt rootfs/etc/passwd
```

![john passwd](IMAGE-02.png)

```bash
root:bc2020
```

