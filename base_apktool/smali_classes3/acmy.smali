.class public final Lacmy;
.super Lacne;
.source "PG"


# virtual methods
.method public final bridge synthetic b()Lacne;
    .locals 1

    new-instance v0, Lacmy;

    invoke-direct {v0}, Lacne;-><init>()V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Lacne;->g(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Lacne;->h(Lacji;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p1}, Lacji;->u()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {p1}, Lacji;->c()I

    move-result v4

    iget-object p0, p0, Lacmy;->j:Ljava/math/MathContext;

    move-object v5, p1

    check-cast v5, Lacjj;

    invoke-virtual {v5, v3, p0, v0}, Lacjj;->z(ILjava/math/MathContext;Z)V

    invoke-interface {p1}, Lacji;->u()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lacji;->c()I

    move-result p0

    if-eq p0, v4, :cond_0

    if-ne v1, v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 p0, 0x1

    invoke-static {p1, p0}, Lacne;->f(Lacji;I)I

    move-result p0

    invoke-static {v0}, Lacne;->e(I)I

    move-result v3

    if-le v2, v1, :cond_1

    move p0, v3

    :cond_1
    neg-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1, p0}, Lacji;->o(I)V

    return-void
.end method
