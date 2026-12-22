.class public final synthetic Lran;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lado;

.field public final synthetic b:Lbco;

.field public final synthetic c:Lccv;

.field public final synthetic d:Lccv;

.field public final synthetic e:Lccv;

.field public final synthetic f:Lrbg;

.field public final synthetic g:Lccv;


# direct methods
.method public synthetic constructor <init>(Lado;Lbco;Lccv;Lccv;Lccv;Lrbg;Lccv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lran;->a:Lado;

    iput-object p2, p0, Lran;->b:Lbco;

    iput-object p3, p0, Lran;->c:Lccv;

    iput-object p4, p0, Lran;->d:Lccv;

    iput-object p5, p0, Lran;->e:Lccv;

    iput-object p6, p0, Lran;->f:Lrbg;

    iput-object p7, p0, Lran;->g:Lccv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laux;

    move-object/from16 v7, p2

    check-cast v7, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v3, :cond_1

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v3, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x0

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-interface {v7, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v12, v0, Lran;->e:Lccv;

    iget-object v2, v0, Lran;->a:Lado;

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    iget-object v3, v3, Lrbb;->e:Lspy;

    sget-object v4, Lspy;->a:Lspy;

    if-ne v3, v4, :cond_3

    move v13, v10

    goto :goto_2

    :cond_3
    move v13, v11

    :goto_2
    invoke-interface {v2}, Lado;->a()Laib;

    move-result-object v2

    new-instance v3, Lbvw;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lbvw;-><init>(I)V

    sget-object v6, Laii;->c:Lvz;

    invoke-virtual {v2}, Laib;->w()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_7

    const v4, 0x6355e4b0

    invoke-interface {v7, v4}, Lbza;->v(I)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v4, :cond_6

    :cond_4
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcis;->i()Ladxj;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    invoke-static {v4}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v14

    :try_start_0
    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v14, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-interface {v7, v15}, Lbza;->x(Ljava/lang/Object;)V

    move-object v8, v15

    :cond_6
    invoke-interface {v7}, Lbza;->o()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v4, v14, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_7
    const v4, 0x6359c50d

    invoke-interface {v7, v4}, Lbza;->v(I)V

    invoke-interface {v7}, Lbza;->o()V

    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v8

    :goto_4
    check-cast v8, Lady;

    const v4, 0x6d750e08

    invoke-interface {v7, v4}, Lbza;->v(I)V

    const/high16 v14, 0x43f00000    # 480.0f

    if-eqz v13, :cond_8

    sget-object v15, Lady;->b:Lady;

    if-ne v8, v15, :cond_8

    invoke-virtual {v1}, Laux;->c()F

    move-result v8

    new-instance v15, Ldqb;

    invoke-direct {v15, v8}, Ldqb;-><init>(F)V

    sget-wide v16, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    new-instance v8, Ldqb;

    invoke-direct {v8, v14}, Ldqb;-><init>(F)V

    invoke-static {v15, v8}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ldqb;

    iget v8, v8, Ldqb;->a:F

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Laux;->c()F

    move-result v8

    :goto_5
    invoke-interface {v7}, Lbza;->o()V

    new-instance v15, Ldqb;

    invoke-direct {v15, v8}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v8, Lqyv;

    const/16 v10, 0x11

    invoke-direct {v8, v2, v10}, Lqyv;-><init>(Laib;I)V

    sget-object v10, Lccs;->a:Lvhi;

    new-instance v10, Lbzq;

    invoke-direct {v10, v8, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v10}, Lbza;->x(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lccv;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lady;

    invoke-interface {v7, v4}, Lbza;->v(I)V

    if-eqz v13, :cond_b

    sget-object v4, Lady;->b:Lady;

    if-ne v8, v4, :cond_b

    invoke-virtual {v1}, Laux;->c()F

    move-result v4

    new-instance v8, Ldqb;

    invoke-direct {v8, v4}, Ldqb;-><init>(F)V

    sget-wide v16, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    new-instance v4, Ldqb;

    invoke-direct {v4, v14}, Ldqb;-><init>(F)V

    invoke-static {v8, v4}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Laux;->c()F

    move-result v4

    :goto_6
    invoke-interface {v7}, Lbza;->o()V

    new-instance v8, Ldqb;

    invoke-direct {v8, v4}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_c

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v4, :cond_d

    :cond_c
    new-instance v4, Lraq;

    invoke-direct {v4, v2, v9}, Lraq;-><init>(Laib;I)V

    sget-object v10, Lccs;->a:Lvhi;

    new-instance v10, Lbzq;

    invoke-direct {v10, v4, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v10}, Lbza;->x(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lccv;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v7, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v4, v8

    const/high16 v8, 0x30000

    move-object v3, v15

    invoke-static/range {v2 .. v8}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v2

    if-eqz v13, :cond_e

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v2}, Lxky;->D(Lccv;)F

    move-result v2

    invoke-virtual {v1}, Laux;->b()F

    move-result v4

    invoke-static {v3, v2, v4}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->e:Lckn;

    invoke-virtual {v1, v2, v3}, Laux;->a(Lcla;Lckn;)Lcla;

    move-result-object v1

    :goto_7
    move-object v5, v1

    goto :goto_8

    :cond_e
    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lran;->c:Lccv;

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lqyv;

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, v0, Lran;->d:Lccv;

    check-cast v3, Ladwy;

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, Lqyv;

    const/16 v2, 0xa

    invoke-direct {v4, v1, v2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, Lran;->b:Lbco;

    check-cast v4, Ladwy;

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v1

    iget-boolean v6, v1, Lrbb;->d:Z

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lrji;->y(Lbco;Ladwy;Ladwy;Lcla;ZLbza;I)V

    sget-object v1, Lckl;->a:Lckn;

    invoke-static {v1, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v1

    invoke-interface {v7}, Lbza;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    invoke-interface {v7}, Lbza;->N()Lchj;

    move-result-object v3

    invoke-static {v7, v5}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v4

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v7}, Lbza;->M()V

    invoke-interface {v7}, Lbza;->w()V

    invoke-interface {v7}, Lbza;->G()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v7, v5}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_13
    invoke-interface {v7}, Lbza;->y()V

    :goto_9
    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v7, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v7, v3, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v7, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v7, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v7, v4, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Lauw;->a:Lauw;

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v2

    iget-object v2, v2, Lrbb;->f:Lsqb;

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    invoke-virtual {v3}, Lrbb;->a()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lsqb;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_15

    if-eq v3, v9, :cond_14

    sget-object v3, Lckl;->b:Lckn;

    goto :goto_a

    :cond_14
    sget-object v3, Lckl;->d:Lckn;

    goto :goto_a

    :cond_15
    sget-object v3, Lckl;->f:Lckn;

    goto :goto_a

    :cond_16
    sget-object v3, Lckl;->b:Lckn;

    :goto_a
    iget-object v4, v0, Lran;->g:Lccv;

    sget-object v5, Lcla;->e:Lckx;

    invoke-interface {v1, v5, v3}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v1

    invoke-interface {v7, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_17

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v3, :cond_18

    :cond_17
    new-instance v6, Lray;

    const/4 v3, 0x1

    invoke-direct {v6, v4, v3}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, Lbza;->x(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ladxj;

    invoke-static {v1, v6}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v1

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    invoke-virtual {v3}, Lrbb;->a()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Lsqb;->b()Lsqb;

    move-result-object v3

    invoke-static {v5, v3}, Lfvt;->bM(Lcla;Lsqb;)Lcla;

    move-result-object v3

    invoke-interface {v1, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    :cond_19
    if-eqz v13, :cond_1a

    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    iget-object v3, v3, Lrbb;->g:Ltfc;

    sget-object v4, Ltfc;->q:Ltfc;

    if-ne v3, v4, :cond_1a

    invoke-virtual {v2}, Lsqb;->d()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-wide v2, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v2, 0x42f00000    # 120.0f

    goto :goto_b

    :cond_1a
    invoke-static {v12}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v2

    invoke-virtual {v2}, Lrbb;->a()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-wide v2, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v2, 0x41f00000    # 30.0f

    goto :goto_b

    :cond_1b
    sget-wide v2, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v2, 0x41000000    # 8.0f

    :goto_b
    iget-object v0, v0, Lran;->f:Lrbg;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v3}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v1

    invoke-static {v0, v1, v7, v11}, Lrji;->B(Lrbg;Lcla;Lbza;I)V

    invoke-interface {v7}, Lbza;->n()V

    goto :goto_c

    :cond_1c
    invoke-interface {v7}, Lbza;->s()V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
