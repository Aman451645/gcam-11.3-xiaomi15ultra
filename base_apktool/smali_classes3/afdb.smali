.class final Lafdb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafan;->a:Ljava/lang/Class;

    return-void
.end method

.method static a(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-lt v6, v7, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lafda;

    invoke-direct {v0, v2, v4}, Lafda;-><init>(II)V

    throw v0
    :try_end_0
    .catch Lafda; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    goto :goto_5

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    move p0, v3

    :goto_5
    return p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UTF-8 length does not fit in int: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, v3

    const-wide v3, 0x100000000L

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static b([BII)Ljava/lang/String;
    .locals 10

    if-eqz p2, :cond_e

    array-length v0, p0

    sub-int v1, v0, p1

    or-int v2, p1, p2

    sub-int/2addr v1, p2

    or-int/2addr v2, v1

    if-ltz v2, :cond_d

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Labgm;->f(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, p2, v2}, Labgm;->d(B[CI)V

    move v2, v4

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v0, :cond_c

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p0, p1

    invoke-static {v4}, Labgm;->f(B)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 p1, v2, 0x1

    invoke-static {v4, p2, v2}, Labgm;->d(B[CI)V

    move v2, p1

    move p1, v3

    :goto_2
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Labgm;->f(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, p2, v2}, Labgm;->d(B[CI)V

    move v2, v4

    goto :goto_2

    :cond_1
    const/16 v5, -0x20

    const-string v6, "Protocol message had invalid UTF-8."

    if-ge v4, v5, :cond_4

    if-ge v3, v0, :cond_3

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p0, v3

    const/16 v7, -0x3e

    if-lt v4, v7, :cond_2

    invoke-static {v3}, Labgm;->e(B)Z

    move-result v7

    if-nez v7, :cond_2

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v2

    move v2, v5

    goto :goto_1

    :cond_2
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 v7, -0x10

    if-ge v4, v7, :cond_9

    add-int/lit8 v7, v0, -0x1

    if-ge v3, v7, :cond_8

    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v8, p0, v8

    invoke-static {v3}, Labgm;->e(B)Z

    move-result v9

    if-nez v9, :cond_7

    const/16 v9, -0x60

    if-ne v4, v5, :cond_5

    if-lt v3, v9, :cond_7

    move v4, v5

    :cond_5
    const/16 v5, -0x13

    if-ne v4, v5, :cond_6

    if-ge v3, v9, :cond_7

    move v4, v5

    :cond_6
    invoke-static {v8}, Labgm;->e(B)Z

    move-result v5

    if-nez v5, :cond_7

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v4, v4, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v4, v3

    or-int/2addr v4, v8

    int-to-char v3, v4

    aput-char v3, p2, v2

    move v2, v7

    goto/16 :goto_1

    :cond_7
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_b

    add-int/lit8 v5, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 v7, p1, 0x3

    aget-byte v5, p0, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v7, p0, v7

    invoke-static {v3}, Labgm;->e(B)Z

    move-result v8

    if-nez v8, :cond_a

    shl-int/lit8 v8, v4, 0x1c

    add-int/lit8 v9, v3, 0x70

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_a

    invoke-static {v5}, Labgm;->e(B)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v7}, Labgm;->e(B)Z

    move-result v8

    if-nez v8, :cond_a

    add-int/lit8 v6, v2, 0x1

    and-int/lit8 v4, v4, 0x7

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v5, v5, 0x3f

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v4, v3

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v3, v4, 0xa

    const v5, 0xd7c0

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p2, v2

    and-int/lit16 v4, v4, 0x3ff

    const v3, 0xdc00

    add-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v6

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_1

    :cond_a
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lafbu;

    invoke-direct {p0, v6}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    const-string p0, ""

    :goto_3
    return-object p0
.end method
