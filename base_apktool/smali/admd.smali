.class public final Ladmd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    return-void
.end method

.method private final l(I)V
    .locals 3

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-ge v0, p1, :cond_0

    shl-int/lit8 p1, p1, 0x1

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [B

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    iget v1, p0, Ladmd;->b:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 1

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    iget p0, p0, Ladmd;->a:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladbt;

    iget-object p0, p0, Ladbt;->f:Ladap;

    return-object p0
.end method

.method public final b()Ljava/net/SocketAddress;
    .locals 2

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    iget v1, p0, Ladmd;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladbt;

    iget-object v0, v0, Ladbt;->e:Ljava/util/List;

    iget p0, p0, Ladmd;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ladmd;->a:I

    iput v0, p0, Ladmd;->b:I

    return-void
.end method

.method public final d(B)V
    .locals 3

    iget v0, p0, Ladmd;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ladmd;->l(I)V

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    iget v1, p0, Ladmd;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ladmd;->b:I

    check-cast v0, [B

    aput-byte p1, v0, v1

    return-void
.end method

.method public final e([BII)V
    .locals 2

    iget v0, p0, Ladmd;->b:I

    add-int/2addr v0, p3

    invoke-direct {p0, v0}, Ladmd;->l(I)V

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    iget v1, p0, Ladmd;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ladmd;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Ladmd;->b:I

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Ladmd;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v1, p1

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    :cond_0
    const/4 v1, 0x1

    aput v1, p1, v0

    iget p1, p0, Ladmd;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Ladmd;->b:I

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    if-le p1, v0, :cond_0

    new-array p1, p1, [I

    iput-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length p1, p1

    :goto_0
    const/4 v0, 0x0

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast v1, [I

    aput v0, v1, p1

    goto :goto_0

    :cond_1
    iput v0, p0, Ladmd;->b:I

    iput v0, p0, Ladmd;->a:I

    return-void
.end method

.method public final h(I)V
    .locals 2

    iget v0, p0, Ladmd;->a:I

    add-int/2addr v0, p1

    iget-object p1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast p1, [I

    array-length v1, p1

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    :cond_0
    aget v1, p1, v0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    aput v1, p1, v0

    iget p1, p0, Ladmd;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ladmd;->b:I

    :cond_1
    iput v0, p0, Ladmd;->a:I

    return-void
.end method

.method public final i(I)Z
    .locals 1

    iget v0, p0, Ladmd;->a:I

    add-int/2addr v0, p1

    iget-object p0, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast p0, [I

    array-length p1, p0

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    :cond_0
    aget p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 0

    iget p0, p0, Ladmd;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()I
    .locals 5

    iget v0, p0, Ladmd;->a:I

    :cond_0
    iget-object v1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast v1, [I

    add-int/lit8 v0, v0, 0x1

    array-length v2, v1

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    aget v2, v1, v0

    if-eqz v2, :cond_0

    aput v3, v1, v0

    iget v1, p0, Ladmd;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ladmd;->b:I

    iget v1, p0, Ladmd;->a:I

    sub-int v1, v0, v1

    iput v0, p0, Ladmd;->a:I

    goto :goto_1

    :cond_1
    iget v0, p0, Ladmd;->a:I

    sub-int/2addr v2, v0

    move v0, v3

    :goto_0
    iget-object v1, p0, Ladmd;->c:Ljava/lang/Object;

    check-cast v1, [I

    aget v4, v1, v0

    if-nez v4, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    aput v3, v1, v0

    iget v1, p0, Ladmd;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ladmd;->b:I

    iput v0, p0, Ladmd;->a:I

    add-int v1, v2, v0

    :goto_1
    return v1
.end method
