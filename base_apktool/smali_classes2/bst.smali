.class public final Lbst;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladwy;

.field public final b:Ladxj;

.field public final c:Z

.field public d:Laoe;

.field public e:Lago;

.field public f:Lago;

.field private final g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ladwy;Lbsu;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbst;->g:Ljava/util/Set;

    iput-object p2, p0, Lbst;->a:Ladwy;

    iput-object p4, p0, Lbst;->b:Ladxj;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lbst;->c:Z

    sget-object p2, Lbsu;->b:Lbsu;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lbsq;->a:I

    new-instance p1, Laoe;

    invoke-direct {p1, p3, p4}, Laoe;-><init>(Ljava/lang/Object;Ladxj;)V

    iput-object p1, p0, Lbst;->d:Laoe;

    new-instance p1, Lahl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lahl;-><init>(I)V

    iput-object p1, p0, Lbst;->e:Lago;

    new-instance p1, Lahl;

    invoke-direct {p1, p2}, Lahl;-><init>(I)V

    iput-object p1, p0, Lbst;->f:Lago;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must be one of the enabled values."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expanded must be one of the enabled values."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->c()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->e()F

    move-result p0

    return p0
.end method

.method public final c()Lbsu;
    .locals 0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsu;

    return-object p0
.end method

.method public final d()Lbsu;
    .locals 0

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsu;

    return-object p0
.end method

.method public final e(Laqf;FLadvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbsr;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbsr;

    iget v1, v0, Lbsr;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbsr;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbsr;

    invoke-direct {v0, p0, p3}, Lbsr;-><init>(Lbst;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lbsr;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lbsr;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbsr;->d:Ladyp;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v5, Ladyp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lbst;->d:Laoe;

    new-instance v4, Lbss;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lbss;-><init>(Ladyp;Laqf;Lbst;FLadvm;)V

    iput-object v5, v0, Lbsr;->d:Ladyp;

    iput v3, v0, Lbsr;->c:I

    sget-object p0, Lamb;->a:Lamb;

    invoke-virtual {p3, p0, v4, v0}, Laoe;->f(Lamb;Ladxo;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, v5

    :goto_1
    iget p0, p0, Ladyp;->a:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_3
    return-object v1
.end method

.method public final f(Lbsu;Lago;Ladvm;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbst;->d:Laoe;

    new-instance v0, Ljld;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v1, v2}, Ljld;-><init>(Laoe;Lafv;Ladvm;I)V

    sget-object p2, Lamb;->a:Lamb;

    invoke-virtual {p0, p1, p2, v0, p3}, Laoe;->g(Ljava/lang/Object;Lamb;Ladxp;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    if-eq p0, p1, :cond_1

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final g(Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbst;->b:Ladxj;

    sget-object v1, Lbsu;->b:Lbsu;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbst;->e:Lago;

    invoke-virtual {p0, v1, v0, p1}, Lbst;->f(Lbsu;Lago;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0
.end method

.method public final h(Ladvm;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbst;->g:Ljava/util/Set;

    sget-object v1, Lbsu;->a:Lbsu;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbst;->b:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbst;->f:Lago;

    invoke-virtual {p0, v1, v0, p1}, Lbst;->f(Lbsu;Lago;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Ladvm;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbst;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lbst;->b:Ladxj;

    sget-object v1, Lbsu;->c:Lbsu;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbst;->f:Lago;

    invoke-virtual {p0, v1, v0, p1}, Lbst;->f(Lbsu;Lago;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ladvm;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lbst;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lbsu;->c:Lbsu;

    goto :goto_0

    :cond_0
    sget-object v0, Lbsu;->b:Lbsu;

    :goto_0
    iget-object v1, p0, Lbst;->b:Ladxj;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbst;->e:Lago;

    invoke-virtual {p0, v0, v1, p1}, Lbst;->f(Lbsu;Lago;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_2

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_2
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p0

    sget-object v0, Lbsu;->c:Lbsu;

    invoke-virtual {p0, v0}, Laoq;->f(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-object p0, p0, Lbst;->g:Ljava/util/Set;

    sget-object v0, Lbsu;->c:Lbsu;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lbst;->d:Laoe;

    invoke-virtual {p0}, Laoe;->h()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbsu;->a:Lbsu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
