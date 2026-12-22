.class public final Laoe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ladxj;

.field public final b:Lcav;

.field public final c:Lcav;

.field public final d:Lcaw;

.field public final e:Laod;

.field public final f:Lvz;

.field private final g:Lcaw;

.field private final h:Lcaw;

.field private final i:Lccv;

.field private final j:Lcaw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ladxj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamn;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    iput-object v0, p0, Laoe;->a:Ladxj;

    new-instance v0, Lvz;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lvz;-><init>([B[B)V

    iput-object v0, p0, Laoe;->f:Lvz;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Laoe;->g:Lcaw;

    new-instance v2, Lcbg;

    invoke-direct {v2, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v2, p0, Laoe;->h:Lcaw;

    new-instance p1, Lmm;

    const/16 v2, 0x13

    invoke-direct {p1, p0, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lccs;->a:Lvhi;

    new-instance v2, Lbzq;

    invoke-direct {v2, p1, v1}, Lbzq;-><init>(Ladwy;Lccr;)V

    iput-object v2, p0, Laoe;->i:Lccv;

    new-instance p1, Lcbc;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, v2}, Lcck;-><init>(F)V

    iput-object p1, p0, Laoe;->b:Lcav;

    new-instance p1, Lmm;

    const/16 v2, 0x14

    invoke-direct {p1, p0, v2}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lbzq;

    invoke-direct {v2, p1, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    new-instance p1, Lcbc;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcck;-><init>(F)V

    iput-object p1, p0, Laoe;->c:Lcav;

    new-instance p1, Lcbg;

    invoke-direct {p1, v1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Laoe;->j:Lcaw;

    new-instance p1, Laoq;

    sget-object v1, Laduj;->a:Laduj;

    const/4 v2, 0x0

    new-array v2, v2, [F

    invoke-direct {p1, v1, v2}, Laoq;-><init>(Ljava/util/List;[F)V

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laoe;->d:Lcaw;

    new-instance p1, Laod;

    invoke-direct {p1, p0}, Laod;-><init>(Laoe;)V

    iput-object p1, p0, Laoe;->e:Laod;

    iput-object p2, p0, Laoe;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    invoke-virtual {p0, p1}, Laoe;->d(F)F

    move-result p1

    invoke-virtual {p0}, Laoe;->e()F

    move-result v0

    sub-float v0, p1, v0

    iget-object p0, p0, Laoe;->e:Laod;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Laod;->a(FF)V

    return v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Laoe;->c:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Laoe;->b:Lcav;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 1

    invoke-virtual {p0}, Laoe;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laoe;->c()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p1

    invoke-virtual {p1}, Laoq;->b()F

    move-result p1

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p0

    invoke-virtual {p0}, Laoq;->a()F

    move-result p0

    invoke-static {v0, p1, p0}, Ladyd;->f(FFF)F

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 1

    invoke-virtual {p0}, Laoe;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {v0}, Latz;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Laoe;->c()F

    move-result p0

    return p0
.end method

.method public final f(Lamb;Ladxo;Ladvm;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbgz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v1, v2}, Lbgz;-><init>(Laoe;Ladxo;Ladvm;I)V

    iget-object p0, p0, Laoe;->f:Lvz;

    invoke-virtual {p0, p1, v0, p3}, Lvz;->G(Lamb;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lamb;Ladxp;Ladvm;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Laoa;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Laoa;

    iget v1, v0, Laoa;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoa;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoa;

    invoke-direct {v0, p0, p4}, Laoa;-><init>(Laoe;Ladvm;)V

    :goto_0
    iget-object p4, v0, Laoa;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laoa;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laoe;->o()Laoq;

    move-result-object p4

    invoke-virtual {p4, p1}, Laoq;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    :try_start_1
    iget-object p4, p0, Laoe;->f:Lvz;

    new-instance v5, Lbvl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, p0

    move-object v7, p1

    move-object v8, p3

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lbvl;-><init>(Laoe;Ljava/lang/Object;Ladxp;Ladvm;I)V

    iput v4, v0, Laoa;->c:I

    invoke-virtual {p4, p2, v5, v0}, Lvz;->G(Lamb;Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v1, :cond_5

    :goto_1
    invoke-virtual {v6, v3}, Laoe;->m(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, p0

    :goto_2
    move-object p1, v0

    :goto_3
    invoke-virtual {v6, v3}, Laoe;->m(Ljava/lang/Object;)V

    throw p1

    :cond_3
    move-object v6, p0

    move-object v7, p1

    iget-object p0, v6, Laoe;->a:Ladxj;

    invoke-interface {p0, v7}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v6, v7}, Laoe;->n(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Laoe;->l(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    return-object v1
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoe;->g:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoe;->j:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoe;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laoe;->i:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laoe;->g:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laoe;->j:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laoe;->h:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Laoq;
    .locals 0

    iget-object p0, p0, Laoe;->d:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoq;

    return-object p0
.end method
