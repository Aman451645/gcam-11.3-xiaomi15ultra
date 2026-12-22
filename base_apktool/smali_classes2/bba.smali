.class public final Lbba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbao;


# instance fields
.field public a:Lczp;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Z

.field final synthetic f:Luvq;

.field private final g:I

.field private final h:Ladxj;

.field private i:Ldpw;

.field private j:Lczo;

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/Object;

.field private n:Z

.field private o:Lbaz;

.field private p:Z

.field private q:J

.field private final r:Lxyd;


# direct methods
.method public constructor <init>(Luvq;IJLxyd;Ladxj;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p5, p6}, Lbba;-><init>(Luvq;ILxyd;Ladxj;)V

    new-instance p1, Ldpw;

    invoke-direct {p1, p3, p4}, Ldpw;-><init>(J)V

    iput-object p1, p0, Lbba;->i:Ldpw;

    return-void
.end method

.method public constructor <init>(Luvq;ILxyd;Ladxj;)V
    .locals 0

    iput-object p1, p0, Lbba;->f:Luvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbba;->g:I

    iput-object p3, p0, Lbba;->r:Lxyd;

    iput-object p4, p0, Lbba;->h:Ladxj;

    sget-wide p1, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Laeba;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lbba;->q:J

    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lbba;->j:Lczo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lczo;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbba;->j:Lczo;

    iget-object v1, p0, Lbba;->a:Lczp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lczp;->c()V

    :cond_1
    iput-object v0, p0, Lbba;->a:Lczp;

    iput-object v0, p0, Lbba;->o:Lbaz;

    return-void
.end method

