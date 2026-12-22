.class final Ldbc;
.super Ldbz;
.source "PG"


# direct methods
.method public constructor <init>(Ldbd;)V
    .locals 0

    invoke-direct {p0, p1}, Ldbz;-><init>(Ldco;)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->a(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->b(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 2

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->c(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 2

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->az()Lbja;

    move-result-object p0

    invoke-virtual {p0}, Lbja;->h()Lcyg;

    move-result-object v0

    iget-object p0, p0, Lbja;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object v1

    invoke-virtual {p0}, Ldbp;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lcyg;->d(Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final s(Lcwm;)I
    .locals 4

    invoke-virtual {p0}, Ldbz;->w()Ldaj;

    move-result-object v0

    check-cast v0, Ldca;

    iget-boolean v1, v0, Ldca;->j:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ldca;->J()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Ldca;->p:Ldai;

    iput-boolean v2, v1, Ldai;->f:Z

    iget-boolean v1, v1, Ldai;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Ldca;->f:Ldbt;

    invoke-virtual {v1}, Ldbt;->e()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldca;->p:Ldai;

    iput-boolean v2, v1, Ldai;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ldca;->k()Ldco;

    move-result-object v1

    check-cast v1, Ldbd;

    iget-object v1, v1, Ldbd;->g:Ldbz;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Ldby;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ldca;->k()Ldco;

    move-result-object v3

    check-cast v3, Ldbd;

    iget-object v3, v3, Ldbd;->g:Ldbz;

    if-eqz v3, :cond_3

    iput-boolean v2, v3, Ldby;->n:Z

    :cond_3
    invoke-virtual {v0}, Ldca;->m()V

    invoke-virtual {v0}, Ldca;->k()Ldco;

    move-result-object v2

    check-cast v2, Ldbd;

    iget-object v2, v2, Ldbd;->g:Ldbz;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, v2, Ldby;->n:Z

    :cond_5
    iget-object v0, v0, Ldca;->p:Ldai;

    iget-object v0, v0, Ldai;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Ldbz;->t:Lacb;

    invoke-virtual {p0, p1, v0}, Lacb;->g(Ljava/lang/Object;I)V

    return v0
.end method

.method protected final t()V
    .locals 0

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->n()Ldca;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldca;->w()V

    return-void
.end method

.method public final x(J)Lczd;
    .locals 5

    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object v0

    invoke-virtual {v0}, Ldbp;->k()Lcdg;

    move-result-object v0

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Ldbp;

    invoke-virtual {v3}, Ldbp;->n()Ldca;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    iput v4, v3, Ldca;->y:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object v0

    iget-object v0, v0, Ldbp;->q:Lcyg;

    invoke-virtual {p0}, Ldbz;->N()Ldbp;

    move-result-object v1

    invoke-virtual {v1}, Ldbp;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lcyg;->e(Lcyk;Ljava/util/List;J)Lcyh;

    move-result-object p1

    invoke-super {p0, p1}, Ldbz;->E(Lcyh;)V

    return-object p0
.end method
