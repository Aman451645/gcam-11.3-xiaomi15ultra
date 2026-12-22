.class Leho;
.super Lehn;
.source "PG"


# virtual methods
.method public final a(Ljava/lang/String;[BII)I
    .locals 0

    invoke-static {p1, p2, p3, p4}, La;->b(Ljava/lang/String;[BII)I

    move-result p0

    return p0
.end method

.method public final b([BII)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v0, 0xfffd

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Legg;

    const-string p1, "Protocol message had invalid UTF-8."

    invoke-direct {p0, p1}, Legg;-><init>(Ljava/lang/String;)V

    throw p0
.end method
