.class public final Lhvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpf;


# static fields
.field static final a:[B

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "Exif\u0000\u0000"

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lhvo;->a:[B

    const-string v0, "MPF"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lhvo;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method private static e(I)Z
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_0

    const v0, 0x68656978

    if-eq p0, v0, :cond_0

    const v0, 0x68657663

    if-eq p0, v0, :cond_0

    const v0, 0x68657678

    if-eq p0, v0, :cond_0

    const v0, 0x6d696631

    if-eq p0, v0, :cond_0

    const v0, 0x6d736631

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static final f(Lhvm;Lhsp;)I
    .locals 9

    const/4 v0, -0x1

    :try_start_0
    invoke-interface {p0}, Lhvm;->a()I

    move-result v1

    const v2, 0xffd8

    and-int v3, v1, v2

    const/16 v4, 0x4949

    const/16 v5, 0x4d4d

    if-eq v3, v2, :cond_0

    if-eq v1, v5, :cond_0

    if-ne v1, v4, :cond_8

    :cond_0
    invoke-interface {p0}, Lhvm;->d()S

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Lhvm;->d()S

    move-result v1

    const/16 v2, 0xda

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd9

    if-eq v1, v2, :cond_1

    invoke-interface {p0}, Lhvm;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/16 v3, 0xe1

    if-eq v1, v3, :cond_2

    int-to-long v1, v2

    invoke-interface {p0, v1, v2}, Lhvm;->c(J)J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-eqz v1, :cond_0

    :cond_1
    move v2, v0

    :cond_2
    if-eq v2, v0, :cond_8

    const-class v1, [B

    invoke-virtual {p1, v2, v1}, Lhsp;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B
    :try_end_0
    .catch Lhvl; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {p0, v1, v2}, Lhvm;->b([BI)I

    move-result p0

    if-ne p0, v2, :cond_7

    sget-object p0, Lhvo;->a:[B

    if-eqz p0, :cond_7

    array-length v3, p0

    if-le v2, v3, :cond_7

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    array-length v7, p0

    if-ge v6, v7, :cond_3

    aget-byte v7, v1, v6

    aget-byte v8, p0, v6

    if-ne v7, v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x6

    invoke-static {v2, p0}, Lhyn;->n(ILjava/nio/ByteBuffer;)S

    move-result v2

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_4

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :cond_4
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :cond_5
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v2, 0xa

    invoke-static {v2, p0}, Lhyn;->m(ILjava/nio/ByteBuffer;)I

    move-result v2

    add-int/lit8 v4, v2, 0x6

    invoke-static {v4, p0}, Lhyn;->n(ILjava/nio/ByteBuffer;)S

    move-result v4

    :goto_2
    if-ge v3, v4, :cond_7

    add-int/lit8 v5, v2, 0x8

    mul-int/lit8 v6, v3, 0xc

    add-int/2addr v5, v6

    invoke-static {v5, p0}, Lhyn;->n(ILjava/nio/ByteBuffer;)S

    move-result v6

    const/16 v7, 0x112

    if-ne v6, v7, :cond_6

    add-int/lit8 v6, v5, 0x2

    invoke-static {v6, p0}, Lhyn;->n(ILjava/nio/ByteBuffer;)S

    move-result v6

    if-lez v6, :cond_6

    const/16 v7, 0xc

    if-gt v6, v7, :cond_6

    add-int/lit8 v7, v5, 0x4

    invoke-static {v7, p0}, Lhyn;->m(ILjava/nio/ByteBuffer;)I

    move-result v7

    if-ltz v7, :cond_6

    sget-object v8, Lhvo;->b:[I

    aget v6, v8, v6

    add-int/2addr v7, v6

    const/4 v6, 0x4

    if-gt v7, v6, :cond_6

    add-int/lit8 v5, v5, 0x8

    if-ltz v5, :cond_6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-gt v5, v6, :cond_6

    if-ltz v7, :cond_6

    add-int/2addr v7, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-gt v7, v6, :cond_6

    invoke-static {v5, p0}, Lhyn;->n(ILjava/nio/ByteBuffer;)S

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move p0, v0

    :goto_3
    :try_start_2
    invoke-virtual {p1, v1}, Lhsp;->c(Ljava/lang/Object;)V

    move v0, p0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Lhsp;->c(Ljava/lang/Object;)V

    throw p0
    :try_end_2
    .catch Lhvl; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_8
    :goto_4
    return v0
.end method

.method private static final g(Lhvm;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    :try_start_0
    invoke-interface {p0}, Lhvm;->a()I

    move-result v0

    const v1, 0xffd8

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_0
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lhvm;->d()S

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x474946

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_1
    shl-int/lit8 v0, v0, 0x8

    invoke-interface {p0}, Lhvm;->d()S

    move-result v1

    or-int/2addr v0, v1

    const v1, -0x76afb1b9

    if-ne v0, v1, :cond_3

    const-wide/16 v0, 0x15

    invoke-interface {p0, v0, v1}, Lhvm;->c(J)J
    :try_end_0
    .catch Lhvl; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p0}, Lhvm;->d()S

    move-result p0

    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_1
    .catch Lhvl; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :try_start_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_3
    const v1, 0x52494646

    const-wide/16 v2, 0x4

    if-ne v0, v1, :cond_b

    invoke-interface {p0, v2, v3}, Lhvm;->c(J)J

    invoke-interface {p0}, Lhvm;->a()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lhvm;->a()I

    move-result v1

    or-int/2addr v0, v1

    const v1, 0x57454250

    if-eq v0, v1, :cond_4

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_4
    invoke-interface {p0}, Lhvm;->a()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lhvm;->a()I

    move-result v1

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, -0x100

    const v4, 0x56503800

    if-eq v1, v4, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_5
    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x58

    if-ne v0, v1, :cond_8

    invoke-interface {p0, v2, v3}, Lhvm;->c(J)J

    invoke-interface {p0}, Lhvm;->d()S

    move-result p0

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_6

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_6
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_7

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_7
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0

    :cond_8
    const/16 v1, 0x4c

    if-ne v0, v1, :cond_a

    invoke-interface {p0, v2, v3}, Lhvm;->c(J)J

    invoke-interface {p0}, Lhvm;->d()S

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_9

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_9
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_a
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_b
    invoke-interface {p0}, Lhvm;->a()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, Lhvm;->a()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x66747970

    if-eq v1, v4, :cond_c

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_c
    invoke-interface {p0}, Lhvm;->a()I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    invoke-interface {p0}, Lhvm;->a()I

    move-result v4

    or-int/2addr v1, v4

    const v4, 0x61766973

    if-ne v1, v4, :cond_d

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    const v6, 0x61766966

    const/4 v7, 0x1

    if-ne v1, v6, :cond_e

    move v8, v7

    goto :goto_0

    :cond_e
    move v8, v5

    :goto_0
    invoke-static {v1}, Lhvo;->e(I)Z

    move-result v1

    invoke-interface {p0, v2, v3}, Lhvm;->c(J)J

    add-int/lit8 v0, v0, -0x10

    rem-int/lit8 v2, v0, 0x4

    if-nez v2, :cond_12

    :goto_1
    const/4 v2, 0x5

    if-ge v5, v2, :cond_12

    if-lez v0, :cond_12

    invoke-interface {p0}, Lhvm;->a()I

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {p0}, Lhvm;->a()I

    move-result v3

    or-int/2addr v2, v3

    if-ne v2, v4, :cond_f

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_f
    if-ne v2, v6, :cond_10

    move v8, v7

    goto :goto_2

    :cond_10
    invoke-static {v2}, Lhvo;->e(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move v1, v7

    :cond_11
    :goto_2
    add-int/lit8 v0, v0, -0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_12
    if-eqz v8, :cond_13

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_13
    if-eqz v1, :cond_14

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->HEIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_3

    :cond_14
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_2
    .catch Lhvl; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    new-instance p0, Lhvn;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhvn;-><init>(Ljava/io/InputStream;I)V

    invoke-static {p0}, Lhvo;->g(Lhvm;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    new-instance p0, Lhvn;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lhvn;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-static {p0}, Lhvo;->g(Lhvm;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/io/InputStream;Lhsp;)I
    .locals 1

    new-instance p0, Lhvn;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhvn;-><init>(Ljava/io/InputStream;I)V

    invoke-static {p0, p2}, Lhvo;->f(Lhvm;Lhsp;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/nio/ByteBuffer;Lhsp;)I
    .locals 1

    new-instance p0, Lhvn;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lhvn;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-static {p0, p2}, Lhvo;->f(Lhvm;Lhsp;)I

    move-result p0

    return p0
.end method
