.class public final Laeru;
.super Ljava/io/FilterInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:[[B

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;IZ)V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [[B

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Laeru;->a:I

    iput-boolean p3, p0, Laeru;->b:Z

    iput-object v0, p0, Laeru;->c:[[B

    const/4 p1, 0x0

    iput p1, p0, Laeru;->d:I

    invoke-static {}, Laewx;->c()I

    move-result p1

    iput p1, p0, Laeru;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/io/InputStream;IZ[[BII)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Laeru;->a:I

    iput-boolean p3, p0, Laeru;->b:Z

    iput-object p4, p0, Laeru;->c:[[B

    iput p5, p0, Laeru;->d:I

    iput p6, p0, Laeru;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 24
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length p1, p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Laeru;-><init>(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method static a(Ljava/io/InputStream;IZ)I
    .locals 5

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_3

    const/16 v1, 0x80

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    if-ltz v0, :cond_7

    const/16 v1, 0xff

    if-eq v0, v1, :cond_6

    and-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3

    if-ltz v3, :cond_5

    ushr-int/lit8 v4, v1, 0x17

    if-nez v4, :cond_4

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    if-lt v1, p1, :cond_2

    if-nez p2, :cond_2

    new-instance p0, Ljava/io/IOException;

    const-string p2, "corrupted stream - out of bounds length found: "

    const-string v0, " >= "

    invoke-static {p1, v1, p2, v0}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "long form definite-length more than 31 bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found reading length"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "invalid long form definite-length 0xFF"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "EOF found when length expected"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b(Ljava/io/InputStream;I)I
    .locals 3

    const/16 v0, 0x1f

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    const-string v1, "EOF found inside tag value."

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - high tag number < 31 found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    and-int/lit8 v0, p1, 0x7f

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_4

    ushr-int/lit8 p1, v0, 0x18

    if-nez p1, :cond_3

    shl-int/lit8 v0, v0, 0x7

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p1

    if-ltz p1, :cond_2

    and-int/lit8 v2, p1, 0x7f

    or-int/2addr v0, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Tag number more than 31 bits"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move p1, v0

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - invalid high tag number found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    return p1
.end method

.method static e(ILaeud;[[B)Laesi;
    .locals 9

    const-string v0, " encountered"

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    :try_start_0
    new-instance p1, Ljava/io/IOException;

    goto/16 :goto_4

    :pswitch_1
    iget p0, p1, Laeud;->b:I

    and-int/lit8 p2, p0, 0x1

    if-nez p2, :cond_6

    div-int/lit8 p2, p0, 0x2

    new-array v0, p2, [C

    const/16 v3, 0x8

    new-array v4, v3, [B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v1

    :goto_0
    const-string v6, "EOF encountered in middle of BMPString"

    if-lt p0, v3, :cond_1

    :try_start_1
    invoke-static {p1, v4, v3}, Labgi;->c(Ljava/io/InputStream;[BI)I

    move-result v7

    if-ne v7, v3, :cond_0

    aget-byte v6, v4, v1

    shl-int/2addr v6, v3

    aget-byte v7, v4, v2

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, v0, v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x2

    aget-byte v7, v4, v7

    shl-int/2addr v7, v3

    const/4 v8, 0x3

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v6

    add-int/lit8 v6, v5, 0x2

    const/4 v7, 0x4

    aget-byte v7, v4, v7

    shl-int/2addr v7, v3

    const/4 v8, 0x5

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v6

    add-int/lit8 v6, v5, 0x3

    const/4 v7, 0x6

    aget-byte v7, v4, v7

    shl-int/2addr v7, v3

    const/4 v8, 0x7

    aget-byte v8, v4, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v0, v6

    add-int/lit8 p0, p0, -0x8

    add-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v6}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-lez p0, :cond_4

    invoke-static {p1, v4, p0}, Labgi;->c(Ljava/io/InputStream;[BI)I

    move-result v2

    if-ne v2, p0, :cond_3

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-byte v6, v4, v1

    shl-int/2addr v6, v3

    add-int/lit8 v1, v1, 0x2

    aget-byte v2, v4, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v7, v5, 0x1

    or-int/2addr v6, v2

    int-to-char v2, v6

    aput-char v2, v0, v5

    move v5, v7

    if-lt v1, p0, :cond_2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0, v6}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget p0, p1, Laeud;->b:I

    if-nez p0, :cond_5

    if-ne p2, v5, :cond_5

    new-instance p0, Laere;

    invoke-direct {p0, v0}, Laere;-><init>([C)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "malformed BMPString encoding encountered"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    sget p1, Laesw;->b:I

    new-instance p1, Laesw;

    invoke-direct {p1, p0}, Laesw;-><init>([B)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laerq;

    invoke-direct {p1, p0}, Laerq;-><init>([B)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesy;

    invoke-direct {p1, p0}, Laesy;-><init>([B)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laers;

    invoke-direct {p1, p0}, Laers;-><init>([B)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laerr;

    invoke-direct {p1, p0}, Laerr;-><init>([B)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesu;

    invoke-direct {p1, p0}, Laesu;-><init>([B)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laert;

    invoke-direct {p1, p0}, Laert;-><init>([B)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesx;

    invoke-direct {p1, p0}, Laesx;-><init>([B)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesr;

    invoke-direct {p1, p0}, Laesr;-><init>([B)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesj;

    invoke-direct {p1, p0}, Laesj;-><init>([B)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laery;

    invoke-direct {p1, p0}, Laery;-><init>([B)V

    goto/16 :goto_2

    :pswitch_d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "unsupported tag "

    invoke-static {p0, p2, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_e
    iget p0, p1, Laeud;->b:I

    invoke-static {p0}, Laesk;->f(I)V

    invoke-static {p1, p2}, Laeru;->g(Laeud;[[B)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p1}, Laesk;->f(I)V

    new-instance p1, Laesb;

    invoke-direct {p1, p0}, Laesb;-><init>([B)V

    sget-object p2, Laesk;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesk;

    if-nez p1, :cond_e

    invoke-static {p0}, Laesk;->j([B)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Laesk;

    invoke-static {p0}, Labgh;->b([B)[B

    move-result-object p0

    invoke-direct {p1, p0}, Laesk;-><init>([B)V

    goto/16 :goto_2

    :cond_7
    const-string p0, "invalid relative OID contents"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_f
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesv;

    invoke-direct {p1, p0}, Laesv;-><init>([B)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1, p2}, Laeru;->g(Laeud;[[B)[B

    move-result-object p0

    array-length p1, p0

    if-le p1, v2, :cond_8

    new-instance p1, Laern;

    invoke-direct {p1, p0}, Laern;-><init>([B)V

    goto/16 :goto_2

    :cond_8
    if-eqz p1, :cond_b

    aget-byte p1, p0, v1

    and-int/lit16 p1, p1, 0xff

    const/16 p2, 0xc

    if-lt p1, p2, :cond_9

    new-instance p1, Laern;

    invoke-direct {p1, p0}, Laern;-><init>([B)V

    goto/16 :goto_2

    :cond_9
    sget-object p2, Laern;->a:[Laern;

    aget-object v0, p2, p1

    if-nez v0, :cond_a

    new-instance v0, Laern;

    invoke-direct {v0, p0}, Laern;-><init>([B)V

    aput-object v0, p2, p1

    :cond_a
    move-object p0, v0

    return-object p0

    :cond_b
    const-string p0, "ENUMERATED has zero length"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_11
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laesa;

    new-instance p2, Laers;

    invoke-direct {p2, p0}, Laers;-><init>([B)V

    invoke-direct {p1, p2}, Laesa;-><init>(Laers;)V

    goto :goto_2

    :pswitch_12
    iget p0, p1, Laeud;->b:I

    invoke-static {p0}, Laesc;->i(I)V

    invoke-static {p1, p2}, Laeru;->g(Laeud;[[B)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p1}, Laesc;->i(I)V

    new-instance p1, Laesb;

    invoke-direct {p1, p0}, Laesb;-><init>([B)V

    sget-object p2, Laesc;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesc;

    if-nez p1, :cond_e

    invoke-static {p0}, Laesk;->j([B)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Laesc;

    invoke-static {p0}, Labgh;->b([B)[B

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Laesc;-><init>([BLjava/lang/String;)V

    goto :goto_2

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid OID contents"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    iget p0, p1, Laeud;->b:I

    if-nez p0, :cond_d

    sget-object p0, Laetn;->a:Laetn;

    goto :goto_3

    :cond_d
    const-string p0, "malformed NULL encoding encountered"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_14
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laeto;

    invoke-direct {p1, p0}, Laese;-><init>([B)V

    goto :goto_2

    :pswitch_15
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    invoke-static {p0}, Laerg;->h([B)Laerg;

    move-result-object p0

    goto :goto_3

    :pswitch_16
    invoke-virtual {p1}, Laeud;->a()[B

    move-result-object p0

    new-instance p1, Laerw;

    invoke-direct {p1, p0}, Laerw;-><init>([B)V

    :cond_e
    :goto_2
    move-object p0, p1

    goto :goto_3

    :pswitch_17
    invoke-static {p1, p2}, Laeru;->g(Laeud;[[B)[B

    move-result-object p0

    invoke-static {p0}, Laerj;->b([B)Laerj;

    move-result-object p0

    :goto_3
    return-object p0

    :goto_4
    const-string p2, "unknown tag "

    invoke-static {p0, p2, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Laero;

    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Laero;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Laero;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Laero;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method private static g(Laeud;[[B)[B
    .locals 3

    iget v0, p0, Laeud;->b:I

    array-length v1, p1

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Laeud;->a()[B

    move-result-object p0

    return-object p0

    :cond_0
    aget-object v1, p1, v0

    if-nez v1, :cond_1

    new-array v1, v0, [B

    aput-object v1, p1, v0

    :cond_1
    array-length p1, v1

    if-ne v0, p1, :cond_5

    if-eqz v0, :cond_2

    iget v2, p0, Laeui;->d:I

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Laeud;->c:Ljava/io/InputStream;

    invoke-static {v2, v1, p1}, Labgi;->c(Ljava/io/InputStream;[BI)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Laeud;->b:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Laeui;->b()V

    :cond_2
    return-object v1

    :cond_3
    iget p1, p0, Laeud;->a:I

    new-instance v0, Ljava/io/EOFException;

    iget p0, p0, Laeud;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DEF length "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " object truncated by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "corrupted stream - out of bounds length found: "

    const-string v1, " >= "

    invoke-static {v2, v0, p1, v1}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "buffer length not right for data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final c()Laerm;
    .locals 3

    invoke-virtual {p0}, Laeru;->f()Laesi;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Laerm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laerm;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v1, Laerm;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Laerm;-><init>(I)V

    :cond_1
    invoke-virtual {v1, v0}, Laerm;->b(Laerl;)V

    invoke-virtual {p0}, Laeru;->f()Laesi;

    move-result-object v0

    if-nez v0, :cond_1

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method final d(Laeud;)Laerm;
    .locals 7

    iget v2, p1, Laeud;->b:I

    if-gtz v2, :cond_0

    new-instance p0, Laerm;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Laerm;-><init>(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Laeru;->d:I

    iget v6, p0, Laeru;->e:I

    if-eq v0, v6, :cond_1

    iget-boolean v3, p0, Laeru;->b:Z

    iget-object v4, p0, Laeru;->c:[[B

    add-int/lit8 v5, v0, 0x1

    new-instance v0, Laeru;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Laeru;-><init>(Ljava/io/InputStream;IZ[[BII)V

    invoke-virtual {v0}, Laeru;->c()Laerm;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const/16 p1, 0x29

    const-string v0, "maximum nested construction level reached - increase org.bouncycastle.asn1.max_cons_depth (currently "

    invoke-static {p1, v6, v0}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Laesi;
    .locals 11

    invoke-virtual {p0}, Laeru;->read()I

    move-result v0

    if-gtz v0, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unexpected end-of-contents marker"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, v0}, Laeru;->b(Ljava/io/InputStream;I)I

    move-result v1

    iget v2, p0, Laeru;->a:I

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Laeru;->a(Ljava/io/InputStream;IZ)I

    move-result v4

    const/16 v5, 0x11

    const/16 v6, 0x10

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-gez v4, :cond_9

    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_8

    and-int/lit16 v0, v0, 0xc0

    iget v2, p0, Laeru;->a:I

    new-instance v3, Laeuf;

    invoke-direct {v3, p0, v2}, Laeuf;-><init>(Ljava/io/InputStream;I)V

    iget-object p0, p0, Laeru;->c:[[B

    new-instance v4, Laesp;

    invoke-direct {v4, v3, v2, p0}, Laesp;-><init>(Ljava/io/InputStream;I[[B)V

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0, v1}, Laesp;->d(II)Laesi;

    move-result-object p0

    return-object p0

    :cond_2
    if-eq v1, v9, :cond_7

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_4

    if-ne v1, v5, :cond_3

    invoke-static {v4}, Laetf;->a(Laesp;)Laete;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unknown BER object encountered"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v4}, Laetf;->b(Laesp;)Laetd;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v4}, Laetf;->c(Laesp;)Laetw;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v4}, Laetp;->a(Laesp;)Laetc;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {v4}, Laeta;->a(Laesp;)Laesz;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "indefinite-length primitive encoding encountered"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :try_start_0
    new-instance v10, Laeud;

    invoke-direct {v10, p0, v4, v2}, Laeud;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 v2, v0, 0xe0

    if-nez v2, :cond_a

    iget-object p0, p0, Laeru;->c:[[B

    invoke-static {v1, v10, p0}, Laeru;->e(ILaeud;[[B)Laesi;

    move-result-object p0

    return-object p0

    :cond_a
    and-int/lit16 v2, v0, 0xc0

    if-eqz v2, :cond_c

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_b

    invoke-virtual {v10}, Laeud;->a()[B

    move-result-object p0

    invoke-static {v2, v1, p0}, Laess;->g(II[B)Laesi;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    invoke-static {v2, v1, p0}, Laess;->f(IILaerm;)Laesi;

    move-result-object p0

    return-object p0

    :cond_c
    if-eq v1, v9, :cond_15

    if-eq v1, v8, :cond_12

    if-eq v1, v7, :cond_11

    if-eq v1, v6, :cond_e

    if-ne v1, v5, :cond_d

    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    invoke-static {p0}, Laetx;->b(Laerm;)Laeua;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "unknown tag "

    const-string v2, " encountered"

    invoke-static {v1, v0, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    iget v0, v10, Laeud;->b:I

    if-gtz v0, :cond_f

    sget-object p0, Laetx;->a:Laetz;

    return-object p0

    :cond_f
    iget-boolean v0, p0, Laeru;->b:Z

    if-eqz v0, :cond_10

    new-instance p0, Laeuh;

    invoke-virtual {v10}, Laeud;->a()[B

    move-result-object v0

    invoke-direct {p0, v0}, Laeuh;-><init>([B)V

    return-object p0

    :cond_10
    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    invoke-static {p0}, Laetx;->a(Laerm;)Laetz;

    move-result-object p0

    goto :goto_2

    :cond_11
    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    invoke-static {p0}, Laetx;->a(Laerm;)Laetz;

    move-result-object p0

    new-instance v0, Laetw;

    invoke-direct {v0, p0}, Laerp;-><init>(Laesm;)V

    move-object p0, v0

    goto :goto_2

    :cond_12
    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    iget v0, p0, Laerm;->c:I

    new-array v1, v0, [Laese;

    :goto_0
    if-eq v3, v0, :cond_14

    invoke-virtual {p0, v3}, Laerm;->a(I)Laerl;

    move-result-object v2

    instance-of v4, v2, Laese;

    if-eqz v4, :cond_13

    check-cast v2, Laese;

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_13
    new-instance p0, Laero;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown object encountered in constructed OCTET STRING: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laero;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Laetc;

    invoke-direct {p0, v1}, Laetc;-><init>([Laese;)V

    goto :goto_2

    :cond_15
    invoke-virtual {p0, v10}, Laeru;->d(Laeud;)Laerm;

    move-result-object p0

    iget v0, p0, Laerm;->c:I

    new-array v1, v0, [Laerg;

    :goto_1
    if-eq v3, v0, :cond_17

    invoke-virtual {p0, v3}, Laerm;->a(I)Laerl;

    move-result-object v2

    instance-of v4, v2, Laerg;

    if-eqz v4, :cond_16

    check-cast v2, Laerg;

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_16
    new-instance p0, Laero;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown object encountered in constructed BIT STRING: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laero;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Laesz;

    invoke-direct {p0, v1}, Laesz;-><init>([Laerg;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laero;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p0}, Laero;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
