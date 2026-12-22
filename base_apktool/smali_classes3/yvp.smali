.class public final Lyvp;
.super Lyuj;
.source "PG"


# instance fields
.field a:Lyyl;

.field b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lyuj;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyvp;->b:Z

    new-instance v0, Lyyl;

    invoke-direct {v0, p1}, Lyyl;-><init>(I)V

    iput-object v0, p0, Lyvp;->a:Lyyl;

    return-void
.end method


# virtual methods
.method public final a()Lyvs;
    .locals 1

    iget-object v0, p0, Lyvp;->a:Lyyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lyyl;->c:I

    if-nez v0, :cond_0

    sget-object p0, Lyze;->a:Lyze;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyvp;->b:Z

    new-instance v0, Lyze;

    iget-object p0, p0, Lyvp;->a:Lyyl;

    invoke-direct {v0, p0}, Lyze;-><init>(Lyyl;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 3

    iget-object v0, p0, Lyvp;->a:Lyyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lyyb;

    if-eqz v1, :cond_3

    check-cast p1, Lyyb;

    instance-of v1, p1, Lyze;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lyze;

    iget-object v1, v1, Lyze;->b:Lyyl;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lyrc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lyrc;

    iget-object v1, v1, Lyrc;->a:Lyyl;

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget p1, v0, Lyyl;->c:I

    iget v2, v1, Lyyl;->c:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lyyl;->g(I)V

    invoke-virtual {v1}, Lyyl;->a()I

    move-result p1

    :goto_1
    if-ltz p1, :cond_4

    invoke-virtual {v1, p1}, Lyyl;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1}, Lyyl;->c(I)I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lyvp;->d(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lyyl;->e(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lyyb;->f()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lyvp;->a:Lyyl;

    iget v2, v1, Lyyl;->c:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lyyl;->g(I)V

    invoke-interface {p1}, Lyyb;->f()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lyvp;->d(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    invoke-super {p0, p1}, Lyuj;->e(Ljava/lang/Iterable;)V

    :cond_4
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyvp;->d(Ljava/lang/Object;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lyvp;->a:Lyyl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-boolean v1, p0, Lyvp;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lyyl;

    invoke-direct {v1, v0}, Lyyl;-><init>(Lyyl;)V

    iput-object v1, p0, Lyvp;->a:Lyyl;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyvp;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyvp;->a:Lyyl;

    invoke-virtual {p0, p1}, Lyyl;->b(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lyyl;->j(Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
