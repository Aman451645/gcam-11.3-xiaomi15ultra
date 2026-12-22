.class public final Lequ;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Leqv;

.field private final b:Lyuu;

.field private final c:Ljava/util/List;

.field private d:[Ljava/nio/ByteBuffer;

.field private e:Leqv;

.field private f:Z


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lequ;->b:Lyuu;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lequ;->c:Ljava/util/List;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lequ;->a:Leqv;

    iput-object v0, p0, Lequ;->e:Leqv;

    iput-boolean p1, p0, Lequ;->f:Z

    return-void
.end method

.method private final i()I
    .locals 0

    iget-object p0, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private final j(Ljava/nio/ByteBuffer;)V
    .locals 8

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    move v2, v1

    :goto_0
    invoke-direct {p0}, Lequ;->i()I

    move-result v3

    if-gt v1, v3, :cond_6

    iget-object v3, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lequ;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqz;

    invoke-interface {v4}, Leqz;->j()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-direct {p0}, Lequ;->i()I

    move-result v4

    if-ge v1, v4, :cond_5

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqz;

    invoke-interface {v3}, Leqz;->f()V

    goto :goto_2

    :cond_1
    if-lez v1, :cond_2

    iget-object v3, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v1, -0x1

    aget-object v3, v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, p1

    goto :goto_1

    :cond_3
    sget-object v3, Leqz;->a:Ljava/nio/ByteBuffer;

    :goto_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v4, v3}, Leqz;->g(Ljava/nio/ByteBuffer;)V

    iget-object v7, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    invoke-interface {v4}, Leqz;->d()Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    const/4 v4, 0x1

    if-gtz v3, :cond_4

    iget-object v3, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_4

    move v4, v0

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-nez v2, :cond_0

    return-void
.end method


# virtual methods
.method public final a(Leqv;)Leqv;
    .locals 4

    sget-object v0, Leqv;->a:Leqv;

    invoke-virtual {p1, v0}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lequ;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqz;

    invoke-interface {v2, p1}, Leqz;->c(Leqv;)Leqv;

    move-result-object v3

    invoke-interface {v2}, Leqz;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxzh;->av(Z)V

    move-object p1, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lequ;->e:Leqv;

    return-object p1

    :cond_2
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lequ;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqz;->a:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lequ;->i()I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p0, v0

    goto :goto_0

    :cond_1
    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v0}, Lequ;->j(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lequ;->i()I

    move-result p0

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public final c(Leqx;)V
    .locals 7

    iget-object v0, p0, Lequ;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lequ;->e:Leqv;

    iput-object v1, p0, Lequ;->a:Leqv;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lequ;->f:Z

    move v2, v1

    :goto_0
    iget-object v3, p0, Lequ;->b:Lyuu;

    invoke-virtual {v3}, Lyuu;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    invoke-virtual {v3, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqz;

    invoke-interface {v3, p1}, Leqz;->e(Leqx;)V

    invoke-interface {v3}, Leqz;->i()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Leqw;

    invoke-direct {v4, p1}, Leqw;-><init>(Leqx;)V

    iget-wide v5, p1, Leqx;->b:J

    invoke-interface {v3, v5, v6}, Leqz;->a(J)J

    move-result-wide v5

    iput-wide v5, v4, Leqw;->a:J

    invoke-virtual {v4}, Leqw;->a()Leqx;

    move-result-object p1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    :goto_1
    invoke-direct {p0}, Lequ;->i()I

    move-result p1

    if-gt v1, p1, :cond_2

    iget-object p1, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqz;

    invoke-interface {v2}, Leqz;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lequ;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lequ;->f:Z

    iget-object p0, p0, Lequ;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqz;

    invoke-interface {p0}, Leqz;->f()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Lequ;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lequ;->f:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lequ;->j(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lequ;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lequ;

    iget-object p0, p0, Lequ;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v1

    iget-object p1, p1, Lequ;->b:Lyuu;

    invoke-virtual {p1}, Lyuu;->size()I

    move-result v3

    if-ne v1, v3, :cond_0

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Lyuu;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lequ;->b:Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqz;

    sget-object v3, Leqx;->a:Leqx;

    invoke-interface {v2, v3}, Leqz;->e(Leqx;)V

    invoke-interface {v2}, Leqz;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lequ;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-array v1, v0, [Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    sget-object v1, Leqv;->a:Leqv;

    iput-object v1, p0, Lequ;->a:Leqv;

    iput-object v1, p0, Lequ;->e:Leqv;

    iput-boolean v0, p0, Lequ;->f:Z

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-boolean v0, p0, Lequ;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lequ;->c:Ljava/util/List;

    invoke-direct {p0}, Lequ;->i()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqz;

    invoke-interface {v0}, Leqz;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lequ;->d:[Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lequ;->i()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lequ;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lequ;->b:Lyuu;

    invoke-virtual {p0}, Lyuu;->hashCode()I

    move-result p0

    return p0
.end method
