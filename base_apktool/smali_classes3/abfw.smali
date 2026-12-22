.class public final Labfw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c(Ljava/lang/Object;Laccl;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget v0, p1, Laccl;->d:I

    iget v1, p1, Laccl;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Laccl;->c(ILjava/lang/CharSequence;Ljava/lang/Object;)I

    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Object;Laccl;)V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Laccl;->i(I)V

    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0x100

    if-le v1, v3, :cond_0

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/2addr v1, v0

    add-int/lit16 v1, v1, -0xff

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-interface {p2, p0, v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Lacqt;

    invoke-direct {p1, p0}, Lacqt;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-wide/16 v3, -0x1

    if-ne v0, v1, :cond_1

    move-wide v0, v3

    goto :goto_2

    :cond_1
    int-to-long v5, v0

    shl-long/2addr v5, v2

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    or-long/2addr v5, v0

    move-wide v0, v5

    :goto_2
    cmp-long v2, v0, v3

    if-eqz v2, :cond_3

    long-to-int v2, v0

    if-nez v2, :cond_2

    iget v2, p2, Laccl;->d:I

    invoke-virtual {p2, v2}, Laccl;->i(I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Labfw;->c(Ljava/lang/Object;Laccl;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static e(I)I
    .locals 2

    sget-object v0, Lachm;->a:Lachm;

    invoke-virtual {v0, p0}, Lachm;->c(I)I

    move-result p0

    shr-int/lit8 p0, p0, 0x6

    const/4 v0, -0x1

    add-int/2addr p0, v0

    const/16 v1, 0x9

    if-gt p0, v1, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public static f(II)I
    .locals 1

    sget-object v0, Lachm;->a:Lachm;

    iget-object v0, v0, Lachm;->i:[Lachg;

    add-int/lit16 p1, p1, -0x1000

    aget-object p1, v0, p1

    invoke-virtual {p1, p0}, Lachg;->a(I)I

    move-result p0

    return p0
.end method

.method public static g(ILjava/lang/CharSequence;)I
    .locals 1

    sget-object v0, Lachn;->a:Lachn;

    invoke-virtual {v0, p0, p1}, Lachn;->d(ILjava/lang/CharSequence;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    const-string p0, "Invalid name: "

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lacee;

    invoke-direct {p1, p0}, Lacee;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static h(I)I
    .locals 1

    sget-object v0, Lachm;->a:Lachm;

    invoke-virtual {v0, p0}, Lachm;->c(I)I

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static i(Lacry;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    invoke-static {}, Lacry;->c()Lacry;

    move-result-object p0

    :cond_0
    sget-object v0, Lacft;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lacry;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    const-string v0, "en"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v8, 0x74

    if-gt v0, v8, :cond_9

    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "az"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "el"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "lt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "nl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "hy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v5, :cond_9

    const-string v0, "tur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "aze"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "ell"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    const-string v0, "lit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v5

    goto :goto_0

    :cond_5
    const-string v0, "nld"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    goto :goto_0

    :cond_7
    const-string v0, "hye"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_8
    move v1, v7

    goto :goto_0

    :cond_9
    move v1, v6

    :goto_0
    sget p0, Laccd;->a:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/16 v0, 0x64

    if-gt p0, v0, :cond_b

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_a
    new-instance p0, Lacns;

    invoke-direct {p0}, Lacns;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x4000

    invoke-static {v1, v2, p1, v0, p0}, Laccd;->c(IILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V

    invoke-static {p1, v0, p0}, Laccd;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Lacns;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v1, v4, p1, p0, v0}, Laccd;->c(IILjava/lang/CharSequence;Ljava/lang/Appendable;Lacns;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    if-ltz p0, :cond_1

    const v0, 0x10ffff

    if-gt p0, v0, :cond_1

    const/high16 v0, 0x10000

    if-ge p0, v0, :cond_0

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static k(II)Z
    .locals 1

    sget-object v0, Lachm;->a:Lachm;

    iget-object v0, v0, Lachm;->h:[Lachc;

    aget-object p1, v0, p1

    invoke-virtual {p1, p0}, Lachc;->a(I)Z

    move-result p0

    return p0
.end method

.method public static l(I)Z
    .locals 1

    invoke-static {p0}, Labfw;->h(I)I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(I)I
    .locals 7

    invoke-static {p0}, Labfw;->e(I)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_7

    sget-object v0, Lachm;->a:Lachm;

    const/16 v0, 0x7a

    if-le p0, v0, :cond_0

    const v2, 0xff21

    if-lt p0, v2, :cond_6

    :cond_0
    const/16 v2, 0x41

    if-lt p0, v2, :cond_6

    const/16 v3, 0x61

    const/16 v4, 0x5a

    if-le p0, v4, :cond_1

    if-lt p0, v3, :cond_6

    :cond_1
    const v5, 0xff5a

    if-gt p0, v5, :cond_6

    const v5, 0xff3a

    if-le p0, v5, :cond_2

    const v6, 0xff41

    if-lt p0, v6, :cond_6

    :cond_2
    if-gt p0, v0, :cond_4

    add-int/lit8 v0, p0, 0xa

    if-le p0, v4, :cond_3

    move v2, v3

    :cond_3
    sub-int/2addr v0, v2

    goto :goto_1

    :cond_4
    if-gt p0, v5, :cond_5

    const v0, -0xff17

    goto :goto_0

    :cond_5
    const v0, -0xff37

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    :cond_6
    move v0, v1

    :cond_7
    :goto_1
    const/16 p0, 0xa

    if-ge v0, p0, :cond_8

    move v1, v0

    :cond_8
    return v1
.end method

.method public static n(I)I
    .locals 7

    sget-object v0, Lacft;->b:Lacft;

    iget-object v1, v0, Lacft;->d:Lacfp;

    invoke-virtual {v1, p0}, Lacfp;->a(I)I

    move-result v1

    invoke-static {v1}, Lacft;->i(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lacft;->h(I)Z

    move-result v0

    if-eqz v0, :cond_6

    int-to-short v0, v1

    shr-int/lit8 v0, v0, 0x7

    :cond_0
    add-int/2addr p0, v0

    goto :goto_0

    :cond_1
    shr-int/lit8 v2, v1, 0x4

    iget-object v3, v0, Lacft;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0x8000

    and-int/2addr v4, v3

    if-eqz v4, :cond_3

    const/16 v4, 0x49

    if-ne p0, v4, :cond_2

    const/16 p0, 0x69

    goto :goto_0

    :cond_2
    const/16 v4, 0x130

    if-ne p0, v4, :cond_3

    move p0, v4

    goto :goto_0

    :cond_3
    and-int/lit16 v4, v3, 0x200

    if-nez v4, :cond_6

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lacft;->g(II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1}, Lacft;->h(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3, v5, v2}, Lacft;->b(III)I

    move-result v0

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_0

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, Lacft;->g(II)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lacft;->g(II)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v0, v3, v4, v2}, Lacft;->b(III)I

    move-result p0

    :cond_6
    :goto_0
    return p0
.end method
