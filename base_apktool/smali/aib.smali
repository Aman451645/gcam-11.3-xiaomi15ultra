.class public final Laib;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laif;

.field public final b:Lcaw;

.field public final c:Lcaw;

.field public final d:Lcjh;

.field public final e:Lcjh;

.field public f:J

.field private final g:Laib;

.field private final h:Lcaw;

.field private final i:Lcaw;

.field private final j:Lcaw;

.field private final k:Lcco;

.field private final l:Lcco;


# direct methods
.method public constructor <init>(Laif;Laib;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laib;->a:Laif;

    iput-object p2, p0, Laib;->g:Laib;

    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcby;->c:Lcby;

    new-instance v0, Lcbg;

    invoke-direct {v0, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v0, p0, Laib;->h:Lcaw;

    new-instance p1, Lcbg;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p1, p0, Laib;->b:Lcaw;

    new-instance p1, Lahw;

    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lahw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laib;->i:Lcaw;

    new-instance p1, Lcbe;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Lcco;-><init>(J)V

    iput-object p1, p0, Laib;->k:Lcco;

    new-instance p1, Lcbe;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {p1, v1, v2}, Lcco;-><init>(J)V

    iput-object p1, p0, Laib;->l:Lcco;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laib;->c:Lcaw;

    new-instance v1, Lcjh;

    invoke-direct {v1}, Lcjh;-><init>()V

    iput-object v1, p0, Laib;->d:Lcjh;

    new-instance v1, Lcjh;

    invoke-direct {v1}, Lcjh;-><init>()V

    iput-object v1, p0, Laib;->e:Lcjh;

    new-instance v1, Lcbg;

    invoke-direct {v1, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, p0, Laib;->j:Lcaw;

    new-instance p1, Lmh;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmh;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lccs;->a:Lvhi;

    new-instance p0, Lbzq;

    invoke-direct {p0, p1, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 8

    iget-object v0, p0, Laib;->d:Lcjh;

    invoke-virtual {v0}, Lcjh;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahx;

    invoke-virtual {v6}, Lahx;->c()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laib;->e:Lcjh;

    invoke-virtual {p0}, Lcjh;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laib;

    invoke-virtual {v1}, Laib;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Laib;->g:Laib;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laib;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laib;->k:Lcco;

    invoke-virtual {p0}, Lcco;->b()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Laib;->l:Lcco;

    invoke-virtual {p0}, Lcco;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lahv;
    .locals 0

    iget-object p0, p0, Laib;->i:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahv;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laib;->a:Laif;

    invoke-virtual {p0}, Laif;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laib;->b:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laib;->h:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x6

    const v1, -0x59064cff

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v3, v5, :cond_5

    move v3, v2

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-interface {p2, v3, v7}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Laib;->w()Z

    move-result v3

    if-nez v3, :cond_d

    const v3, 0x1bc78ba1

    invoke-interface {p2, v3}, Lbza;->v(I)V

    invoke-virtual {p0, p1}, Laib;->t(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    move-object v3, p2

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-eq v0, v4, :cond_6

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_7

    :cond_6
    new-instance v7, Lmh;

    invoke-direct {v7, p0, v5}, Lmh;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_7
    check-cast v7, Lccv;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x1bcdc5d4

    invoke-interface {p2, v5}, Lbza;->v(I)V

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_8

    iget-object v5, v3, Lcaa;->v:Ladvq;

    sget-object v8, Ladvr;->a:Ladvr;

    new-instance v9, Lccc;

    invoke-direct {v9, v5, v8}, Lccc;-><init>(Ladvq;Ladvq;)V

    invoke-virtual {v3, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_8
    check-cast v5, Laeck;

    invoke-interface {p2, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-ne v0, v4, :cond_9

    move v0, v2

    goto :goto_5

    :cond_9
    move v0, v6

    :goto_5
    or-int/2addr v8, v0

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v0, Lafi;

    invoke-direct {v0, v5, p0, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ladxj;

    invoke-static {v5, p0, v0, p2}, Lbzv;->b(Ljava/lang/Object;Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-virtual {v3, v6}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_c
    const v0, 0x1be0bba1

    invoke-interface {p2, v0}, Lbza;->v(I)V

    invoke-virtual {v3, v6}, Lcaa;->W(Z)V

    :goto_6
    invoke-virtual {v3, v6}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be0e261

    invoke-interface {p2, v0}, Lbza;->v(I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v6}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_e
    invoke-interface {p2}, Lbza;->s()V

    :goto_7
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lazz;

    invoke-direct {v0, p0, p1, p3, v2}, Lazz;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Laib;->k()V

    return-void
.end method

.method public final j(JZ)V
    .locals 10

    invoke-virtual {p0}, Laib;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Laib;->l(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laib;->a:Laif;

    invoke-virtual {v0}, Laif;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Laif;->e(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laib;->s(Z)V

    iget-object v2, p0, Laib;->d:Lcjh;

    invoke-virtual {v2}, Lcjh;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    move v5, v1

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahx;

    invoke-virtual {v6}, Lahx;->l()Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v6}, Lahx;->e()Laht;

    move-result-object v7

    invoke-virtual {v7}, Laht;->a()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, p1

    :goto_2
    invoke-virtual {v6}, Lahx;->e()Laht;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Laht;->c(J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Lahx;->i(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lahx;->e()Laht;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Laht;->b(J)Lagb;

    move-result-object v9

    iput-object v9, v6, Lahx;->a:Lagb;

    invoke-virtual {v6}, Lahx;->e()Laht;

    move-result-object v9

    invoke-static {v9, v7, v8}, Lwo;->aI(Lafs;J)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Lahx;->g(Z)V

    :cond_3
    invoke-virtual {v6}, Lahx;->l()Z

    move-result v6

    and-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v1, p0, Laib;->e:Lcjh;

    invoke-virtual {v1}, Lcjh;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laib;

    invoke-virtual {v3}, Laib;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Laib;->e()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3, p1, p2, p3}, Laib;->j(JZ)V

    :cond_5
    invoke-virtual {v3}, Laib;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v5, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Laib;->k()V

    :cond_7
    return-void
.end method

.method public final k()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Laib;->q(J)V

    iget-object v0, p0, Laib;->a:Laif;

    instance-of v1, v0, Lahf;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Laif;->c(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Laib;->n(J)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laif;->e(Z)V

    iget-object p0, p0, Laib;->e:Lcjh;

    invoke-virtual {p0}, Lcjh;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laib;

    invoke-virtual {v2}, Laib;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Laib;->q(J)V

    iget-object p0, p0, Laib;->a:Laif;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laif;->e(Z)V

    return-void
.end method

.method public final m(Lahx;)V
    .locals 0

    iget-object p0, p0, Laib;->d:Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, Laib;->g:Laib;

    if-nez v0, :cond_0

    iget-object p0, p0, Laib;->k:Lcco;

    invoke-virtual {p0, p1, p2}, Lcco;->c(J)V

    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Laib;->j:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Lahv;)V
    .locals 0

    iget-object p0, p0, Laib;->i:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(J)V
    .locals 0

    iget-object p0, p0, Laib;->l:Lcco;

    invoke-virtual {p0, p1, p2}, Lcco;->c(J)V

    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laib;->h:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iget-object p0, p0, Laib;->c:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lahw;

    invoke-direct {v1, v0, p1}, Lahw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Laib;->p(Lahv;)V

    iget-object v1, p0, Laib;->a:Laif;

    invoke-virtual {v1, v0}, Laif;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laib;->r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Laib;->v()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laib;->s(Z)V

    :cond_0
    iget-object p0, p0, Laib;->d:Lcjh;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahx;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, Lahx;->h(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Laib;->d:Lcjh;

    invoke-virtual {p0}, Lcjh;->a()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Transition animation values: "

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahx;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final u()Z
    .locals 5

    iget-object v0, p0, Laib;->d:Lcjh;

    invoke-virtual {v0}, Lcjh;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahx;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laib;->e:Lcjh;

    invoke-virtual {p0}, Lcjh;->c()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laib;

    invoke-virtual {v3}, Laib;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return v2
.end method

.method public final v()Z
    .locals 4

    invoke-virtual {p0}, Laib;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Laib;->j:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final x(Lahx;)V
    .locals 0

    iget-object p0, p0, Laib;->d:Lcjh;

    invoke-virtual {p0, p1}, Lcjh;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    invoke-virtual {p0, v0, v1}, Laib;->q(J)V

    iget-object v0, p0, Laib;->a:Laif;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laif;->e(Z)V

    invoke-virtual {p0}, Laib;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Laib;->g()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Laib;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v2, v0, Lahf;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Laif;->c(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p2}, Laib;->r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Laib;->o(Z)V

    new-instance v0, Lahw;

    invoke-direct {v0, p1, p2}, Lahw;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Laib;->p(Lahv;)V

    :cond_2
    iget-object p1, p0, Laib;->e:Lcjh;

    invoke-virtual {p1}, Lcjh;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laib;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Laib;->w()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Laib;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Laib;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Laib;->d:Lcjh;

    invoke-virtual {p1}, Lcjh;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahx;

    invoke-virtual {v0}, Lahx;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Laib;->f:J

    return-void
.end method
