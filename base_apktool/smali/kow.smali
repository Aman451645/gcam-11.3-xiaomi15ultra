.class public final Lkow;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z

.field public c:Z

.field private final d:Ltgz;


# direct methods
.method public constructor <init>(Liil;Luun;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;Luwc;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltgz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltgz;-><init>(I)V

    iput-object v0, p0, Lkow;->d:Ltgz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkow;->a:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkow;->b:Z

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    const/16 v2, 0xa

    new-array v2, v2, [Luvs;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    aput-object p4, v2, v0

    const/4 p3, 0x2

    aput-object p5, v2, p3

    aput-object p6, v2, v1

    const/4 p3, 0x4

    aput-object p7, v2, p3

    const/4 p4, 0x5

    aput-object p13, v2, p4

    new-instance p5, Lkml;

    invoke-direct {p5, p3}, Lkml;-><init>(I)V

    invoke-static {p8, p5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    const/4 p5, 0x6

    aput-object p3, v2, p5

    new-instance p3, Lkml;

    invoke-direct {p3, p4}, Lkml;-><init>(I)V

    move-object/from16 p4, p14

    invoke-static {p4, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    const/4 p4, 0x7

    aput-object p3, v2, p4

    new-instance p3, Lijj;

    const/16 p4, 0xc

    invoke-direct {p3, p9, p4}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p10, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    const/16 p4, 0x8

    aput-object p3, v2, p4

    new-instance p3, Lijj;

    const/16 p4, 0xd

    move-object/from16 p5, p12

    invoke-direct {p3, p5, p4}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p11, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    const/16 p4, 0x9

    aput-object p3, v2, p4

    invoke-static {v2}, Luvx;->g([Luvs;)Luvs;

    move-result-object p3

    invoke-static {p3}, Luvo;->a(Luvs;)Luvs;

    move-result-object p3

    new-instance p4, Lkhn;

    const/16 p5, 0xb

    invoke-direct {p4, p0, p5}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p4, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lkow;->b:Z

    if-eqz v2, :cond_5

    iget-object v0, v0, Lkow;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkmz;

    iget-object v2, v2, Lkmz;->b:Lknd;

    iget-object v3, v2, Lknd;->B:Lsde;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lsde;->i:Z

    if-nez v3, :cond_0

    :cond_1
    invoke-virtual {v2}, Lknd;->i()Ltbi;

    move-result-object v3

    iget-object v4, v2, Lknd;->al:Lue;

    iget-object v4, v4, Lue;->d:Ljava/lang/Object;

    invoke-interface {v4}, Laejf;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkli;

    if-eqz v4, :cond_0

    iget-object v5, v2, Lknd;->l:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Float;

    if-nez v3, :cond_2

    iget-object v4, v2, Lknd;->U:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v1, v5}, Lhml;->E(Ljava/util/List;ZF)Ljava/lang/Float;

    move-result-object v4

    goto :goto_2

    :cond_2
    iget-object v5, v3, Ltbi;->b:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-double v7, v7

    iget v10, v3, Ltbi;->a:I

    iget-object v11, v2, Lknd;->ap:Lpqw;

    iget v12, v4, Lkli;->e:F

    add-int/lit8 v10, v10, -0x1

    int-to-double v13, v10

    div-double/2addr v7, v13

    iget v10, v4, Lkli;->d:F

    invoke-static {v7, v8, v10, v12, v11}, Lhml;->P(DFFLpqw;)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v6, v1, v4}, Lhml;->E(Ljava/util/List;ZF)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-nez v3, :cond_4

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2, v13}, Lknd;->A(F)V

    :goto_3
    iget-object v10, v2, Lknd;->j:Lobt;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v2, v2, Lknd;->i:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvp;

    invoke-virtual {v2}, Ljvp;->a()Lvky;

    move-result-object v14

    sget-object v15, Lobo;->a:Lobo;

    const/16 v16, 0x10

    const/16 v11, 0x12

    invoke-static/range {v10 .. v16}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final b(F)V
    .locals 6

    iget-boolean v0, p0, Lkow;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkow;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkow;->d:Ltgz;

    invoke-virtual {v0, p1}, Ltgz;->a(F)V

    iget-object p0, p0, Lkow;->a:Ljava/util/List;

    iget p1, v0, Ltgz;->b:F

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmz;

    iget-object v1, v0, Lkmz;->b:Lknd;

    invoke-virtual {v1}, Lknd;->i()Ltbi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lknd;->S:Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lknd;->l:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lkmz;->a:F

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lknd;->al:Lue;

    iget-object v2, v2, Lue;->d:Ljava/lang/Object;

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkli;

    if-eqz v2, :cond_0

    iget v3, v0, Lkmz;->a:F

    const v4, 0x3ea8f5c3    # 0.33f

    add-float/2addr v3, v4

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    iget v4, v2, Lkli;->d:F

    iget v2, v2, Lkli;->e:F

    const v5, -0x41570a3d    # -0.33f

    add-float/2addr v3, v5

    invoke-static {v3, v4, v2}, Ladyd;->f(FFF)F

    move-result v2

    iput v2, v0, Lkmz;->a:F

    const/4 v0, 0x0

    sget-object v3, Ltcl;->f:Ltcl;

    invoke-virtual {v1, v2, v0, v3}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lkow;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkow;->c:Z

    iget-object v1, p0, Lkow;->d:Ltgz;

    invoke-virtual {v1}, Ltgz;->b()V

    iget-object p0, p0, Lkow;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmz;

    iget-object v2, v1, Lkmz;->b:Lknd;

    iget-object v3, v2, Lknd;->G:Lcaw;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v3, v2, Lknd;->m:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lkmw;->c:Lkmw;

    invoke-virtual {v2, v0, v3}, Lknd;->v(ZLkmw;)V

    :cond_0
    iget-object v3, v2, Lknd;->l:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lknd;->P:F

    iput v3, v1, Lkmz;->a:F

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 9

    iget-boolean v0, p0, Lkow;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lkow;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkow;->c:Z

    iget-object p0, p0, Lkow;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmz;

    iget-object v1, v1, Lkmz;->b:Lknd;

    invoke-static {v1}, Lknd;->F(Lknd;)V

    iget-object v2, v1, Lknd;->m:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkmw;->a:Lkmw;

    invoke-virtual {v1, v0, v2}, Lknd;->v(ZLkmw;)V

    :cond_0
    iget-object v2, v1, Lknd;->G:Lcaw;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v2, v1, Lknd;->j:Lobt;

    add-int/lit8 v3, p1, -0x1

    if-eqz v3, :cond_1

    const/16 v3, 0xd

    goto :goto_1

    :cond_1
    const/16 v3, 0x11

    :goto_1
    iget v4, v1, Lknd;->P:F

    iget-object v5, v1, Lknd;->l:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v1, Lknd;->i:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljvp;

    invoke-virtual {v6}, Ljvp;->a()Lvky;

    move-result-object v6

    sget-object v7, Lobo;->a:Lobo;

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    invoke-virtual {v1}, Lknd;->q()V

    goto :goto_0

    :cond_2
    return-void
.end method
