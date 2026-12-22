.class final Lacdu;
.super Lacfb;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lacdv;

    check-cast p2, Ljava/lang/ClassLoader;

    iget-object p0, p1, Lacdv;->a:Ljava/lang/String;

    iget-object p1, p1, Lacdv;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Laceb;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "com/ibm/icu/impl/data/icudata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0, v1}, Laccu;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Laceb;->a:Laceb;

    goto :goto_0

    :cond_0
    invoke-static {p2, p1, v1}, Laccy;->a(Ljava/lang/ClassLoader;Ljava/lang/String;Z)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Laceb;->a:Laceb;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Laccu;->d(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_2
    new-instance v1, Laceb;

    invoke-direct {v1, v0, p0, p2}, Laceb;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v1

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance p2, Lacqt;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Data file "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is corrupt - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lacqt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
