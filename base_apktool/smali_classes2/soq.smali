.class public final Lsoq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lsoq;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lsoq;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lsoq;->a:I

    const/16 v0, 0x4000

    new-array v1, v0, [B

    iput-object v1, p0, Lsoq;->c:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lsoq;->c:Ljava/lang/Object;

    iget v2, p0, Lsoq;->a:I

    check-cast v1, [B

    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lsoq;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Lsoq;->a:I

    if-ne v1, v0, :cond_0

    add-int/lit16 v2, v2, 0x4000

    invoke-virtual {p0, v2}, Lsoq;->f(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsoq;->c:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lsoq;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lsos;
    .locals 3

    iget v0, p0, Lsoq;->a:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsoq;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lsoq;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v2, Lsos;

    check-cast p0, Lyuu;

    check-cast v1, Lsor;

    invoke-direct {v2, v0, v1, p0}, Lsos;-><init>(ILsor;Lyuu;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsoq;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()Ljava/io/InputStream;
    .locals 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v1, p0, Lsoq;->c:Ljava/lang/Object;

    iget p0, p0, Lsoq;->a:I

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    if-nez v0, :cond_a

    iget v0, p0, Lsoq;->a:I

    const-string v1, "UTF-8"

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    iput-object v1, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lsoq;->c:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    aget-byte v4, v3, v4

    const-string v5, "UTF-32"

    const/16 v6, 0xfe

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/16 v9, 0xff

    if-nez v4, :cond_3

    if-lt v0, v8, :cond_2

    aget-byte v0, v3, v7

    if-nez v0, :cond_2

    aget-byte v0, v3, v2

    and-int/2addr v0, v9

    if-ne v0, v6, :cond_1

    const/4 v0, 0x3

    aget-byte v0, v3, v0

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_1

    const-string v0, "UTF-32BE"

    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v5, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "UTF-16BE"

    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    and-int/2addr v4, v9

    const/16 v9, 0x80

    if-ge v4, v9, :cond_6

    aget-byte v4, v3, v7

    if-eqz v4, :cond_4

    iput-object v1, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-lt v0, v8, :cond_5

    aget-byte v0, v3, v2

    if-nez v0, :cond_5

    const-string v0, "UTF-32LE"

    goto :goto_0

    :cond_5
    const-string v0, "UTF-16LE"

    :goto_0
    iput-object v0, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/16 v7, 0xef

    if-eq v4, v7, :cond_7

    const-string v1, "UTF-16"

    if-ne v4, v6, :cond_8

    :cond_7
    iput-object v1, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    if-lt v0, v8, :cond_9

    aget-byte v0, v3, v2

    if-nez v0, :cond_9

    iput-object v5, p0, Lsoq;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iput-object v1, p0, Lsoq;->b:Ljava/lang/Object;

    :cond_a
    :goto_1
    iget-object p0, p0, Lsoq;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final e([B)V
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lsoq;->g([BI)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lsoq;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [B

    array-length v1, v1

    if-le p1, v1, :cond_0

    shl-int/lit8 p1, v1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lsoq;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {v0, p0, p1, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public final g([BI)V
    .locals 3

    iget v0, p0, Lsoq;->a:I

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lsoq;->f(I)V

    iget-object v0, p0, Lsoq;->c:Ljava/lang/Object;

    iget v1, p0, Lsoq;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lsoq;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lsoq;->a:I

    return-void
.end method
