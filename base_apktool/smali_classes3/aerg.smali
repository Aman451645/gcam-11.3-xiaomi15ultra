.class public abstract Laerg;
.super Laesi;
.source "PG"

# interfaces
.implements Laesq;
.implements Laerh;


# static fields
.field static final a:[B

.field static final c:Laest;

.field private static final d:[C


# instance fields
.field final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laerf;

    const-class v1, Laerg;

    invoke-direct {v0, v1}, Laest;-><init>(Ljava/lang/Class;)V

    sput-object v0, Laerg;->c:Laest;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Laerg;->a:[B

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Laerg;->d:[C

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 54
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laerg;->b:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, Laesi;-><init>()V

    if-eqz p1, :cond_2

    const/4 v0, 0x7

    if-gt p2, v0, :cond_1

    if-ltz p2, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "zero length data with non-zero pad bits"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    int-to-byte p2, p2

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte p2, v1, v2

    iput-object v1, p0, Laerg;->b:[B

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "pad bits cannot be greater than 7 or less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'data\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static h([B)Laerg;
    .locals 4

    array-length v0, p0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    aget-byte v1, p0, v1

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-lez v1, :cond_1

    const/4 v3, 0x7

    if-gt v1, v3, :cond_0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, p0, v0

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    int-to-byte v1, v2

    if-eq v0, v1, :cond_1

    new-instance v0, Laetu;

    invoke-direct {v0, p0}, Laerg;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid pad bits detected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Laetk;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laetk;-><init>([B[B)V

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "truncated BIT STRING detected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/lang/Object;)Laerg;
    .locals 2

    if-eqz p0, :cond_2

    instance-of v0, p0, Laerg;

    if-nez v0, :cond_2

    instance-of v0, p0, Laerl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    instance-of v1, v0, Laerg;

    if-eqz v1, :cond_1

    check-cast v0, Laerg;

    goto :goto_0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Laerg;->c:Laest;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Laest;->c([B)Laesi;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laerg;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "failed to construct BIT STRING from byte[]: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, p0

    check-cast v0, Laerg;

    :goto_0
    return-object v0
.end method

.method public static m(Laess;)Laerg;
    .locals 2

    sget-object v0, Laerg;->c:Laest;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laest;->d(Laess;Z)Laesi;

    move-result-object p0

    check-cast p0, Laerg;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-eq v1, v2, :cond_0

    aget-byte v2, p0, v1

    ushr-int/lit8 v3, v2, 0x4

    sget-object v4, Laerg;->d:[C

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v4, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laesh;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Internal error encoding BitString: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Laesh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d(Laesi;)Z
    .locals 6

    instance-of v0, p1, Laerg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laerg;

    iget-object p0, p0, Laerg;->b:[B

    iget-object p1, p1, Laerg;->b:[B

    array-length v0, p0

    array-length v2, p1

    if-ne v2, v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-byte v4, p0, v3

    aget-byte v5, p1, v3

    if-ne v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v3, p0, v1

    const/16 v4, 0xff

    and-int/2addr v3, v4

    aget-byte p0, p0, v0

    shl-int/2addr v4, v3

    and-int/2addr p0, v4

    aget-byte p1, p1, v0

    and-int/2addr p1, v4

    int-to-byte p0, p0

    int-to-byte p1, p1

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final f()I
    .locals 1

    iget-object p0, p0, Laerg;->b:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final g()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, Laerg;->b:[B

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object p0, p0, Laerg;->b:[B

    array-length v0, p0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    add-int/lit8 v4, v0, -0x1

    aget-byte v5, p0, v4

    shl-int/2addr v3, v2

    and-int/2addr v5, v3

    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_1

    mul-int/lit16 v0, v0, 0x101

    aget-byte v1, p0, v4

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    int-to-byte p0, v5

    mul-int/lit16 v1, v1, 0x101

    xor-int/2addr p0, v1

    :goto_1
    return p0
.end method

.method public final j()Laesi;
    .locals 0

    return-object p0
.end method

.method public k()Laesi;
    .locals 2

    new-instance v0, Laetk;

    iget-object p0, p0, Laerg;->b:[B

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laetk;-><init>([B[B)V

    return-object v0
.end method

.method public l()Laesi;
    .locals 1

    new-instance v0, Laetu;

    iget-object p0, p0, Laerg;->b:[B

    invoke-direct {v0, p0}, Laerg;-><init>([B)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laerg;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