.method private final h()Z
    .locals 2

    iget-boolean v0, p0, Lbba;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lbba;->j:Lczo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lczo;->c()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method private final i(Loqb;)Z
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbba;->g:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v2, v0, Lbba;->f:Luvq;

    iget-object v3, v2, Luvq;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljwa;

    iget-object v5, v5, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v5}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v6, v0, Lbba;->b:Z

    if-nez v6, :cond_26

    invoke-interface {v5}, Lbab;->b()I

    move-result v6

    if-ltz v1, :cond_26

    if-ge v1, v6, :cond_26

    invoke-interface {v5, v1}, Lbab;->d(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lbba;->m:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-static {v6, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-direct {v0}, Lbba;->g()V

    const/4 v7, 0x0

    return v7

    :cond_0
    invoke-interface {v5, v1}, Lbab;->c(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v0, Lbba;->r:Lxyd;

    iget-object v9, v8, Lxyd;->a:Ljava/lang/Object;

    iget-object v10, v8, Lxyd;->b:Ljava/lang/Object;

    if-ne v10, v5, :cond_1

    if-nez v9, :cond_3

    :cond_1
    iget-object v9, v8, Lxyd;->c:Ljava/lang/Object;

    check-cast v9, Lacj;

    invoke-virtual {v9, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, Layv;

    invoke-direct {v10}, Layv;-><init>()V

    invoke-virtual {v9, v5, v10}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v9, v10

    check-cast v9, Layv;

    iput-object v5, v8, Lxyd;->b:Ljava/lang/Object;

    iput-object v9, v8, Lxyd;->a:Ljava/lang/Object;

    :cond_3
    invoke-direct {v0}, Lbba;->h()Z

    invoke-virtual/range {p1 .. p1}, Loqb;->a()J

    move-result-wide v10

    iput-wide v10, v0, Lbba;->c:J

    sget-wide v12, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sget-wide v14, Laeba;->a:J

    sub-long/2addr v12, v14

    iput-wide v12, v0, Lbba;->q:J

    const-wide/16 v12, 0x0

    iput-wide v12, v0, Lbba;->d:J

    const-string v8, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v8, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-direct {v0}, Lbba;->h()Z

    move-result v8

    const/4 v10, 0x1

    if-nez v8, :cond_9

    iget-wide v14, v0, Lbba;->c:J

    move-object v8, v9

    check-cast v8, Layv;

    move-wide/from16 v16, v12

    iget-wide v12, v8, Layv;->a:J

    iget-wide v7, v8, Layv;->b:J

    add-long/2addr v12, v7

    invoke-virtual {v0, v14, v15, v12, v13}, Lbba;->e(JJ)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "compose:lazy:prefetch:compose"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, v0, Lbba;->j:Lczo;

    if-nez v7, :cond_5

    check-cast v3, Ljwa;

    invoke-virtual {v3, v1, v6, v5}, Ljwa;->M(ILjava/lang/Object;Ljava/lang/Object;)Ladxn;

    move-result-object v1

    iget-object v2, v2, Luvq;->c:Ljava/lang/Object;

    check-cast v2, Lmak;

    invoke-virtual {v2}, Lmak;->e()Lcya;

    move-result-object v2

    iget-object v3, v2, Lcya;->a:Ldbp;

    invoke-virtual {v3}, Ldbp;->al()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v1, Lcxz;

    invoke-direct {v1, v2, v6, v10}, Lcxz;-><init>(Lcya;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v6, v1, v10}, Lcya;->m(Ljava/lang/Object;Ladxn;Z)V

    new-instance v1, Lcxz;

    const/4 v11, 0x0

    invoke-direct {v1, v2, v6, v11}, Lcxz;-><init>(Lcya;Ljava/lang/Object;I)V

    :goto_0
    move-object v7, v1

    iput-object v7, v0, Lbba;->j:Lczo;

    iput-object v6, v0, Lbba;->m:Ljava/lang/Object;

    :cond_5
    const/4 v11, 0x0

    iput-boolean v11, v0, Lbba;->e:Z

    :goto_1
    invoke-interface {v7}, Lczo;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, v0, Lbba;->e:Z

    if-nez v1, :cond_6

    new-instance v1, Lbay;

    move-object v2, v9

    check-cast v2, Layv;

    invoke-direct {v1, v0, v2}, Lbay;-><init>(Lbba;Layv;)V

    invoke-interface {v7, v1}, Lczo;->d(Lccf;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lbba;->d()V

    iget-boolean v1, v0, Lbba;->e:Z

    iget-wide v2, v0, Lbba;->d:J

    if-eqz v1, :cond_7

    move-object v1, v9

    check-cast v1, Layv;

    iget-wide v5, v1, Layv;->b:J

    invoke-static {v2, v3, v5, v6}, Layv;->b(JJ)J

    move-result-wide v1

    move-object v3, v9

    check-cast v3, Layv;

    iput-wide v1, v3, Layv;->b:J

    goto :goto_2

    :cond_7
    move-object v1, v9

    check-cast v1, Layv;

    invoke-virtual {v1, v2, v3}, Layv;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_3
    invoke-direct {v0}, Lbba;->h()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_c

    :cond_9
    move-wide/from16 v16, v12

    :cond_a
    iget-object v1, v0, Lbba;->j:Lczo;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-wide v5, v0, Lbba;->c:J

    move-object v1, v9

    check-cast v1, Layv;

    iget-wide v7, v1, Layv;->c:J

    invoke-virtual {v0, v5, v6, v7, v8}, Lbba;->e(JJ)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "compose:lazy:prefetch:apply"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v0, Lbba;->j:Lczo;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lczo;->a()Lczp;

    move-result-object v3

    iput-object v3, v0, Lbba;->a:Lczp;

    iput-object v2, v0, Lbba;->j:Lczo;

    iput-boolean v10, v0, Lbba;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lbba;->d()V

    iget-wide v5, v0, Lbba;->d:J

    iget-wide v7, v1, Layv;->c:J

    invoke-static {v5, v6, v7, v8}, Layv;->b(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Layv;->c:J

    goto :goto_4

    :cond_b
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_c
    :goto_4
    iget-boolean v1, v0, Lbba;->n:Z

    if-nez v1, :cond_f

    iget-wide v5, v0, Lbba;->c:J

    cmp-long v1, v5, v16

    if-lez v1, :cond_17

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lbba;->a:Lczp;

    if-eqz v1, :cond_e

    new-instance v3, Ladys;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lbat;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6}, Lbat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, Lczp;->e(Ladxj;)V

    iget-object v1, v3, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v3, Lbaz;

    invoke-direct {v3, v0, v1}, Lbaz;-><init>(Lbba;Ljava/util/List;)V

    goto :goto_5

    :cond_d
    move-object v3, v2

    :goto_5
    iput-object v3, v0, Lbba;->o:Lbaz;

    iput-boolean v10, v0, Lbba;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :cond_e
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_f
    :goto_6
    iget-object v1, v0, Lbba;->o:Lbaz;

    if-eqz v1, :cond_1a

    move-object v3, v9

    check-cast v3, Layv;

    iget v3, v3, Layv;->e:I

    iget-boolean v5, v0, Lbba;->p:Z

    iget v6, v1, Lbaz;->c:I

    iget-object v7, v1, Lbaz;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_1a

    iget-object v6, v1, Lbaz;->f:Lbba;

    iget-boolean v6, v6, Lbba;->b:Z

    if-eqz v6, :cond_10

    const-string v6, "Should not execute nested prefetch on canceled request"

    invoke-static {v6}, Latz;->d(Ljava/lang/String;)V

    :cond_10
    const-string v6, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_11

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbap;

    iput v3, v12, Lbap;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "compose:lazy:prefetch:nested"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_8
    :try_start_6
    iget v3, v1, Lbaz;->c:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_19

    iget-object v3, v1, Lbaz;->b:[Ljava/util/List;

    iget v6, v1, Lbaz;->c:I

    aget-object v6, v3, v6

    if-nez v6, :cond_13

    invoke-virtual/range {p1 .. p1}, Loqb;->a()J

    move-result-wide v12

    cmp-long v6, v12, v16

    if-lez v6, :cond_16

    iget v6, v1, Lbaz;->c:I

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbap;

    iget-object v12, v8, Lbap;->a:Ladxj;

    if-nez v12, :cond_12

    sget-object v8, Laduj;->a:Laduj;

    goto :goto_9

    :cond_12
    new-instance v13, Lban;

    iget v14, v8, Lbap;->b:I

    invoke-direct {v13, v8, v14}, Lban;-><init>(Lbap;I)V

    invoke-interface {v12, v13}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v13, Lban;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    iput v13, v8, Lbap;->d:I

    move-object v8, v12

    :goto_9
    aput-object v8, v3, v6

    :cond_13
    iget v6, v1, Lbaz;->c:I

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_a
    iget v6, v1, Lbaz;->d:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_18

    iget v6, v1, Lbaz;->d:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbba;

    if-eqz v5, :cond_15

    instance-of v8, v6, Lbba;

    if-eq v10, v8, :cond_14

    move-object v8, v2

    goto :goto_b

    :cond_14
    move-object v8, v6

    :goto_b
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lbba;->b()V

    :cond_15
    iput-boolean v10, v1, Lbaz;->e:Z

    move-object/from16 v8, p1

    invoke-virtual {v6, v8}, Lbba;->f(Loqb;)Z

    move-result v6

    if-nez v6, :cond_16

    iget v6, v1, Lbaz;->d:I

    add-int/2addr v6, v10

    iput v6, v1, Lbaz;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_17
    :goto_c
    move v7, v10

    return v7

    :cond_18
    const/4 v11, 0x0

    :try_start_7
    iput v11, v1, Lbaz;->d:I

    iget v3, v1, Lbaz;->c:I

    add-int/2addr v3, v10

    iput v3, v1, Lbaz;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_8

    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1a
    :goto_d
    iget-object v1, v0, Lbba;->o:Lbaz;

    if-eqz v1, :cond_1b

    iget-boolean v1, v1, Lbaz;->e:Z

    if-ne v1, v10, :cond_1b

    invoke-virtual {v0}, Lbba;->d()V

    iget v1, v0, Lbba;->g:I

    int-to-long v1, v1

    invoke-static {v4, v1, v2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, Lbba;->o:Lbaz;

    if-eqz v1, :cond_1b

    const/4 v11, 0x0

    iput-boolean v11, v1, Lbaz;->e:Z

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    :goto_e
    iget-object v1, v0, Lbba;->i:Ldpw;

    iget-boolean v2, v0, Lbba;->k:Z

    if-nez v2, :cond_20

    if-eqz v1, :cond_20

    iget-wide v2, v0, Lbba;->c:J

    move-object v4, v9

    check-cast v4, Layv;

    iget-wide v5, v4, Layv;->d:J

    invoke-virtual {v0, v2, v3, v5, v6}, Lbba;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v1, v1, Ldpw;->a:J

    iget-boolean v3, v0, Lbba;->b:Z

    if-eqz v3, :cond_1c

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Latz;->c(Ljava/lang/String;)V

    :cond_1c
    iget-boolean v3, v0, Lbba;->k:Z

    if-eqz v3, :cond_1d

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Latz;->c(Ljava/lang/String;)V

    :cond_1d
    iput-boolean v10, v0, Lbba;->k:Z

    iget-object v3, v0, Lbba;->a:Lczp;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lczp;->a()I

    move-result v5

    move v6, v11

    :goto_f
    if-ge v6, v5, :cond_1e

    invoke-interface {v3, v6, v1, v2}, Lczp;->d(IJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lbba;->d()V

    iget-wide v1, v0, Lbba;->d:J

    iget-wide v5, v4, Layv;->d:J

    invoke-static {v1, v2, v5, v6}, Layv;->b(JJ)J

    move-result-wide v1

    iput-wide v1, v4, Layv;->d:J

    iget-object v1, v0, Lbba;->h:Ladxj;

    if-eqz v1, :cond_20

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    :try_start_9
    const-string v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, Latz;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_20
    :goto_10
    iget-object v1, v0, Lbba;->o:Lbaz;

    iget-boolean v2, v0, Lbba;->k:Z

    if-eqz v2, :cond_27

    iget-boolean v0, v0, Lbba;->n:Z

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, v1, Lbaz;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v11

    :goto_11
    if-ge v3, v1, :cond_21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbap;

    iget v5, v5, Lbap;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_21
    if-ne v4, v2, :cond_22

    move v4, v11

    :cond_22
    check-cast v9, Layv;

    iget v1, v9, Layv;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_23

    move v1, v4

    goto :goto_12

    :cond_23
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_12
    iput v1, v9, Layv;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v11

    :goto_13
    if-ge v3, v1, :cond_24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbap;

    iget v6, v6, Lbap;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_24
    if-ne v5, v2, :cond_25

    move v5, v11

    :cond_25
    if-ge v5, v4, :cond_27

    move-wide/from16 v0, v16

    iput-wide v0, v9, Layv;->d:J

    goto :goto_14

    :cond_26
    const/4 v11, 0x0

    invoke-direct {v0}, Lbba;->g()V

    :cond_27
    :goto_14
    move v7, v11

    return v7
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lbba;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbba;->b:Z

    invoke-direct {p0}, Lbba;->g()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbba;->p:Z

    return-void
.end method

.method public final c(I)J
    .locals 0

    iget-object p0, p0, Lbba;->a:Lczp;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lczp;->b(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final d()V
    .locals 6

    sget-wide v0, Laeba;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Laeba;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lbba;->q:J

    invoke-static {v0, v1, v2, v3}, Laebb;->a(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Laeat;->g(J)J

    move-result-wide v2

    iput-wide v2, p0, Lbba;->d:J

    iget-wide v4, p0, Lbba;->c:J

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lbba;->c:J

    iput-wide v0, p0, Lbba;->q:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {p0, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final e(JJ)Z
    .locals 1

    iget-boolean p0, p0, Lbba;->p:Z

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-gtz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final f(Loqb;)Z
    .locals 2

    iget-object v0, p0, Lbba;->f:Luvq;

    iget-boolean v0, v0, Luvq;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lbba;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lbba;->i(Loqb;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-direct {p0, p1}, Lbba;->i(Loqb;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lbba;->i:Ldpw;

    invoke-direct {p0}, Lbba;->h()Z

    move-result v1

    iget-boolean v2, p0, Lbba;->k:Z

    iget-boolean v3, p0, Lbba;->b:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandleAndRequestImpl { index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lbba;->g:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", constraints = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isComposed = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isMeasured = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", isCanceled = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
