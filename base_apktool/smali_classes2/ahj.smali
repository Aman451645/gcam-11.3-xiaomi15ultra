.class public final Lahj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Laha;FFLagv;Lbza;)Lccv;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Laii;->a:Lvz;

    move-object p1, p4

    check-cast p1, Lcaa;

    invoke-virtual {p1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, v6, :cond_0

    new-instance v0, Lagx;

    move-object v5, p3

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lagx;-><init>(Laha;Ljava/lang/Object;Ljava/lang/Object;Lvz;Lafv;)V

    move-object v1, v2

    move-object v4, v5

    invoke-virtual {p1, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    move-object v2, p2

    check-cast v2, Lagx;

    invoke-interface {p4, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_1

    if-ne p3, v6, :cond_2

    :cond_1
    new-instance v0, Lbnm;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lbnm;-><init>(Ljava/lang/Object;Lagx;Ljava/lang/Object;Lagv;I)V

    invoke-virtual {p1, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_2
    check-cast p3, Ladwy;

    invoke-interface {p4, p3}, Lbza;->r(Ladwy;)V

    invoke-interface {p4, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v6, :cond_4

    :cond_3
    new-instance p3, Lnq;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p3, p0, v2, p2, v0}, Lnq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, Ladxj;

    invoke-static {v2, p3, p4}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    return-object v2
.end method

.method public static final d(Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v0

    sget-object v1, Ldga;->a:Leeh;

    invoke-interface {v0, v1}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v0

    check-cast v0, Ldga;

    if-nez v0, :cond_0

    invoke-interface {p1}, Ladvm;->jk()Ladvq;

    move-result-object v0

    invoke-static {v0}, Ldem;->ac(Ladvq;)Lcao;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcao;->a(Ladxj;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Lagu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lagu;-><init>(Ladxj;Ladvm;I)V

    invoke-interface {v0}, Ldga;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final e(Landroid/widget/EdgeEffect;)F
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Landroid/widget/EdgeEffect;FF)F
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Landroid/widget/EdgeEffect;FFLdpy;)F
    .locals 9

    sget v0, Lalh;->a:F

    invoke-interface {p3}, Ldpy;->a()F

    move-result p3

    const v0, 0x43c10b3d

    mul-float/2addr p3, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    sget v1, Lalh;->a:F

    float-to-double v1, v1

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr p3, v3

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v3

    float-to-double v3, p3

    float-to-double v5, v0

    mul-double/2addr v1, v3

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    sget-wide v5, Lalh;->b:D

    sget-wide v7, Lalh;->c:D

    div-double/2addr v5, v7

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-static {p0}, Lahj;->e(Landroid/widget/EdgeEffect;)F

    move-result p3

    mul-float/2addr p3, p2

    double-to-float p2, v1

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    invoke-static {p1}, Ladza;->r(F)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final h(Lcla;Ladxj;Lbza;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x6

    const v1, -0x3799f46e

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v1

    invoke-interface {p2, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcmc;

    invoke-direct {v0, p1}, Lcmc;-><init>(Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, p2}, Lli;->m(Lcla;Lbza;)V

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lbza;->s()V

    :goto_4
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final i(Lcla;Lbmd;Ladxn;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    const v1, 0x795d8dec

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object p3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    and-int/lit8 v2, p4, 0x40

    if-nez v2, :cond_2

    invoke-interface {p3, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {p3, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-interface {p3, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_5

    const/16 v2, 0x80

    goto :goto_4

    :cond_5
    const/16 v2, 0x100

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p3, v2, v4}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lckl;->a:Lckn;

    invoke-static {v2, v1}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    move-object v4, p3

    check-cast v4, Lcaa;

    iget-wide v5, v4, Lcaa;->x:J

    ushr-long v7, v5, v3

    xor-long/2addr v5, v7

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {p3, p0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    sget-object v8, Ldap;->a:Ladwy;

    invoke-interface {p3}, Lbza;->w()V

    iget-boolean v9, v4, Lcaa;->w:Z

    if-eqz v9, :cond_8

    invoke-interface {p3, v8}, Lbza;->j(Ladwy;)V

    goto :goto_6

    :cond_8
    invoke-interface {p3}, Lbza;->y()V

    :goto_6
    long-to-int v5, v5

    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {p3, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {p3, v3, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {p3, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    sget-object v3, Ladtr;->a:Ladtr;

    new-instance v5, Laxu;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v3, v5}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {p3, v7, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x8

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p1, p2, p3, v2}, Lahj;->o(Lbmd;Ladxn;Lbza;I)V

    invoke-virtual {v4, v1}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_9
    invoke-interface {p3}, Lbza;->s()V

    :goto_7
    invoke-interface {p3}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lanh;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static final j(Lbmd;ZLbza;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x6

    const v1, 0x25552d88

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    move v2, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p2, v2, v4}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz p1, :cond_e

    const v2, 0x5b336eec

    invoke-interface {p2, v2}, Lbza;->v(I)V

    iget-object v4, p0, Lbmd;->d:Lbey;

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lbey;->u()Livm;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v7, p0, Lbmd;->d:Lbey;

    if-eqz v7, :cond_6

    iget-boolean v7, v7, Lbey;->j:Z

    if-nez v7, :cond_6

    iget-object v6, v4, Livm;->a:Ljava/lang/Object;

    :cond_6
    if-nez v6, :cond_7

    const v0, 0x5b336eeb

    invoke-interface {p2, v0}, Lbza;->v(I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto/16 :goto_9

    :cond_7
    invoke-interface {p2, v2}, Lbza;->v(I)V

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v2

    iget-wide v7, v2, Ldon;->b:J

    invoke-static {v7, v8}, Ldks;->i(J)Z

    move-result v2

    if-nez v2, :cond_a

    const v2, 0x7dc11ac6

    invoke-interface {p2, v2}, Lbza;->v(I)V

    iget-object v2, p0, Lbmd;->b:Ldof;

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v4

    iget-wide v7, v4, Ldon;->b:J

    shr-long/2addr v7, v3

    long-to-int v3, v7

    invoke-interface {v2, v3}, Ldof;->a(I)I

    move-result v2

    iget-object v3, p0, Lbmd;->b:Ldof;

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v4

    iget-wide v7, v4, Ldon;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v4, v7

    invoke-interface {v3, v4}, Ldof;->a(I)I

    move-result v3

    check-cast v6, Ldkq;

    invoke-virtual {v6, v2}, Ldkq;->p(I)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6, v3}, Ldkq;->p(I)I

    move-result v3

    iget-object v4, p0, Lbmd;->d:Lbey;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lbey;->g:Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v1, :cond_8

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v4, v4, 0x206

    const v6, 0x7dc77b9a

    invoke-interface {p2, v6}, Lbza;->v(I)V

    invoke-static {v1, v2, p0, p2, v4}, La;->bf(ZILbmd;Lbza;I)V

    move-object v2, p2

    check-cast v2, Lcaa;

    invoke-virtual {v2, v5}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_8
    const v2, 0x7dcb87ae

    invoke-interface {p2, v2}, Lbza;->v(I)V

    move-object v2, p2

    check-cast v2, Lcaa;

    invoke-virtual {v2, v5}, Lcaa;->W(Z)V

    :goto_5
    iget-object v2, p0, Lbmd;->d:Lbey;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lbey;->h:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_9

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x206

    const v1, 0x7dcccf7b

    invoke-interface {p2, v1}, Lbza;->v(I)V

    invoke-static {v5, v3, p0, p2, v0}, La;->bf(ZILbmd;Lbza;I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_9
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-interface {p2, v0}, Lbza;->v(I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    :goto_6
    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_a
    const v0, 0x7dd12d0e

    invoke-interface {p2, v0}, Lbza;->v(I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    :goto_7
    iget-object v0, p0, Lbmd;->d:Lbey;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lbmd;->n:Ldon;

    invoke-virtual {v1}, Ldon;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbmd;->f()Ldon;

    move-result-object v2

    invoke-virtual {v2}, Ldon;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v5}, Lbey;->m(Z)V

    :cond_b
    invoke-virtual {v0}, Lbey;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lbey;->r()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lbmd;->s()V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lbmd;->l()V

    :cond_d
    :goto_8
    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    :goto_9
    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_a

    :cond_e
    const v0, 0x768ee72a

    invoke-interface {p2, v0}, Lbza;->v(I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    invoke-virtual {p0}, Lbmd;->l()V

    goto :goto_a

    :cond_f
    invoke-interface {p2}, Lbza;->s()V

    :goto_a
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lbed;

    invoke-direct {v0, p0, p1, p3, v5}, Lbed;-><init>(Lbmd;ZII)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final k(Lbmd;Lbza;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, -0x5597ad88

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-interface {v7, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v7, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v6, v2, 0x3

    const/4 v9, 0x0

    if-eq v6, v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v9

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v7, v3, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lbmd;->d:Lbey;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lbey;->i:Lcaw;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v5, :cond_12

    invoke-virtual {v0}, Lbmd;->e()Ldjq;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ldjq;->a()I

    move-result v3

    if-lez v3, :cond_12

    const v3, -0x7de7ecc8

    invoke-interface {v7, v3}, Lbza;->v(I)V

    and-int/lit8 v3, v2, 0xe

    if-eq v3, v4, :cond_5

    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_4

    invoke-interface {v7, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    move v6, v9

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    move-object v10, v7

    check-cast v10, Lcaa;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_6

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_7

    :cond_6
    new-instance v8, Lblw;

    invoke-direct {v8, v0}, Lblw;-><init>(Lbmd;)V

    invoke-virtual {v10, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lbfg;

    sget-object v6, Ldfq;->d:Lbzj;

    invoke-interface {v7, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpy;

    iget-object v11, v0, Lbmd;->b:Ldof;

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v12

    iget-wide v12, v12, Ldon;->b:J

    sget-wide v14, Ldks;->a:J

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-interface {v11, v12}, Ldof;->a(I)I

    move-result v11

    iget-object v12, v0, Lbmd;->d:Lbey;

    const/4 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lbey;->u()Livm;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v13

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Livm;->a:Ljava/lang/Object;

    check-cast v12, Ldkq;

    iget-object v15, v12, Ldkq;->a:Ldkp;

    iget-object v15, v15, Ldkp;->a:Ldjq;

    invoke-virtual {v15}, Ldjq;->a()I

    move-result v15

    invoke-static {v11, v9, v15}, Ladyd;->i(III)I

    move-result v11

    invoke-virtual {v12, v11}, Ldkq;->m(I)Lcnu;

    move-result-object v11

    iget v12, v11, Lcnu;->b:F

    const/high16 v15, 0x40000000    # 2.0f

    invoke-interface {v6, v15}, Ldpy;->fK(F)F

    move-result v6

    div-float/2addr v6, v15

    iget v11, v11, Lcnu;->e:F

    add-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v14

    int-to-long v14, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v14, v14, p1

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    or-long/2addr v14, v11

    invoke-interface {v7, v14, v15}, Lbza;->B(J)Z

    move-result v6

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v6, :cond_a

    :cond_9
    new-instance v11, Lben;

    invoke-direct {v11, v14, v15}, Lben;-><init>(J)V

    invoke-virtual {v10, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lbkn;

    invoke-interface {v7, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v4, :cond_c

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v7, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    move v2, v9

    goto :goto_6

    :cond_c
    move v2, v5

    :goto_6
    or-int/2addr v6, v2

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_d

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    new-instance v2, Lrat;

    invoke-direct {v2, v8, v0, v5}, Lrat;-><init>(Lbfg;Lbmd;I)V

    invoke-virtual {v10, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Lcwa;->a:Lcvd;

    new-instance v3, Lcvz;

    invoke-direct {v3, v8, v13, v13, v2}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {v7, v14, v15}, Lbza;->B(J)Z

    move-result v2

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, Lbec;

    invoke-direct {v4, v14, v15, v9}, Lbec;-><init>(JI)V

    invoke-virtual {v10, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ladxj;

    sget-object v2, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ldia;

    invoke-direct {v2, v9, v4}, Ldia;-><init>(ZLadxj;)V

    sget-object v4, Lcla;->e:Lckx;

    if-ne v2, v4, :cond_11

    move-object v4, v3

    goto :goto_7

    :cond_11
    new-instance v4, Lckt;

    invoke-direct {v4, v3, v2}, Lckt;-><init>(Lcla;Lcla;)V

    :goto_7
    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v8}, Lahj;->r(Lbkn;Lcla;JLbza;I)V

    invoke-virtual {v10, v9}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_12
    const v2, -0x7dd3f3f6

    invoke-interface {v7, v2}, Lbza;->v(I)V

    move-object v2, v7

    check-cast v2, Lcaa;

    invoke-virtual {v2, v9}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_13
    invoke-interface {v7}, Lbza;->s()V

    :goto_8
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v3, Lagw;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method

.method public static final l(Lbey;)V
    .locals 7

    iget-object v0, p0, Lbey;->v:Lbja;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbey;->s:Lftz;

    iget-object v3, p0, Lbey;->m:Ladxj;

    iget-object v2, v2, Lftz;->a:Ljava/lang/Object;

    check-cast v2, Ldon;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object v2

    invoke-interface {v3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v2, Lbja;

    iget-object v3, v2, Lbja;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0}, La;->I(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lbja;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ldoi;->f()V

    :cond_0
    iput-object v1, p0, Lbey;->v:Lbja;

    return-void
.end method

.method public static final m(Lbey;Ldon;Ldof;)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcis;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Lbey;->u()Livm;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v0, Lbey;->v:Lbja;

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lbey;->e()Lcxj;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v0, Lbey;->a:Lbff;

    iget-object v4, v4, Livm;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lbey;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p1

    iget-wide v8, v0, Ldon;->b:J

    sget-wide v10, Ldks;->a:J

    const/16 v0, 0x20

    shr-long v10, v8, v0

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v8, v8

    long-to-int v9, v10

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v9, p2

    invoke-interface {v9, v8}, Ldof;->a(I)I

    move-result v8

    new-instance v9, Lbei;

    const/4 v10, 0x5

    invoke-direct {v9, v7, v10}, Lbei;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lbfj;->a:Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Ldkq;

    iget-object v7, v7, Ldkq;->a:Ldkp;

    iget-object v7, v7, Ldkp;->a:Ldjq;

    invoke-virtual {v7}, Ldjq;->a()I

    move-result v7

    if-ge v8, v7, :cond_1

    check-cast v4, Ldkq;

    invoke-virtual {v4, v8}, Ldkq;->l(I)Lcnu;

    move-result-object v4

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    add-int/lit8 v8, v8, -0x1

    check-cast v4, Ldkq;

    invoke-virtual {v4, v8}, Ldkq;->l(I)Lcnu;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqi;

    iget-wide v7, v4, Ldqi;->a:J

    new-instance v4, Lcnu;

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-float v7, v7

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v8, v9, v7}, Lcnu;-><init>(FFFF)V

    :goto_1
    iget v7, v4, Lcnu;->b:F

    iget v8, v4, Lcnu;->c:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long/2addr v9, v0

    and-long/2addr v14, v12

    or-long/2addr v9, v14

    invoke-interface {v6, v9, v10}, Lcxj;->k(J)J

    move-result-wide v9

    shr-long v14, v9, v0

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v10, v0

    and-long/2addr v14, v12

    iget v6, v4, Lcnu;->d:F

    sub-float/2addr v6, v7

    iget v4, v4, Lcnu;->e:F

    sub-float/2addr v4, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    or-long/2addr v10, v14

    int-to-long v8, v4

    shl-long/2addr v6, v0

    and-long/2addr v8, v12

    or-long/2addr v6, v8

    invoke-static {v10, v11, v6, v7}, Lcbl;->n(JJ)Lcnu;

    move-result-object v0

    invoke-virtual {v5}, Lbja;->A()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v5, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ldoi;->b(Lcnu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0
.end method

.method public static final n(Lbey;Lcnh;)V
    .locals 1

    invoke-virtual {p0}, Lbey;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcnh;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbey;->u:Lnc;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnc;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final o(Lbmd;Ladxn;Lbza;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x6

    const v1, 0x7c0599e6

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    const/4 v2, 0x0

    :cond_5
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x8

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    invoke-static {p0, p1, p2, v2}, Lahj;->p(Lbmd;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lbza;->s()V

    :goto_4
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public static final p(Lbmd;Ladxn;Lbza;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x6

    const v1, 0x5b67725a

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lbza;->E(Ljava/lang/Object;)Z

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

    if-nez v3, :cond_4

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-ne v3, v4, :cond_5

    move v2, v5

    :cond_5
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p2, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x34c94080

    invoke-interface {p2, v2}, Lbza;->v(I)V

    invoke-virtual {p0}, Lbmd;->v()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v1, Lcla;->e:Lckx;

    goto :goto_4

    :cond_6
    new-instance v2, Lblv;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v5}, Lblv;-><init>(Lbmd;Ladvm;I)V

    new-instance v4, Lbhw;

    invoke-direct {v4, v2}, Lbhw;-><init>(Ladxn;)V

    iget-object v2, p0, Lbmd;->w:Lacln;

    new-instance v6, Lagu;

    invoke-direct {v6, p0, v3, v1}, Lagu;-><init>(Lbmd;Ladvm;I)V

    new-instance v7, Lafn;

    invoke-direct {v7, p0, v3, v1}, Lafn;-><init>(Lbmd;Ladvm;I)V

    new-instance v1, Lbjw;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lbjw;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lbhz;

    invoke-direct {v3, v2, v6, v7, v1}, Lbhz;-><init>(Lacln;Ladxj;Ladxj;Ladxj;)V

    invoke-interface {v4, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Laxy;->m(Lcla;Ladxn;Lbza;I)V

    move-object v0, p2

    check-cast v0, Lcaa;

    invoke-virtual {v0, v5}, Lcaa;->W(Z)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lane;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lane;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_8
    return-void
.end method

.method public static final q(Lcla;Lbza;II)V
    .locals 8

    const v0, 0x29616e63

    invoke-interface {p1, v0}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_2

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p2

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    if-eq v3, v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    and-int/2addr v2, v1

    invoke-interface {p1, v0, v2}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    sget-object p0, Lcla;->e:Lckx;

    :cond_4
    new-instance v2, Laxd;

    const/high16 v4, 0x41c80000    # 25.0f

    const/4 v7, 0x1

    const v3, 0x41a5af78

    move v5, v3

    move v6, v4

    invoke-direct/range {v2 .. v7}, Laxd;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v2, Lbmg;->a:Lbzj;

    invoke-interface {p1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmf;

    iget-wide v2, v2, Lbmf;->a:J

    new-instance v4, Lbec;

    invoke-direct {v4, v2, v3, v1}, Lbec;-><init>(JI)V

    new-instance v2, Lcmf;

    invoke-direct {v2, v4}, Lcmf;-><init>(Ladxj;)V

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, p1}, Lli;->m(Lcla;Lbza;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lrjd;

    invoke-direct {v0, p0, p2, p3, v1}, Lrjd;-><init>(Lcla;III)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final r(Lbkn;Lcla;JLbza;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x6

    const v1, 0x69deb1cb

    invoke-interface {p4, v1}, Lbza;->b(I)Lbza;

    move-result-object p4

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_0

    invoke-interface {p4, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p4, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p5

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    invoke-interface {p4, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    or-int/lit16 v0, v0, 0x80

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-interface {p4, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, p4

    check-cast v3, Lcaa;

    const/16 v4, -0x7f

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6, v5, v6}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, p5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {p4}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {p4}, Lbza;->s()V

    goto :goto_5

    :cond_7
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_5
    invoke-interface {p4}, Lbza;->l()V

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v1, :cond_9

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p4, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move v0, v5

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lbat;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ladxj;

    sget-object v0, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldia;

    invoke-direct {v0, v5, v1}, Ldia;-><init>(ZLadxj;)V

    invoke-interface {p1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v1, Lckl;->b:Lckn;

    new-instance v3, Lbwz;

    invoke-direct {v3, p2, p3, v0, v2}, Lbwz;-><init>(JLjava/lang/Object;I)V

    const v0, -0x628ed1fe

    invoke-static {v0, v3, p4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    or-int/lit16 v4, v4, 0x1b0

    invoke-static {p0, v1, v0, p4, v4}, La;->bt(Lbkn;Lckn;Ladxn;Lbza;I)V

    :goto_7
    move-wide v3, p2

    goto :goto_8

    :cond_c
    invoke-interface {p4}, Lbza;->s()V

    goto :goto_7

    :goto_8
    invoke-interface {p4}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lbxa;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lbxa;-><init>(Lbkn;Lcla;JII)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final s(Lcla;ZLdik;Ladxj;)Lcla;
    .locals 8

    new-instance v0, Lbdf;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lbdf;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lbco;)J
    .locals 5

    invoke-virtual {p0}, Lbco;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lbco;->l()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0}, Lbco;->c()F

    move-result v4

    invoke-virtual {p0}, Lbco;->l()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v4, p0

    mul-long/2addr v0, v2

    invoke-static {v4}, Ladza;->t(F)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static final u(Lbah;IJLbbz;JLara;Lckm;Lckq;Ldqj;Labf;)Lbbq;
    .locals 10

    move-object/from16 v0, p11

    invoke-virtual {p4, p1}, Lbbz;->d(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v2, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lbah;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcyf;

    invoke-interface {v3, p2, p3}, Lcyf;->x(J)Lczd;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, Labf;->g(ILjava/lang/Object;)V

    move-object v2, v1

    :goto_1
    new-instance v0, Lbbq;

    move v1, p1

    move-wide v3, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lbbq;-><init>(ILjava/util/List;JLjava/lang/Object;Lara;Lckm;Lckq;Ldqj;)V

    return-object v0
.end method

.method public static final v(Lbja;Lbey;Ldon;Ldnv;Ldof;)V
    .locals 6

    iget-object v4, p1, Lbey;->m:Ladxj;

    iget-object v5, p1, Lbey;->n:Ladxj;

    iget-object v2, p1, Lbey;->s:Lftz;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Latz;->A(Lbja;Ldon;Lftz;Ldnv;Ladxj;Ladxj;)Lbja;

    move-result-object p0

    iput-object p0, p1, Lbey;->v:Lbja;

    invoke-static {p1, v1, p4}, Lahj;->m(Lbey;Ldon;Ldof;)V

    return-void
.end method

.method public static final w(Ldon;Ladxj;Lcla;Ldkt;Ldos;Ladxj;Lpjc;Lcok;ZIILdnv;Lbew;ZLadxo;Lbza;II)V
    .locals 70

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v9, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    const v10, 0x1d9f981

    move-object/from16 v13, p15

    invoke-interface {v13, v10}, Lbza;->b(I)Lbza;

    move-result-object v10

    and-int/lit8 v13, v7, 0x6

    const/4 v14, 0x1

    if-nez v13, :cond_1

    invoke-interface {v10, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v14, v13, :cond_0

    const/4 v13, 0x2

    goto :goto_0

    :cond_0
    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v7

    goto :goto_1

    :cond_1
    move v13, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    move/from16 v19, v13

    if-nez v17, :cond_3

    const/16 v17, 0x20

    invoke-interface {v10, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x1

    if-eq v14, v13, :cond_2

    const/16 v13, 0x10

    goto :goto_2

    :cond_2
    move/from16 v13, v17

    :goto_2
    or-int v13, v19, v13

    goto :goto_3

    :cond_3
    const/16 v17, 0x20

    move/from16 v13, v19

    :goto_3
    and-int/lit16 v14, v7, 0x180

    const/16 v19, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-interface {v10, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v22, v13

    const/4 v13, 0x1

    if-eq v13, v14, :cond_4

    move/from16 v13, v19

    goto :goto_4

    :cond_4
    move/from16 v13, v21

    :goto_4
    or-int v13, v22, v13

    :cond_5
    and-int/lit16 v14, v7, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_7

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    const/4 v12, 0x1

    if-eq v12, v14, :cond_6

    move/from16 v12, v22

    goto :goto_5

    :cond_6
    const/16 v12, 0x800

    :goto_5
    or-int/2addr v13, v12

    :cond_7
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v10, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x1

    if-eq v14, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_6

    :cond_8
    const/16 v12, 0x4000

    :goto_6
    or-int/2addr v13, v12

    goto :goto_7

    :cond_9
    const/4 v14, 0x1

    :goto_7
    const/high16 v12, 0x30000

    and-int v18, p16, v12

    move/from16 v25, v12

    if-nez v18, :cond_b

    move-object/from16 v12, p5

    invoke-interface {v10, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v14, v7, :cond_a

    const/high16 v7, 0x10000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x20000

    :goto_8
    or-int/2addr v13, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int v14, p16, v7

    if-nez v14, :cond_d

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v27, v7

    const/4 v7, 0x1

    if-eq v7, v14, :cond_c

    const/high16 v7, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v7, 0x100000

    :goto_9
    or-int/2addr v13, v7

    goto :goto_a

    :cond_d
    move/from16 v27, v7

    :goto_a
    const/high16 v7, 0xc00000

    and-int v7, p16, v7

    if-nez v7, :cond_f

    move-object/from16 v7, p7

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v1, v14, :cond_e

    const/high16 v1, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v1, 0x800000

    :goto_b
    or-int/2addr v13, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    if-nez v1, :cond_11

    invoke-interface {v10, v9}, Lbza;->D(Z)Z

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v1, :cond_10

    const/high16 v1, 0x2000000

    goto :goto_c

    :cond_10
    const/high16 v1, 0x4000000

    :goto_c
    or-int/2addr v13, v1

    :cond_11
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_13

    invoke-interface {v10, v2}, Lbza;->A(I)Z

    move-result v1

    const/4 v14, 0x1

    if-eq v14, v1, :cond_12

    const/high16 v1, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v1, 0x20000000

    :goto_d
    or-int/2addr v13, v1

    :cond_13
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_15

    move/from16 v1, p10

    invoke-interface {v10, v1}, Lbza;->A(I)Z

    move-result v14

    const/4 v1, 0x1

    if-eq v1, v14, :cond_14

    const/4 v14, 0x2

    goto :goto_e

    :cond_14
    const/4 v14, 0x4

    :goto_e
    or-int/2addr v14, v8

    goto :goto_f

    :cond_15
    const/4 v1, 0x1

    move v14, v8

    :goto_f
    and-int/lit8 v18, v8, 0x30

    if-nez v18, :cond_17

    invoke-interface {v10, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v1, v7, :cond_16

    const/16 v7, 0x10

    goto :goto_10

    :cond_16
    move/from16 v7, v17

    :goto_10
    or-int/2addr v14, v7

    :cond_17
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_19

    invoke-interface {v10, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-ne v1, v7, :cond_18

    move/from16 v19, v21

    :cond_18
    or-int v14, v14, v19

    :cond_19
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_1b

    invoke-interface {v10, v6}, Lbza;->D(Z)Z

    move-result v7

    if-ne v1, v7, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v14, v14, v22

    :cond_1b
    and-int/lit16 v7, v8, 0x6000

    const/4 v1, 0x0

    if-nez v7, :cond_1d

    invoke-interface {v10, v1}, Lbza;->D(Z)Z

    move-result v7

    const/4 v1, 0x1

    if-eq v1, v7, :cond_1c

    const/16 v24, 0x2000

    goto :goto_11

    :cond_1c
    const/16 v24, 0x4000

    :goto_11
    or-int v14, v14, v24

    goto :goto_12

    :cond_1d
    const/4 v1, 0x1

    :goto_12
    and-int v7, v8, v25

    if-nez v7, :cond_1f

    move-object/from16 v7, p14

    invoke-interface {v10, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v1, v6, :cond_1e

    const/high16 v1, 0x10000

    goto :goto_13

    :cond_1e
    const/high16 v1, 0x20000

    :goto_13
    or-int/2addr v14, v1

    :cond_1f
    or-int v1, v14, v27

    const v6, 0x12492493

    and-int/2addr v6, v13

    const v14, 0x12492492

    if-ne v6, v14, :cond_20

    const v6, 0x92493

    and-int/2addr v6, v1

    const v14, 0x92492

    if-ne v6, v14, :cond_20

    const/4 v14, 0x0

    goto :goto_14

    :cond_20
    const/4 v14, 0x1

    :goto_14
    and-int/lit8 v6, v13, 0x1

    invoke-interface {v10, v14, v6}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_5f

    move-object v6, v10

    check-cast v6, Lcaa;

    const/16 v14, -0x7f

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-virtual {v6, v14, v12, v7, v12}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v7, p16, 0x1

    if-eqz v7, :cond_21

    invoke-interface {v10}, Lbza;->F()Z

    move-result v7

    if-nez v7, :cond_21

    invoke-interface {v10}, Lbza;->s()V

    :cond_21
    invoke-interface {v10}, Lbza;->l()V

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v14, :cond_22

    new-instance v7, Lcnh;

    invoke-direct {v7}, Lcnh;-><init>()V

    invoke-virtual {v6, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lcnh;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_23

    new-instance v12, Lbir;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Lbjf;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_24

    new-instance v8, Lbja;

    invoke-direct {v8, v12}, Lbja;-><init>(Ldoi;)V

    invoke-virtual {v6, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lbja;

    sget-object v9, Ldfq;->d:Lbzj;

    invoke-interface {v10, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldpy;

    move-object/from16 v19, v9

    sget-object v9, Ldfq;->f:Lbzj;

    invoke-interface {v10, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laenb;

    move-object/from16 v24, v9

    sget-object v9, Ldfq;->j:Lbzj;

    invoke-interface {v10, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ldou;

    move/from16 v27, v13

    sget-object v13, Lbmg;->a:Lbzj;

    invoke-interface {v10, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbmf;

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    iget-wide v8, v13, Lbmf;->b:J

    sget-object v13, Ldfq;->e:Lbzj;

    invoke-interface {v10, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcnc;

    move-object/from16 v30, v13

    sget-object v13, Ldfq;->o:Lbzj;

    invoke-interface {v10, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldgy;

    move-object/from16 v31, v13

    sget-object v13, Ldfq;->k:Lbzj;

    invoke-interface {v10, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnc;

    const/4 v15, 0x1

    if-ne v2, v15, :cond_26

    if-nez p8, :cond_25

    iget-boolean v2, v5, Ldnv;->b:Z

    if-eqz v2, :cond_25

    move v2, v15

    move/from16 v32, v2

    move/from16 v33, v32

    goto :goto_15

    :cond_25
    move v2, v15

    :cond_26
    move/from16 v32, v2

    const/16 v33, 0x0

    :goto_15
    if-eqz v33, :cond_27

    sget-object v18, Lara;->b:Lara;

    goto :goto_16

    :cond_27
    sget-object v18, Lara;->a:Lara;

    :goto_16
    move-object/from16 p9, v18

    const v15, -0xcbd7652

    invoke-interface {v10, v15}, Lbza;->v(I)V

    filled-new-array/range {p9 .. p9}, [Ljava/lang/Object;

    move-result-object v15

    move/from16 v34, v2

    sget-object v2, Lbfw;->b:Lcig;

    move-object/from16 v35, v12

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v10, v12}, Lbza;->A(I)Z

    move-result v12

    move/from16 v36, v12

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v36, :cond_28

    if-eq v12, v14, :cond_28

    move-object/from16 v5, p9

    move/from16 v36, v1

    const/4 v1, 0x0

    goto :goto_17

    :cond_28
    new-instance v12, Lbei;

    move-object/from16 v5, p9

    move/from16 v36, v1

    const/4 v1, 0x0

    invoke-direct {v12, v5, v1}, Lbei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_17
    check-cast v12, Ladwy;

    invoke-static {v15, v2, v12, v10, v1}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lbfw;

    invoke-virtual {v6, v1}, Lcaa;->W(Z)V

    invoke-virtual {v12}, Lbfw;->c()Lara;

    move-result-object v1

    if-eq v1, v5, :cond_2a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lara;->a:Lara;

    if-ne v5, v1, :cond_29

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_18

    :cond_29
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_18
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    and-int/lit8 v1, v27, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2b

    const/16 v37, 0x1

    goto :goto_19

    :cond_2b
    const/16 v37, 0x0

    :goto_19
    const v1, 0xe000

    and-int v1, v27, v1

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    or-int v1, v37, v1

    const-wide v38, 0xffffffffL

    if-nez v1, :cond_2d

    if-eq v2, v14, :cond_2d

    move-object/from16 v27, v7

    move-wide/from16 v40, v8

    goto :goto_1c

    :cond_2d
    iget-object v1, v3, Ldon;->a:Ldjq;

    invoke-static {v1}, Lbgg;->c(Ldjq;)Ldoq;

    move-result-object v1

    iget-object v2, v3, Ldon;->c:Ldks;

    if-eqz v2, :cond_2e

    iget-object v5, v1, Ldoq;->b:Ldof;

    move-object/from16 v27, v7

    move-wide/from16 v40, v8

    iget-wide v7, v2, Ldks;->b:J

    move-wide v15, v7

    shr-long v7, v15, v17

    long-to-int v2, v7

    invoke-interface {v5, v2}, Ldof;->a(I)I

    move-result v2

    and-long v7, v15, v38

    long-to-int v7, v7

    invoke-interface {v5, v7}, Ldof;->a(I)I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v1, Ldoq;->a:Ldjq;

    new-instance v7, Ldjn;

    invoke-direct {v7, v1}, Ldjn;-><init>(Ldjq;)V

    new-instance v42, Ldkj;

    sget-object v58, Ldpl;->b:Ldpl;

    const/16 v59, 0x0

    const v60, 0xefff

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    invoke-direct/range {v42 .. v60}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object/from16 v1, v42

    iget-object v9, v7, Ldjn;->a:Ljava/util/List;

    new-instance v15, Ldjm;

    invoke-direct {v15, v1, v8, v2}, Ldjm;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ldjn;->b()Ldjq;

    move-result-object v1

    new-instance v2, Ldoq;

    invoke-direct {v2, v1, v5}, Ldoq;-><init>(Ldjq;Ldof;)V

    goto :goto_1b

    :cond_2e
    move-object/from16 v27, v7

    move-wide/from16 v40, v8

    move-object v2, v1

    :goto_1b
    invoke-virtual {v6, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_1c
    move-object v1, v2

    check-cast v1, Ldoq;

    iget-object v2, v1, Ldoq;->a:Ldjq;

    iget-object v5, v1, Ldoq;->b:Ldof;

    invoke-virtual {v6}, Lcaa;->P()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Lcbo;->r()V

    invoke-interface {v10, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2f

    if-eq v9, v14, :cond_2f

    move-object/from16 v15, p3

    move/from16 v13, p8

    move-object/from16 p15, v1

    move-object v0, v2

    move-object/from16 v42, v5

    move-object/from16 p9, v12

    move-object v8, v14

    move-object/from16 v14, v19

    move-object/from16 v12, v24

    move-object/from16 v2, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v25

    move/from16 v25, v17

    goto :goto_1d

    :cond_2f
    new-instance v9, Lbey;

    move-object v8, v13

    new-instance v13, Lbff;

    sget-object v20, Laduj;->a:Laduj;

    move-object/from16 v15, p3

    move/from16 v16, p8

    move-object/from16 p15, v1

    move-object v1, v8

    move-object/from16 p9, v12

    move-object v8, v14

    move/from16 v12, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v24

    move-object/from16 v19, v25

    move-object v14, v2

    move-object/from16 v2, v30

    invoke-direct/range {v13 .. v20}, Lbff;-><init>(Ldjq;Ldkt;ZLdpy;Laenb;Ldou;Ljava/util/List;)V

    move-object/from16 v42, v5

    move-object/from16 v30, v10

    move/from16 v25, v12

    move-object v5, v13

    move-object v0, v14

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    move-object/from16 v10, v19

    invoke-direct {v9, v5, v7, v1}, Lbey;-><init>(Lbff;Lcbo;Lnc;)V

    invoke-virtual {v6, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_1d
    iget-object v1, v3, Ldon;->a:Ldjq;

    check-cast v9, Lbey;

    iput-object v11, v9, Lbey;->l:Ladxj;

    move-object v7, v6

    move-wide/from16 v5, v40

    iput-wide v5, v9, Lbey;->p:J

    iget-object v5, v9, Lbey;->t:Livm;

    iput-object v4, v5, Livm;->c:Ljava/lang/Object;

    iput-object v2, v5, Livm;->b:Ljava/lang/Object;

    iput-object v1, v9, Lbey;->f:Ldjq;

    iget-object v5, v9, Lbey;->a:Lbff;

    iget-object v6, v5, Lbff;->a:Ldjq;

    move-object/from16 v40, v2

    sget-object v2, Laduj;->a:Laduj;

    invoke-static {v6, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v5, Lbff;->b:Ldkt;

    invoke-static {v6, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-boolean v6, v5, Lbff;->c:Z

    if-ne v6, v13, :cond_30

    iget v6, v5, Lbff;->d:I

    iget-object v6, v5, Lbff;->e:Ldpy;

    invoke-static {v6, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v5, Lbff;->g:Ljava/util/List;

    invoke-static {v6, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v5, Lbff;->h:Laenb;

    if-ne v6, v12, :cond_30

    iget-object v6, v5, Lbff;->f:Ldou;

    invoke-static {v6, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    move-object/from16 v17, v14

    goto :goto_1e

    :cond_30
    new-instance v13, Lbff;

    move/from16 v16, p8

    move-object/from16 v20, v2

    move-object/from16 v19, v10

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object v14, v0

    invoke-direct/range {v13 .. v20}, Lbff;-><init>(Ldjq;Ldkt;ZLdpy;Laenb;Ldou;Ljava/util/List;)V

    move-object v5, v13

    :goto_1e
    iget-object v0, v9, Lbey;->a:Lbff;

    const/4 v14, 0x1

    if-eq v0, v5, :cond_31

    iput-boolean v14, v9, Lbey;->j:Z

    :cond_31
    iput-object v5, v9, Lbey;->a:Lbff;

    iget-object v0, v9, Lbey;->s:Lftz;

    iget-object v2, v9, Lbey;->v:Lbja;

    iget-object v5, v3, Ldon;->c:Ldks;

    iget-object v6, v0, Lftz;->b:Ljava/lang/Object;

    check-cast v6, Ldnr;

    invoke-virtual {v6}, Ldnr;->e()Ldks;

    move-result-object v6

    invoke-static {v5, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v10, v0, Lftz;->a:Ljava/lang/Object;

    check-cast v10, Ldon;

    iget-object v10, v10, Ldon;->a:Ldjq;

    iget-object v10, v10, Ldjq;->b:Ljava/lang/String;

    iget-object v12, v1, Ldjq;->b:Ljava/lang/String;

    invoke-static {v10, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_32

    iget-wide v12, v3, Ldon;->b:J

    new-instance v10, Ldnr;

    invoke-direct {v10, v1, v12, v13}, Ldnr;-><init>(Ldjq;J)V

    iput-object v10, v0, Lftz;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_20

    :cond_32
    iget-object v1, v0, Lftz;->a:Ljava/lang/Object;

    check-cast v1, Ldon;

    iget-wide v12, v1, Ldon;->b:J

    iget-wide v14, v3, Ldon;->b:J

    sget-wide v19, Ldks;->a:J

    cmp-long v1, v12, v14

    if-nez v1, :cond_33

    const/4 v1, 0x0

    goto :goto_1f

    :cond_33
    iget-object v1, v0, Lftz;->b:Ljava/lang/Object;

    shr-long v12, v14, v25

    and-long v14, v14, v38

    long-to-int v10, v12

    long-to-int v12, v14

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    check-cast v1, Ldnr;

    invoke-virtual {v1, v13, v10}, Ldnr;->j(II)V

    const/4 v1, 0x1

    :goto_1f
    const/4 v14, 0x0

    :goto_20
    if-nez v5, :cond_34

    iget-object v5, v0, Lftz;->b:Ljava/lang/Object;

    check-cast v5, Ldnr;

    invoke-virtual {v5}, Ldnr;->f()V

    goto :goto_21

    :cond_34
    iget-wide v12, v5, Ldks;->b:J

    invoke-static {v12, v13}, Ldks;->i(J)Z

    move-result v5

    if-nez v5, :cond_35

    iget-object v5, v0, Lftz;->b:Ljava/lang/Object;

    move-object v10, v5

    shr-long v4, v12, v25

    and-long v12, v12, v38

    long-to-int v4, v4

    long-to-int v5, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-object v5, v10

    check-cast v5, Ldnr;

    invoke-virtual {v5, v12, v4}, Ldnr;->i(II)V

    :cond_35
    :goto_21
    const/4 v12, 0x3

    if-nez v14, :cond_37

    if-nez v1, :cond_36

    if-eqz v6, :cond_37

    :cond_36
    move-object v4, v3

    goto :goto_22

    :cond_37
    iget-object v1, v0, Lftz;->b:Ljava/lang/Object;

    check-cast v1, Ldnr;

    invoke-virtual {v1}, Ldnr;->f()V

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v1, v4, v5, v12}, Ldon;->b(Ldon;Ldjq;JI)Ldon;

    move-result-object v4

    :goto_22
    iget-object v1, v0, Lftz;->a:Ljava/lang/Object;

    iput-object v4, v0, Lftz;->a:Ljava/lang/Object;

    if-eqz v2, :cond_38

    check-cast v1, Ldon;

    invoke-virtual {v2, v1, v4}, Lbja;->B(Ldon;Ldon;)V

    :cond_38
    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_39

    new-instance v0, Lbge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_39
    move-object v13, v0

    check-cast v13, Lbge;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-boolean v2, v13, Lbge;->c:Z

    if-nez v2, :cond_3b

    iget-object v2, v13, Lbge;->b:Ljava/lang/Long;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_23

    :cond_3a
    const-wide/16 v4, 0x0

    :goto_23
    const-wide/16 v14, 0x1388

    add-long/2addr v4, v14

    cmp-long v2, v0, v4

    if-lez v2, :cond_3c

    :cond_3b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, Lbge;->b:Ljava/lang/Long;

    invoke-virtual {v13, v3}, Lbge;->b(Ldon;)V

    :cond_3c
    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3d

    iget-object v0, v7, Lcaa;->v:Ladvq;

    sget-object v1, Ladvr;->a:Ladvr;

    new-instance v2, Lccc;

    invoke-direct {v2, v0, v1}, Lccc;-><init>(Ladvq;Ladvq;)V

    invoke-virtual {v7, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_3d
    check-cast v0, Laeck;

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3e

    new-instance v1, Lbcw;

    invoke-direct {v1}, Lbcw;-><init>()V

    invoke-virtual {v7, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3e
    move-object v14, v1

    check-cast v14, Lbcw;

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3f

    new-instance v1, Lbmd;

    invoke-direct {v1, v13}, Lbmd;-><init>(Lbge;)V

    invoke-virtual {v7, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3f
    move-object v4, v1

    check-cast v4, Lbmd;

    move-object/from16 v5, v42

    iput-object v5, v4, Lbmd;->b:Ldof;

    move-object/from16 v1, p4

    iput-object v1, v4, Lbmd;->v:Ldos;

    iget-object v15, v9, Lbey;->m:Ladxj;

    iput-object v15, v4, Lbmd;->c:Ladxj;

    iput-object v9, v4, Lbmd;->d:Lbey;

    iget-object v2, v4, Lbmd;->e:Lcaw;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    iget-wide v12, v3, Ldon;->b:J

    new-instance v2, Ldks;

    invoke-direct {v2, v12, v13}, Ldks;-><init>(J)V

    iput-object v2, v4, Lbmd;->o:Ldks;

    sget-object v2, Ldfq;->b:Lbzj;

    move-object/from16 v6, v30

    invoke-interface {v6, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpjc;

    iput-object v2, v4, Lbmd;->x:Lpjc;

    iput-object v0, v4, Lbmd;->g:Laeck;

    sget-object v2, Ldfq;->l:Lbzj;

    invoke-interface {v6, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfe;

    iput-object v2, v4, Lbmd;->u:Ldfe;

    sget-object v2, Ldfq;->g:Lbzj;

    invoke-interface {v6, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpjc;

    iput-object v2, v4, Lbmd;->y:Lpjc;

    move-object/from16 v2, v27

    iput-object v2, v4, Lbmd;->h:Lcnh;

    iget-object v10, v4, Lbmd;->i:Lcaw;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v12}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v10, v4, Lbmd;->j:Lcaw;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v10, v12}, Lcaw;->h(Ljava/lang/Object;)V

    const v10, 0x753c1f5f

    invoke-interface {v6, v10}, Lbza;->v(I)V

    sget-object v10, Lbky;->a:Lbky;

    const v12, -0xcbbe718

    invoke-interface {v6, v12}, Lbza;->v(I)V

    move-object/from16 v12, v29

    invoke-interface {v6, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldou;

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lcaa;->W(Z)V

    sget-object v13, Lbkw;->a:Ladxp;

    const v13, 0x19a9604b

    invoke-interface {v6, v13}, Lbza;->v(I)V

    sget-object v13, Lden;->b:Lbzj;

    invoke-interface {v6, v13}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lbkw;->b:Lbzj;

    invoke-interface {v6, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladvq;

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v6, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    invoke-interface {v6, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v24

    or-int v20, v20, v24

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_40

    if-ne v2, v8, :cond_41

    :cond_40
    sget-object v2, Lbkw;->a:Ladxp;

    invoke-interface {v2, v1, v13, v10, v12}, Ladxp;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lbku;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcaa;->W(Z)V

    iput-object v2, v4, Lbmd;->t:Lbku;

    invoke-virtual {v7, v1}, Lcaa;->W(Z)V

    invoke-virtual {v9}, Lbey;->p()Z

    invoke-interface {v6, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v10, v36

    and-int/lit16 v12, v10, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_42

    const/4 v12, 0x1

    goto :goto_24

    :cond_42
    move v12, v1

    :goto_24
    or-int/2addr v2, v12

    const v13, 0xe000

    and-int/2addr v13, v10

    const/16 v1, 0x4000

    if-ne v13, v1, :cond_43

    const/4 v1, 0x1

    goto :goto_25

    :cond_43
    const/4 v1, 0x0

    :goto_25
    move-object/from16 v3, v28

    invoke-interface {v6, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v1

    or-int/2addr v2, v13

    and-int/lit8 v1, v10, 0x70

    xor-int/lit8 v13, v1, 0x30

    move/from16 v1, v25

    if-le v13, v1, :cond_45

    move-object/from16 v1, p11

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_45

    move/from16 v20, v2

    :cond_44
    const/4 v1, 0x1

    goto :goto_26

    :cond_45
    and-int/lit8 v1, v10, 0x30

    move/from16 v20, v2

    const/16 v2, 0x20

    if-eq v1, v2, :cond_44

    const/4 v1, 0x0

    :goto_26
    or-int v2, v20, v37

    invoke-interface {v6, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v20

    or-int/2addr v2, v1

    or-int v2, v2, v20

    invoke-interface {v6, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v6, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v6, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    if-eq v1, v8, :cond_46

    move-object v11, v9

    move-object v9, v0

    move-object v0, v1

    move-object v1, v11

    move-object/from16 v21, p15

    move-object/from16 v42, v5

    move-object v11, v6

    move-object/from16 v20, v8

    move/from16 v36, v10

    move/from16 p15, v12

    move-object v10, v14

    move-object/from16 v18, v15

    move-object/from16 v15, v27

    move/from16 v62, v34

    move-object/from16 v61, v40

    move-object/from16 v14, p6

    move-object/from16 v5, p11

    move/from16 v8, p13

    move-object v12, v7

    goto :goto_27

    :cond_46
    move-object v1, v8

    move-object v8, v0

    new-instance v0, Loob;

    move/from16 v36, v10

    const/4 v10, 0x1

    move/from16 v2, p13

    move-object/from16 v21, p15

    move-object/from16 v20, v1

    move-object v11, v6

    move-object v1, v9

    move/from16 p15, v12

    move-object v9, v14

    move-object/from16 v18, v15

    move-object/from16 v15, v27

    move/from16 v62, v34

    move-object/from16 v61, v40

    move-object/from16 v14, p6

    move-object v6, v5

    move-object v12, v7

    move-object/from16 v5, p11

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v10}, Loob;-><init>(Lbey;ZLbja;Ldon;Ldnv;Ldof;Lbmd;Laeck;Lbcw;I)V

    move-object/from16 v42, v6

    move-object v4, v7

    move-object v10, v9

    move-object v9, v8

    move v8, v2

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Ladxj;

    new-instance v2, Lcni;

    invoke-direct {v2, v15}, Lcni;-><init>(Lcnh;)V

    new-instance v6, Lcmq;

    invoke-direct {v6, v0}, Lcmq;-><init>(Ladxj;)V

    sget-object v0, Lcla;->e:Lckx;

    if-eq v6, v0, :cond_47

    new-instance v7, Lckt;

    invoke-direct {v7, v2, v6}, Lckt;-><init>(Lcla;Lcla;)V

    move-object v2, v7

    :cond_47
    invoke-static {v2, v8, v14}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v11}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v6

    sget-object v7, Ladtr;->a:Ladtr;

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-interface {v11, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v24, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_49

    invoke-interface {v11, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_49

    move-object/from16 v26, v1

    :cond_48
    const/4 v0, 0x1

    goto :goto_28

    :cond_49
    move-object/from16 v26, v1

    and-int/lit8 v1, v36, 0x30

    if-eq v1, v0, :cond_48

    const/4 v0, 0x0

    :goto_28
    or-int v23, v23, v0

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-nez v23, :cond_4a

    if-eq v0, v1, :cond_4a

    move-object/from16 v28, v3

    move-object/from16 v23, v6

    move-object v8, v7

    move-object/from16 v20, v10

    move-object/from16 v27, v15

    move-object v10, v1

    move-object v15, v2

    move-object/from16 v1, v26

    goto :goto_29

    :cond_4a
    new-instance v0, Lbel;

    move-object/from16 v20, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x1

    move-object/from16 v27, v15

    move-object/from16 v15, v20

    move-object/from16 v8, v23

    move-object/from16 v20, v10

    move-object v10, v1

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lbey;Lccv;Lbja;Lbmd;Ldnv;Ladvm;I)V

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_29
    check-cast v0, Ladxn;

    invoke-static {v8, v0, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    new-instance v0, Lbfq;

    const/4 v8, 0x0

    invoke-direct {v0, v1, v8}, Lbfq;-><init>(Ljava/lang/Object;I)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lbfr;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lbfr;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcwa;->a:Lcvd;

    new-instance v7, Lcvz;

    const/4 v0, 0x0

    invoke-direct {v7, v2, v0, v0, v3}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    new-instance v0, Lbqh;

    const/4 v6, 0x1

    move/from16 v3, p13

    move-object/from16 v2, v27

    move-object/from16 v5, v42

    invoke-direct/range {v0 .. v6}, Lbqh;-><init>(Lbey;Lcnh;ZLbmd;Ldof;I)V

    move-object v6, v4

    if-eqz p13, :cond_4b

    new-instance v2, Lang;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v14, v3}, Lang;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcku;

    invoke-direct {v0, v2}, Lcku;-><init>(Ladxo;)V

    invoke-interface {v7, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v7

    :cond_4b
    iget-object v0, v6, Lbmd;->r:Lbkm;

    iget-object v2, v6, Lbmd;->q:Lbfg;

    new-instance v3, Lbfr;

    invoke-direct {v3, v6, v8}, Lbfr;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcvz;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v2, v8, v3}, Lcvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-interface {v7, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    sget-object v2, Lcvi;->b:Lcut;

    invoke-static {v0, v2}, Lcox;->l(Lcla;Lcut;)Lcla;

    move-result-object v8

    new-instance v0, Laom;

    const/4 v4, 0x3

    move-object/from16 v42, v5

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, v42

    invoke-direct/range {v0 .. v5}, Laom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    move-object v5, v3

    new-instance v2, Lcmc;

    invoke-direct {v2, v0}, Lcmc;-><init>(Ladxj;)V

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v0, p15

    move-object/from16 v3, v31

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v11, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int v0, v0, v37

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4c

    if-eq v4, v10, :cond_4c

    move-object/from16 v31, v3

    move-object v0, v4

    move-object v4, v6

    move-object/from16 v26, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v2

    goto :goto_2a

    :cond_4c
    new-instance v0, Lquz;

    const/4 v7, 0x1

    move-object v4, v6

    move-object/from16 v26, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v2

    move-object v6, v5

    move-object/from16 v5, p0

    move/from16 v2, p13

    invoke-direct/range {v0 .. v7}, Lquz;-><init>(Lbey;ZLdgy;Lbmd;Ldon;Ldof;I)V

    move-object/from16 v31, v3

    move-object v5, v6

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_2a
    check-cast v0, Ladxj;

    new-instance v2, Lcyr;

    invoke-direct {v2, v0}, Lcyr;-><init>(Ladxj;)V

    new-instance v0, Lbit;

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v65, v8

    move-object/from16 v1, v21

    move-object/from16 v8, v27

    const/4 v14, 0x0

    move/from16 v4, p13

    move-object/from16 v21, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lbit;-><init>(Ldoq;Ldon;Lbey;ZLdof;Lbmd;Ldnv;Lcnh;)V

    move-object v8, v0

    move-object v1, v3

    if-eqz p13, :cond_4d

    invoke-interface/range {v31 .. v31}, Ldgy;->d()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {v1}, Lbey;->s()Z

    move-result v0

    if-nez v0, :cond_4d

    new-instance v0, Lbfh;

    move-object/from16 v42, v5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v1

    move-object/from16 v4, v42

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lbfh;-><init>(Lcok;Lbey;Ldon;Ldof;I)V

    move-object v1, v2

    new-instance v2, Lcku;

    invoke-direct {v2, v0}, Lcku;-><init>(Ladxo;)V

    move-object/from16 v27, v2

    goto :goto_2b

    :cond_4d
    move-object/from16 v42, v5

    move-object/from16 v27, v24

    :goto_2b
    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4e

    if-ne v2, v10, :cond_4f

    :cond_4e
    new-instance v2, Lbat;

    const/16 v0, 0xf

    invoke-direct {v2, v6, v0}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Ladxj;

    invoke-static {v6, v2, v11}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v13, v2, :cond_50

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_50
    and-int/lit8 v3, v36, 0x30

    if-ne v3, v2, :cond_52

    :cond_51
    const/4 v2, 0x1

    goto :goto_2c

    :cond_52
    move v2, v14

    :goto_2c
    or-int v0, v0, v37

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    or-int/2addr v0, v2

    if-nez v0, :cond_53

    if-eq v3, v10, :cond_53

    move-object v9, v7

    goto :goto_2d

    :cond_53
    new-instance v0, Laot;

    const/4 v5, 0x4

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Laot;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v4

    invoke-virtual {v12, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_2d
    check-cast v3, Ladxj;

    invoke-static {v9, v3, v11}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    move/from16 v13, v62

    const/4 v0, 0x1

    if-ne v13, v0, :cond_54

    move v4, v0

    goto :goto_2e

    :cond_54
    move v4, v14

    :goto_2e
    move-object v2, v8

    iget v8, v9, Ldnv;->f:I

    move/from16 v64, v0

    new-instance v0, Lbfo;

    move-object/from16 v3, p0

    move-object/from16 v66, v2

    move-object v2, v6

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v42

    move/from16 v14, v64

    invoke-direct/range {v0 .. v8}, Lbfo;-><init>(Lbey;Lbmd;Ldon;ZLdof;Lbge;Ladxj;I)V

    move-object v4, v2

    new-instance v2, Lcku;

    invoke-direct {v2, v0}, Lcku;-><init>(Ladxo;)V

    invoke-interface/range {v23 .. v23}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v11, v14}, Lbza;->D(Z)Z

    move-result v3

    move-object/from16 v6, v35

    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_55

    if-ne v7, v10, :cond_56

    :cond_55
    new-instance v7, Laob;

    const/16 v3, 0x14

    invoke-direct {v7, v6, v3}, Laob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_56
    check-cast v7, Ladwy;

    if-eqz v0, :cond_57

    sget-object v0, Lbgc;->a:Lcut;

    sget-object v3, Lbil;->a:Ldaw;

    new-instance v8, Lcvx;

    invoke-direct {v8, v0, v3}, Lcvx;-><init>(Lcut;Ldaw;)V

    new-instance v0, Lbik;

    invoke-direct {v0, v7}, Lbik;-><init>(Ladwy;)V

    invoke-interface {v8, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    goto :goto_2f

    :cond_57
    move-object/from16 v0, v24

    :goto_2f
    sget-object v3, Lbdu;->a:Lbzj;

    invoke-interface {v11, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcok;

    sget-object v7, Lbdu;->b:Lbzj;

    invoke-interface {v11, v7}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcon;

    iget-wide v7, v7, Lcon;->a:J

    const-wide v18, 0x4dffeb3b00000000L    # 5.378318790100008E67

    cmp-long v18, v7, v18

    if-eqz v18, :cond_58

    new-instance v3, Lcpq;

    invoke-direct {v3, v7, v8}, Lcpq;-><init>(J)V

    :cond_58
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v11, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_59

    if-ne v8, v10, :cond_5a

    :cond_59
    new-instance v8, Lbdv;

    const/4 v7, 0x3

    invoke-direct {v8, v1, v3, v7}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, Ladxj;

    new-instance v3, Lcmg;

    invoke-direct {v3, v8}, Lcmg;-><init>(Ladxj;)V

    move-object/from16 v12, p2

    invoke-interface {v12, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    new-instance v7, Lbjb;

    invoke-direct {v7, v6, v1, v4}, Lbjb;-><init>(Lbjf;Lbey;Lbmd;)V

    invoke-interface {v3, v7}, Lcla;->a(Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v3, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v15}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v3, Lbfk;

    move-object/from16 v6, v61

    const/4 v7, 0x0

    invoke-direct {v3, v6, v1, v7}, Lbfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lcuf;

    const/4 v8, 0x0

    invoke-direct {v6, v8, v3}, Lcuf;-><init>(Ladxj;Ladxj;)V

    invoke-interface {v0, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v3, Lbfk;

    invoke-direct {v3, v1, v4, v14, v8}, Lbfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v6, Lcuf;

    invoke-direct {v6, v8, v3}, Lcuf;-><init>(Ladxj;Ladxj;)V

    invoke-interface {v0, v6}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v2, Lbtg;

    move-object/from16 v3, p6

    move/from16 v6, p13

    move/from16 v63, v7

    move-object/from16 v7, p9

    invoke-direct {v2, v7, v6, v3, v14}, Lbtg;-><init>(Lbfw;ZLpjc;I)V

    new-instance v8, Lcku;

    invoke-direct {v8, v2}, Lcku;-><init>(Ladxo;)V

    invoke-interface {v0, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    move-object/from16 v2, v65

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    move-object/from16 v2, v66

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v2, Lbat;

    const/16 v15, 0x10

    invoke-direct {v2, v1, v15}, Lbat;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcyr;

    invoke-direct {v8, v2}, Lcyr;-><init>(Ladxj;)V

    invoke-interface {v0, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v2, Larf;

    const/4 v8, 0x6

    move-object/from16 v10, v26

    const/4 v15, 0x0

    invoke-direct {v2, v4, v10, v8, v15}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v8, Lbhs;

    invoke-direct {v8, v2}, Lbhs;-><init>(Ladxn;)V

    invoke-interface {v0, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    if-eqz v6, :cond_5c

    invoke-virtual {v1}, Lbey;->p()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual {v1}, Lbey;->t()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface/range {v31 .. v31}, Ldgy;->d()Z

    move-result v2

    if-eqz v2, :cond_5b

    move/from16 v16, v14

    move/from16 v63, v16

    goto :goto_30

    :cond_5b
    move/from16 v16, v63

    move/from16 v63, v14

    goto :goto_30

    :cond_5c
    move/from16 v16, v63

    :goto_30
    if-eqz v16, :cond_5d

    new-instance v2, Lbiv;

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6}, Lbiv;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcku;

    invoke-direct {v6, v2}, Lcku;-><init>(Ladxo;)V

    :goto_31
    move-object v2, v0

    goto :goto_32

    :cond_5d
    move-object/from16 v6, v24

    goto :goto_31

    :goto_32
    new-instance v0, Lbeg;

    move-object/from16 v8, p0

    move-object/from16 v9, p4

    move-object/from16 v19, p5

    move-object v3, v1

    move-object/from16 v68, v2

    move-object v15, v4

    move-object/from16 v18, v10

    move-object/from16 v67, v11

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v2, p3

    move/from16 v4, p10

    move-object/from16 v1, p14

    move-object/from16 v20, v5

    move v5, v13

    move-object/from16 v21, v17

    move-object/from16 v17, v31

    move-object v13, v6

    move/from16 v6, v33

    invoke-direct/range {v0 .. v21}, Lbeg;-><init>(Ladxo;Ldkt;Lbey;IIZLbfw;Ldon;Ldos;Lcla;Lcla;Lcla;Lcla;Lbcw;Lbmd;ZLdgy;Laeck;Ladxj;Ldof;Ldpy;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v11, v67

    invoke-static {v1, v0, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x1c0

    move-object/from16 v2, v68

    invoke-static {v2, v4, v0, v11, v1}, Lahj;->i(Lcla;Lbmd;Ladxn;Lbza;I)V

    move/from16 v10, v32

    move/from16 v14, v63

    goto :goto_33

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    move/from16 v6, p13

    move-object v11, v10

    invoke-interface {v11}, Lbza;->s()V

    move v10, v2

    move v14, v6

    :goto_33
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v1, v0

    new-instance v0, Lbeh;

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lbeh;-><init>(Ldon;Ladxj;Lcla;Ldkt;Ldos;Ladxj;Lpjc;Lcok;ZIILdnv;Lbew;ZLadxo;III)V

    move-object/from16 v1, v69

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_60
    return-void
.end method

.method public static final x(Ldon;Ladxj;Lcla;ZLdkt;Lbex;Lbew;ZIILdos;Ladxj;Lpjc;Lcok;Ladxo;Lbza;II)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move/from16 v4, p7

    move/from16 v9, p9

    move/from16 v10, p16

    move/from16 v11, p17

    and-int/lit8 v3, v10, 0x6

    const v5, -0x39e1fa71

    move-object/from16 v6, p15

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v13, 0x1

    if-nez v3, :cond_1

    invoke-interface {v15, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v13, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v15, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v13, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v3, v8

    :cond_5
    and-int/lit16 v8, v10, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-interface {v15, v8}, Lbza;->D(Z)Z

    move-result v5

    if-eq v13, v5, :cond_6

    move/from16 v5, v16

    goto :goto_4

    :cond_6
    move/from16 v5, v17

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    const/4 v14, 0x0

    if-nez v5, :cond_9

    invoke-interface {v15, v14}, Lbza;->D(Z)Z

    move-result v5

    if-eq v13, v5, :cond_8

    move/from16 v5, v18

    goto :goto_5

    :cond_8
    move/from16 v5, v19

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int v21, v10, v5

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v12, p4

    move/from16 v24, v5

    if-nez v21, :cond_b

    invoke-interface {v15, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v5, :cond_a

    move/from16 v5, v22

    goto :goto_6

    :cond_a
    move/from16 v5, v23

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v10

    if-nez v5, :cond_d

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v13, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v3, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_f

    move-object/from16 v5, p6

    invoke-interface {v15, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v13, v7, :cond_e

    const/high16 v7, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x800000

    :goto_8
    or-int/2addr v3, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v10

    if-nez v7, :cond_11

    invoke-interface {v15, v4}, Lbza;->D(Z)Z

    move-result v7

    if-eq v13, v7, :cond_10

    const/high16 v7, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v7, 0x4000000

    :goto_9
    or-int/2addr v3, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v10

    if-nez v7, :cond_13

    move/from16 v7, p8

    invoke-interface {v15, v7}, Lbza;->A(I)Z

    move-result v14

    if-eq v13, v14, :cond_12

    const/high16 v14, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v14, 0x20000000

    :goto_a
    or-int/2addr v3, v14

    :cond_13
    move v14, v3

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_15

    invoke-interface {v15, v9}, Lbza;->A(I)Z

    move-result v3

    if-eq v13, v3, :cond_14

    const/4 v3, 0x2

    goto :goto_b

    :cond_14
    const/4 v3, 0x4

    :goto_b
    or-int/2addr v3, v11

    goto :goto_c

    :cond_15
    move v3, v11

    :goto_c
    and-int/lit8 v25, v11, 0x30

    if-nez v25, :cond_17

    move-object/from16 v9, p10

    move/from16 p15, v3

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v3, :cond_16

    const/16 v3, 0x10

    goto :goto_d

    :cond_16
    const/16 v3, 0x20

    :goto_d
    or-int v3, p15, v3

    :cond_17
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_19

    move-object/from16 v13, p12

    move/from16 v25, v3

    invoke-interface {v15, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v3, v25, v16

    goto :goto_e

    :cond_19
    move-object/from16 v13, p12

    :goto_e
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_1b

    move-object/from16 v4, p13

    move/from16 v16, v3

    invoke-interface {v15, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v3, v16, v18

    goto :goto_f

    :cond_1b
    const/4 v4, 0x1

    :goto_f
    and-int v16, v11, v24

    move-object/from16 v9, p14

    if-nez v16, :cond_1d

    move/from16 v16, v3

    invoke-interface {v15, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-ne v4, v3, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v3, v16, v22

    :cond_1d
    move/from16 v16, v3

    const v3, 0x12492493

    and-int/2addr v3, v14

    const v4, 0x12492492

    if-ne v3, v4, :cond_1e

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x0

    goto :goto_10

    :cond_1e
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v4, v14, 0x1

    invoke-interface {v15, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_2d

    move-object v3, v15

    check-cast v3, Lcaa;

    const/16 v4, -0x7f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_1f

    invoke-interface {v15}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-interface {v15}, Lbza;->s()V

    move-object/from16 v17, p11

    goto :goto_11

    :cond_1f
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v6, :cond_20

    new-instance v4, Lamn;

    const/16 v6, 0x10

    invoke-direct {v4, v6}, Lamn;-><init>(I)V

    invoke-virtual {v3, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ladxj;

    move-object/from16 v17, v4

    :goto_11
    invoke-interface {v15}, Lbza;->l()V

    move-object v4, v3

    new-instance v3, Ldnv;

    iget v6, v2, Lbex;->b:I

    new-instance v5, Ldnw;

    invoke-direct {v5, v6}, Ldnw;-><init>(I)V

    iget v6, v5, Ldnw;->a:I

    move-object/from16 p11, v3

    const/4 v3, -0x1

    if-ne v6, v3, :cond_21

    const/4 v5, 0x0

    :cond_21
    if-eqz v5, :cond_22

    iget v6, v5, Ldnw;->a:I

    move v5, v6

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    iget-object v6, v2, Lbex;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_23
    iget v6, v2, Lbex;->d:I

    new-instance v3, Ldnx;

    invoke-direct {v3, v6}, Ldnx;-><init>(I)V

    iget v6, v3, Ldnx;->a:I

    move-object/from16 v22, v3

    const/4 v3, 0x1

    if-eq v3, v6, :cond_24

    const/4 v3, 0x0

    goto :goto_13

    :cond_24
    move-object/from16 v3, v22

    :goto_13
    if-eqz v3, :cond_25

    iget v3, v3, Ldnx;->a:I

    move v6, v3

    goto :goto_14

    :cond_25
    const/4 v6, 0x1

    :goto_14
    iget v3, v2, Lbex;->e:I

    new-instance v2, Ldnu;

    invoke-direct {v2, v3}, Ldnu;-><init>(I)V

    iget v3, v2, Ldnu;->a:I

    move-object/from16 v22, v2

    const/4 v2, -0x1

    if-eq v3, v2, :cond_26

    move-object/from16 v2, v22

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_27

    iget v2, v2, Ldnu;->a:I

    move v7, v2

    goto :goto_16

    :cond_27
    const/4 v7, 0x1

    :goto_16
    sget-object v8, Ldou;->a:Ldou;

    move-object/from16 v3, p11

    move-object v2, v4

    move/from16 v4, p7

    invoke-direct/range {v3 .. v8}, Ldnv;-><init>(ZIIILdou;)V

    move-object v11, v3

    move v3, v4

    xor-int/lit8 v8, v3, 0x1

    or-int v10, v3, p9

    const/4 v4, 0x1

    if-eq v4, v3, :cond_28

    move/from16 v7, p8

    goto :goto_17

    :cond_28
    move v7, v4

    :goto_17
    and-int/lit8 v5, v14, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_29

    move v5, v4

    goto :goto_18

    :cond_29
    const/4 v5, 0x0

    :goto_18
    and-int/lit8 v6, v14, 0x70

    const/16 v4, 0x20

    if-ne v6, v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_19

    :cond_2a
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    or-int/2addr v5, v4

    if-nez v5, :cond_2b

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_2c

    :cond_2b
    new-instance v6, Lbdv;

    const/4 v4, 0x0

    invoke-direct {v6, v0, v1, v4}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2c
    shr-int/lit8 v2, v14, 0x6

    shl-int/lit8 v4, v16, 0x9

    shr-int/lit8 v5, v14, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v0, v14, 0x1c00

    const v18, 0xe000

    and-int v19, v14, v18

    const/high16 v20, 0x70000

    and-int v16, v16, v20

    and-int/lit16 v14, v14, 0x38e

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v14, v2

    and-int v18, v4, v18

    or-int v14, v14, v18

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v14, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v4

    or-int/2addr v14, v2

    or-int/2addr v5, v0

    or-int v5, v5, v19

    const/high16 v0, 0x1c00000

    and-int/2addr v4, v0

    or-int/2addr v14, v4

    or-int v5, v5, v16

    check-cast v6, Ladxj;

    move-object/from16 v0, v17

    move/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p10

    move-object v1, v6

    move-object v3, v12

    move-object v6, v13

    move/from16 v16, v14

    move/from16 v13, p3

    move-object/from16 v12, p6

    move-object v14, v9

    move v9, v7

    move-object/from16 v7, p13

    invoke-static/range {v0 .. v17}, Lahj;->w(Ldon;Ladxj;Lcla;Ldkt;Ldos;Ladxj;Lpjc;Lcok;ZIILdnv;Lbew;ZLadxo;Lbza;II)V

    move-object v12, v5

    goto :goto_1a

    :cond_2d
    invoke-interface {v15}, Lbza;->s()V

    move-object/from16 v12, p11

    :goto_1a
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Lbeh;

    const/16 v18, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lbeh;-><init>(Ldon;Ladxj;Lcla;ZLdkt;Lbex;Lbew;ZIILdos;Ladxj;Lpjc;Lcok;Ladxo;III)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_2e
    return-void
.end method

.method public static final y(Lcla;ZLpjc;Lalt;ZLdik;Ladxj;)Lcla;
    .locals 8

    instance-of v0, p3, Lalx;

    if-eqz v0, :cond_0

    new-instance v0, Lbdf;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lbdf;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    goto :goto_0

    :cond_0
    move v1, p1

    move-object v2, p2

    move-object p2, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p2, :cond_1

    new-instance v0, Lbdf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lbdf;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object p1, Lalu;->a:Lbzj;

    new-instance p1, Lalv;

    invoke-direct {p1, v2, p2}, Lalv;-><init>(Lpjc;Lalx;)V

    new-instance v0, Lbdf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lbdf;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    invoke-interface {p1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, Lbdg;

    move p3, v1

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    invoke-direct/range {p1 .. p6}, Lbdg;-><init>(Lalt;ZZLdik;Ladxj;)V

    new-instance v0, Lcku;

    invoke-direct {v0, p1}, Lcku;-><init>(Ladxo;)V

    :goto_0
    invoke-interface {p0, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    return-object p0
.end method
