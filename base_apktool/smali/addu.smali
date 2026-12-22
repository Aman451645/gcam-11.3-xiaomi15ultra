.class public final Laddu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Laddm;

.field static final c:Lzgh;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Laddu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laddu;->a:Ljava/util/logging/Logger;

    new-instance v0, Ladlo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladlo;-><init>(I)V

    sput-object v0, Laddu;->b:Laddm;

    sget-object v0, Lzgh;->e:Lzgh;

    move-object v1, v0

    check-cast v1, Lzgg;

    iget-object v2, v1, Lzgg;->c:Ljava/lang/Character;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lzgg;->b:Lzgb;

    new-instance v1, Lzgd;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lzgd;-><init>(Lzgb;Ljava/lang/Character;)V

    move-object v0, v1

    :cond_0
    sput-object v0, Laddu;->c:Lzgh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laddu;->e:I

    iput-object p2, p0, Laddu;->d:[Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/io/InputStream;)[B
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "failure reading serialized stream"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final j()I
    .locals 0

    iget-object p0, p0, Laddu;->d:[Ljava/lang/Object;

    if-eqz p0, :cond_0

    array-length p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final k(I)V
    .locals 3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-direct {p0}, Laddu;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laddu;->d:[Ljava/lang/Object;

    invoke-virtual {p0}, Laddu;->a()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput-object p1, p0, Laddu;->d:[Ljava/lang/Object;

    return-void
.end method

.method private final l(I[B)V
    .locals 0

    iget-object p0, p0, Laddu;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aput-object p2, p0, p1

    return-void
.end method

.method private final m(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laddu;->d:[Ljava/lang/Object;

    instance-of v0, v0, [[B

    if-eqz v0, :cond_0

    invoke-direct {p0}, Laddu;->j()I

    move-result v0

    invoke-direct {p0, v0}, Laddu;->k(I)V

    :cond_0
    iget-object p0, p0, Laddu;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aput-object p2, p0, p1

    return-void
.end method

.method private final n()Z
    .locals 0

    iget p0, p0, Laddu;->e:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laddu;->e:I

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Laddp;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laddu;->e:I

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p1, Laddp;->b:[B

    invoke-virtual {p0, v0}, Laddu;->g(I)[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Laddu;->c(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    invoke-virtual {p1, p0}, Laddp;->a([B)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, Laddr;

    invoke-virtual {p1}, Laddp;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Laddr;->a(Laddp;)Laddo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laddr;->b()Ljava/io/InputStream;

    move-result-object p0

    invoke-interface {v0, p0}, Laddo;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Laddr;->c()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Laddp;->a([B)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Laddu;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(Laddp;)V
    .locals 4

    invoke-direct {p0}, Laddu;->n()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Laddu;->e:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, Laddp;->b:[B

    invoke-virtual {p0, v0}, Laddu;->g(I)[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Laddu;->g(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Laddu;->l(I[B)V

    invoke-virtual {p0, v0}, Laddu;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Laddu;->m(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laddu;->d:[Ljava/lang/Object;

    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {p0}, Laddu;->a()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Laddu;->e:I

    :cond_2
    return-void
.end method

.method public final e(Laddu;)V
    .locals 5

    invoke-direct {p1}, Laddu;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Laddu;->j()I

    move-result v0

    invoke-virtual {p0}, Laddu;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Laddu;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Laddu;->a()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Laddu;->a()I

    move-result v0

    invoke-virtual {p1}, Laddu;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Laddu;->k(I)V

    :cond_1
    iget-object v0, p1, Laddu;->d:[Ljava/lang/Object;

    iget-object v1, p0, Laddu;->d:[Ljava/lang/Object;

    invoke-virtual {p0}, Laddu;->a()I

    move-result v2

    invoke-virtual {p1}, Laddu;->a()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Laddu;->e:I

    iget p1, p1, Laddu;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Laddu;->e:I

    :cond_2
    return-void
.end method

.method public final f(Laddp;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laddu;->a()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laddu;->a()I

    move-result v0

    invoke-direct {p0}, Laddu;->j()I

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Laddu;->a()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Laddu;->k(I)V

    :cond_1
    iget v0, p0, Laddu;->e:I

    iget-object v1, p1, Laddp;->b:[B

    invoke-direct {p0, v0, v1}, Laddu;->l(I[B)V

    invoke-virtual {p1}, Laddp;->c()Z

    move-result v0

    iget v1, p0, Laddu;->e:I

    if-eqz v0, :cond_2

    new-instance v0, Laddr;

    invoke-static {p1}, Laddr;->a(Laddp;)Laddo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p2}, Laddr;-><init>(Laddo;Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, Laddu;->m(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Laddp;->b(Ljava/lang/Object;)[B

    move-result-object p1

    iget-object p2, p0, Laddu;->d:[Ljava/lang/Object;

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aput-object p1, p2, v1

    :goto_0
    iget p1, p0, Laddu;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laddu;->e:I

    return-void
.end method

.method public final g(I)[B
    .locals 0

    iget-object p0, p0, Laddu;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, [B

    return-object p0
.end method

.method public final i(I)[B
    .locals 0

    invoke-virtual {p0, p1}, Laddu;->c(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    return-object p0

    :cond_0
    check-cast p0, Laddr;

    invoke-virtual {p0}, Laddr;->c()[B

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Laddu;->e:I

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v1}, Laddu;->g(I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Laddu;->c:Lzgh;

    invoke-virtual {p0, v1}, Laddu;->i(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0, v1}, Laddu;->i(I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
