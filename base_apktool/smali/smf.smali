.class public final synthetic Lsmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsmo;


# direct methods
.method public synthetic constructor <init>(Lsmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmf;->a:Lsmo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lsmf;->a:Lsmo;

    iget-object v0, v1, Lsmo;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lsmo;->au:Lpuq;

    invoke-virtual {v0}, Lpuq;->a()Lvat;

    move-result-object v2

    iget v2, v2, Lvat;->e:I

    iget-object v3, v1, Lsmo;->l:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v6, 0x1

    if-eq v6, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v0}, Lpuq;->b()Lvat;

    move-result-object v0

    iget v0, v0, Lvat;->e:I

    mul-int/2addr v2, v3

    iget-object v3, v1, Lsmo;->o:Luwc;

    move-object v5, v3

    check-cast v5, Luvk;

    iget-object v5, v5, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Lsnj;

    invoke-virtual {v1}, Lsmo;->J()Z

    move-result v7

    sub-int/2addr v2, v0

    add-int/lit16 v2, v2, 0x2d0

    const-wide v10, 0x7fffffffffffffffL

    if-eqz v7, :cond_2

    iget-object v0, v1, Lsmo;->ai:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lsmo;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsmn;

    sget-object v12, Lsmn;->d:Lsmn;

    invoke-virtual {v7, v12}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmn;

    sget-object v7, Lsmn;->e:Lsmn;

    invoke-virtual {v0, v7}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lsmo;->f:Llxh;

    invoke-virtual {v0}, Llxh;->s()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Llxi;->m:Llxi;

    invoke-virtual {v0, v7}, Llxh;->r(Llxi;)Z

    move-result v12

    if-nez v12, :cond_2

    sget-object v12, Llxi;->n:Llxi;

    invoke-virtual {v0, v12}, Llxh;->r(Llxi;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x320

    iget-wide v8, v1, Lsmo;->S:J

    sub-long/2addr v13, v8

    cmp-long v8, v13, v15

    if-lez v8, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v1, Lsmo;->S:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4a

    iget-object v2, v1, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eq v6, v2, :cond_1

    move-object v7, v12

    :cond_1
    invoke-virtual {v0, v7}, Llxh;->d(Llxi;)V

    iput-wide v10, v1, Lsmo;->S:J

    return-void

    :cond_2
    const-wide/16 v15, 0x320

    :cond_3
    rem-int/lit16 v2, v2, 0x168

    iget-object v0, v1, Lsmo;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsmn;

    sget-object v8, Lsmn;->d:Lsmn;

    invoke-virtual {v7, v8}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x2

    const/4 v12, 0x0

    if-nez v7, :cond_3c

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmn;

    sget-object v7, Lsmn;->e:Lsmn;

    invoke-virtual {v0, v7}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v1, Lsmo;->f:Llxh;

    invoke-virtual {v0}, Llxh;->s()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v1, Lsmo;->X:Lsnj;

    if-eqz v7, :cond_4

    iget v13, v7, Lsnj;->c:I

    if-nez v13, :cond_3c

    iget-object v7, v7, Lsnj;->a:Lyuu;

    invoke-virtual {v7}, Lyuu;->size()I

    move-result v7

    if-le v7, v6, :cond_3c

    iget v7, v5, Lsnj;->c:I

    if-eqz v7, :cond_3c

    :cond_4
    iget-object v7, v1, Lsmo;->O:Lsnc;

    sget-object v13, Lsnc;->a:Lsnc;

    invoke-virtual {v7, v13}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    sget-object v7, Llxi;->m:Llxi;

    invoke-virtual {v0, v7}, Llxh;->r(Llxi;)Z

    move-result v7

    if-nez v7, :cond_3c

    sget-object v7, Llxi;->n:Llxi;

    invoke-virtual {v0, v7}, Llxh;->r(Llxi;)Z

    move-result v7

    if-nez v7, :cond_3c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-wide v10, v1, Lsmo;->S:J

    sub-long v17, v17, v10

    cmp-long v7, v17, v15

    if-lez v7, :cond_3b

    iget-object v7, v5, Lsnj;->a:Lyuu;

    invoke-virtual {v7}, Lyuu;->isEmpty()Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_5

    move-object v4, v5

    goto/16 :goto_6

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_6

    invoke-static {v10, v12, v9}, Lsmo;->T(Ljava/util/List;II)V

    invoke-static {v10}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    invoke-static {v4}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v4

    goto/16 :goto_6

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v4

    :goto_1
    const/4 v14, 0x0

    if-ltz v7, :cond_8

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsnk;

    iget-object v15, v15, Lsnk;->a:Lsnv;

    iget v15, v15, Lsnv;->l:I

    if-eqz v15, :cond_7

    if-eq v15, v9, :cond_9

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_7
    throw v14

    :cond_8
    move v7, v4

    :cond_9
    if-ne v7, v4, :cond_a

    move v7, v12

    :cond_a
    move v15, v12

    move-object/from16 p0, v14

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v14, :cond_d

    if-ge v15, v7, :cond_b

    invoke-static {v10, v15, v11}, Lsmo;->T(Ljava/util/List;II)V

    goto :goto_3

    :cond_b
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsnk;

    iget-object v14, v14, Lsnk;->a:Lsnv;

    iget v14, v14, Lsnv;->l:I

    if-eqz v14, :cond_c

    if-eq v14, v6, :cond_e

    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_c
    throw p0

    :cond_d
    move v15, v4

    :cond_e
    if-ne v15, v4, :cond_11

    move v4, v12

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_10

    if-nez v4, :cond_f

    move v7, v9

    move v4, v12

    goto :goto_5

    :cond_f
    move v7, v6

    :goto_5
    invoke-static {v10, v4, v7}, Lsmo;->T(Ljava/util/List;II)V

    add-int/2addr v4, v6

    goto :goto_4

    :cond_10
    invoke-static {v10}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    invoke-static {v4}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v4

    goto :goto_6

    :cond_11
    if-eq v7, v15, :cond_12

    invoke-static {v10, v7, v11}, Lsmo;->T(Ljava/util/List;II)V

    :cond_12
    invoke-static {v10, v15, v9}, Lsmo;->T(Ljava/util/List;II)V

    invoke-static {v10}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    invoke-static {v4}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v4

    :goto_6
    invoke-interface {v3, v4}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v3, Lslh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lslh;->a:Lsnj;

    sget-object v4, Lyyw;->a:Lyuu;

    invoke-static {v4}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v4

    iput-object v4, v3, Lslh;->b:Lsnj;

    invoke-virtual {v3, v12}, Lslh;->d(I)V

    invoke-virtual {v3, v12}, Lslh;->c(Z)V

    sget-object v4, Lslc;->a:Lslc;

    invoke-virtual {v3, v4}, Lslh;->a(Lslc;)V

    invoke-virtual {v3, v12}, Lslh;->b(Z)V

    const/16 v7, 0xa

    invoke-virtual {v3, v7}, Lslh;->d(I)V

    iget-object v7, v1, Lsmo;->X:Lsnj;

    if-eqz v7, :cond_13

    iput-object v7, v3, Lslh;->b:Lsnj;

    :cond_13
    iget-object v7, v1, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v1, Lsmo;->t:Luvs;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_14

    move v10, v6

    goto :goto_7

    :cond_14
    move v10, v12

    :goto_7
    invoke-virtual {v3, v10}, Lslh;->c(Z)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v10, v1, Lsmo;->d:Ljuz;

    invoke-virtual {v10}, Ljuz;->i()Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v10, v1, Lsmo;->r:Lsmx;

    iget-boolean v10, v10, Lsmx;->d:Z

    if-eqz v10, :cond_16

    goto :goto_8

    :cond_15
    iget-object v10, v1, Lsmo;->r:Lsmx;

    iget-boolean v10, v10, Lsmx;->e:Z

    if-eqz v10, :cond_16

    :goto_8
    move v10, v6

    goto :goto_9

    :cond_16
    move v10, v12

    :goto_9
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, Lsmo;->d:Ljuz;

    invoke-virtual {v7}, Ljuz;->i()Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v1, Lsmo;->r:Lsmx;

    iget-boolean v7, v7, Lsmx;->e:Z

    if-eqz v7, :cond_18

    goto :goto_a

    :cond_17
    iget-object v7, v1, Lsmo;->r:Lsmx;

    iget-boolean v7, v7, Lsmx;->d:Z

    if-eqz v7, :cond_18

    :goto_a
    move v7, v6

    goto :goto_b

    :cond_18
    move v7, v12

    :goto_b
    invoke-static {}, Lslc;->values()[Lslc;

    move-result-object v14

    array-length v15, v14

    move v9, v12

    :goto_c
    if-ge v9, v15, :cond_1a

    aget-object v11, v14, v9

    iget-boolean v8, v11, Lslc;->j:Z

    if-ne v8, v10, :cond_19

    iget-boolean v8, v11, Lslc;->k:Z

    if-ne v8, v7, :cond_19

    iget-boolean v8, v11, Lslc;->l:Z

    if-nez v8, :cond_19

    iget-boolean v8, v11, Lslc;->m:Z

    if-nez v8, :cond_19

    move-object v4, v11

    goto :goto_d

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_1a
    :goto_d
    invoke-virtual {v3, v4}, Lslh;->a(Lslc;)V

    iget-object v4, v1, Lsmo;->aA:Lvqi;

    iget-object v4, v4, Lvqi;->d:Ljava/lang/Object;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    invoke-virtual {v3, v4}, Lslh;->b(Z)V

    iget-byte v4, v3, Lslh;->g:B

    const/4 v7, 0x7

    if-ne v4, v7, :cond_3a

    iget-object v4, v3, Lslh;->a:Lsnj;

    if-eqz v4, :cond_3a

    iget-object v7, v3, Lslh;->b:Lsnj;

    if-eqz v7, :cond_3a

    iget-object v8, v3, Lslh;->e:Lslc;

    if-eqz v8, :cond_3a

    new-instance v21, Lsli;

    iget v9, v3, Lslh;->c:I

    iget-boolean v10, v3, Lslh;->d:Z

    iget-boolean v3, v3, Lslh;->f:Z

    move/from16 v27, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move/from16 v24, v9

    move/from16 v25, v10

    invoke-direct/range {v21 .. v27}, Lsli;-><init>(Lsnj;Lsnj;IZLslc;Z)V

    move-object/from16 v3, v21

    invoke-virtual {v1}, Lsmo;->I()Z

    move-result v4

    iget-object v7, v0, Llxh;->t:Lsnc;

    invoke-virtual {v7, v13}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v0, Llxh;->i:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v0}, Llxh;->h()V

    iget-object v8, v0, Llxh;->D:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_1b

    iget-object v7, v3, Lsli;->a:Lsnj;

    iget-object v8, v3, Lsli;->b:Lsnj;

    iget-boolean v9, v3, Lsli;->f:Z

    iget-object v10, v7, Lsnj;->a:Lyuu;

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-boolean v7, v0, Llxh;->p:Z

    if-nez v7, :cond_1b

    iget-boolean v7, v0, Llxh;->q:Z

    if-eqz v7, :cond_1b

    iget-boolean v7, v0, Llxh;->z:Z

    if-eqz v7, :cond_1b

    if-nez v4, :cond_1b

    iget-object v4, v0, Llxh;->b:Landroid/content/Context;

    const v7, 0x7f130619

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Llxi;->b:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v0, Llxh;->p:Z

    :cond_1b
    :goto_e
    move v8, v12

    goto/16 :goto_1d

    :cond_1c
    invoke-virtual {v10}, Lyuu;->size()I

    move-result v4

    if-ne v4, v6, :cond_21

    invoke-virtual {v10, v12}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnk;

    iget-object v7, v4, Lsnk;->a:Lsnv;

    iget-object v7, v7, Lsnv;->a:Lsnw;

    iput-object v7, v0, Llxh;->x:Lsnw;

    invoke-virtual {v7}, Lsnw;->b()Z

    move-result v8

    if-eqz v8, :cond_1d

    sget-object v8, Llxi;->c:Llxi;

    iget-object v8, v8, Llxi;->z:Ljava/lang/String;

    goto :goto_f

    :cond_1d
    sget-object v8, Llxi;->e:Llxi;

    iget-object v8, v8, Llxi;->z:Ljava/lang/String;

    :goto_f
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_1e

    const-string v9, ""

    goto :goto_11

    :cond_1e
    iget-object v9, v4, Lsnk;->b:Lslf;

    invoke-virtual {v9}, Lslf;->c()Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x7f130649

    goto :goto_10

    :cond_1f
    iget-boolean v9, v0, Llxh;->z:Z

    if-eqz v9, :cond_20

    const v9, 0x7f13064d

    goto :goto_10

    :cond_20
    const v9, 0x7f13064e

    :goto_10
    iget-object v13, v0, Llxh;->b:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const-string v14, ""

    invoke-virtual {v0, v7, v6}, Llxh;->b(Lsnw;I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v9, v14}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-virtual {v0, v4, v12, v2}, Llxh;->c(Lsnk;ZI)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "%s %s %s"

    invoke-static {v10, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lsnw;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v8, v7}, Llxh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, Llxh;->p:Z

    goto :goto_e

    :cond_21
    new-instance v4, Llbp;

    const/4 v11, 0x5

    invoke-direct {v4, v11}, Llbp;-><init>(I)V

    new-instance v13, Lflz;

    invoke-direct {v13, v11}, Lflz;-><init>(I)V

    invoke-static {v13}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v11

    invoke-static {v11}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v11

    invoke-static {v4, v11}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v4, v10}, Lyuu;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lyyw;

    iget v11, v11, Lyyw;->d:I

    sget-object v13, Lsnw;->a:Lsnw;

    move v14, v12

    move v15, v14

    :goto_12
    if-ge v14, v11, :cond_23

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lsnk;

    iget-object v12, v12, Lsnk;->a:Lsnv;

    iget-object v12, v12, Lsnv;->a:Lsnw;

    invoke-virtual {v12, v13}, Lsnw;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_22

    add-int/lit8 v15, v15, 0x1

    move-object v13, v12

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_23
    iget v4, v3, Lsli;->c:I

    invoke-virtual {v10}, Lyuu;->size()I

    move-result v11

    if-lt v11, v4, :cond_25

    if-ne v15, v6, :cond_24

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Llxh;->b:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsnk;

    iget-object v10, v10, Lsnk;->a:Lsnv;

    iget-object v10, v10, Lsnv;->a:Lsnw;

    invoke-virtual {v0, v10, v4}, Llxh;->b(Lsnw;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v10, 0x7f13058d

    invoke-virtual {v9, v10, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "%s %s"

    invoke-static {v7, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Llxi;->i:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_24
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Llxh;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f110004

    invoke-virtual {v9, v11, v4, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "%s %s"

    invoke-static {v7, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Llxi;->i:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, Llxh;->p:Z

    :goto_14
    move v8, v11

    goto/16 :goto_1d

    :cond_25
    const/4 v4, 0x4

    if-le v15, v4, :cond_26

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v10}, Llxh;->v(Lyuu;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s,%s"

    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Llxi;->j:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v10}, Lyuu;->size()I

    move-result v4

    if-le v4, v6, :cond_28

    iget v4, v7, Lsnj;->c:I

    if-ne v4, v6, :cond_28

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsnk;

    iget-object v7, v4, Lsnk;->a:Lsnv;

    iget-object v7, v7, Lsnv;->a:Lsnw;

    iput-object v7, v0, Llxh;->x:Lsnw;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_27

    const-string v9, ""

    goto :goto_15

    :cond_27
    invoke-virtual {v0, v10}, Llxh;->v(Lyuu;)Ljava/lang/String;

    move-result-object v9

    :goto_15
    invoke-virtual {v0, v4, v6, v2}, Llxh;->c(Lsnk;ZI)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v11, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "%s %s %s"

    invoke-static {v8, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Llxi;->d:Llxi;

    iget-object v8, v8, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v7}, Lsnw;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v8, v7}, Llxh;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, Llxh;->p:Z

    goto :goto_14

    :cond_28
    iget v4, v7, Lsnj;->c:I

    if-le v4, v6, :cond_36

    iget-object v4, v7, Lsnj;->b:Lslf;

    if-eqz v8, :cond_2c

    iget v11, v8, Lsnj;->c:I

    if-le v11, v6, :cond_2c

    iget-object v8, v8, Lsnj;->b:Lslf;

    sget-object v11, Lslf;->b:Lslf;

    invoke-virtual {v8, v11}, Lslf;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29

    iget-boolean v12, v4, Lslf;->s:Z

    if-eqz v12, :cond_29

    invoke-virtual {v4, v11}, Lslf;->a(Lslf;)Lslf;

    move-result-object v4

    :cond_29
    sget-object v11, Lslf;->d:Lslf;

    invoke-virtual {v8, v11}, Lslf;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-boolean v12, v4, Lslf;->q:Z

    if-eqz v12, :cond_2a

    invoke-virtual {v4, v11}, Lslf;->a(Lslf;)Lslf;

    move-result-object v4

    :cond_2a
    sget-object v11, Lslf;->c:Lslf;

    invoke-virtual {v8, v11}, Lslf;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-boolean v12, v4, Lslf;->t:Z

    if-eqz v12, :cond_2b

    invoke-virtual {v4, v11}, Lslf;->a(Lslf;)Lslf;

    move-result-object v4

    :cond_2b
    sget-object v11, Lslf;->e:Lslf;

    invoke-virtual {v8, v11}, Lslf;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    iget-boolean v8, v4, Lslf;->t:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v4, v11}, Lslf;->a(Lslf;)Lslf;

    move-result-object v4

    :cond_2c
    iget v7, v7, Lsnj;->d:I

    if-nez v7, :cond_2d

    sget-object v7, Llxi;->g:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    goto :goto_16

    :cond_2d
    sget-object v7, Llxi;->f:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    :goto_16
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_2e

    const-string v9, ""

    goto :goto_17

    :cond_2e
    invoke-virtual {v0, v10}, Llxh;->v(Lyuu;)Ljava/lang/String;

    move-result-object v9

    :goto_17
    iget-boolean v10, v4, Lslf;->q:Z

    if-eqz v10, :cond_2f

    iget-boolean v12, v4, Lslf;->s:Z

    if-nez v12, :cond_30

    :cond_2f
    iget-boolean v12, v4, Lslf;->r:Z

    if-eqz v12, :cond_31

    iget-boolean v13, v4, Lslf;->t:Z

    if-eqz v13, :cond_31

    :cond_30
    iget-object v4, v0, Llxh;->b:Landroid/content/Context;

    const v10, 0x7f130651

    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1b

    :cond_31
    sget-object v13, Lsnt;->a:Lsnt;

    if-eqz v2, :cond_34

    sget-object v13, Lslf;->a:Lslf;

    invoke-virtual {v4, v13}, Lslf;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_34

    const/16 v13, 0x5a

    if-ne v2, v13, :cond_32

    iget-boolean v13, v4, Lslf;->t:Z

    iget-boolean v4, v4, Lslf;->s:Z

    move/from16 v28, v12

    move v12, v4

    :goto_18
    move/from16 v4, v28

    goto :goto_19

    :cond_32
    const/16 v13, 0xb4

    if-ne v2, v13, :cond_33

    iget-boolean v13, v4, Lslf;->s:Z

    iget-boolean v4, v4, Lslf;->t:Z

    move/from16 v28, v10

    move v10, v4

    goto :goto_18

    :cond_33
    iget-boolean v13, v4, Lslf;->s:Z

    iget-boolean v4, v4, Lslf;->t:Z

    move/from16 v28, v12

    move v12, v10

    move v10, v13

    move/from16 v13, v28

    :goto_19
    invoke-static {v13, v10, v4, v12}, Lslf;->b(ZZZZ)Lslf;

    move-result-object v4

    :cond_34
    invoke-virtual {v4}, Lslf;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const/4 v4, 0x0

    goto :goto_1a

    :pswitch_0
    const v4, 0x7f1305a5

    goto :goto_1a

    :pswitch_1
    const v4, 0x7f1305a6

    goto :goto_1a

    :pswitch_2
    const v4, 0x7f1305ac

    goto :goto_1a

    :pswitch_3
    const v4, 0x7f1305ab

    goto :goto_1a

    :pswitch_4
    const v4, 0x7f1305a4

    goto :goto_1a

    :pswitch_5
    const v4, 0x7f1305a8

    goto :goto_1a

    :pswitch_6
    const v4, 0x7f1305aa

    goto :goto_1a

    :pswitch_7
    const v4, 0x7f1305a7

    :goto_1a
    if-nez v4, :cond_35

    const-string v4, ""

    goto :goto_1b

    :cond_35
    iget-object v10, v0, Llxh;->b:Landroid/content/Context;

    const v12, 0x7f130a22

    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v13, 0x7f1305ad

    invoke-virtual {v10, v13, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1b
    filled-new-array {v11, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v9, "%s %s %s"

    invoke-static {v8, v9, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, Llxh;->p:Z

    goto/16 :goto_14

    :cond_36
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Llxh;->u(Lsli;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_37

    const-string v8, ""

    goto :goto_1c

    :cond_37
    invoke-virtual {v0, v10}, Llxh;->v(Lyuu;)Ljava/lang/String;

    move-result-object v8

    :goto_1c
    iget-object v9, v0, Llxh;->b:Landroid/content/Context;

    const v10, 0x7f1307c6

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%s %s %s"

    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Llxi;->h:Llxi;

    iget-object v7, v7, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v0, Llxh;->p:Z

    :goto_1d
    iget-object v0, v1, Lsmo;->o:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lsnj;

    iput-object v0, v1, Lsmo;->X:Lsnj;

    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v1, Lsmo;->S:J

    invoke-virtual {v1}, Lsmo;->J()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lsmo;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v3, Lsli;->a:Lsnj;

    iget-object v0, v0, Lsnj;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lsmo;->az:Lpqw;

    const-string v3, "hotshot_image_caption_hint_when_no_object"

    const-string v4, "hotshot_image_caption_hint"

    invoke-virtual {v0, v4}, Lpqw;->f(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3}, Lpqw;->f(Ljava/lang/String;)I

    move-result v0

    if-lez v4, :cond_3d

    const/4 v3, 0x3

    if-ge v0, v3, :cond_3d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v9, v1, Lsmo;->aj:J

    cmp-long v0, v3, v9

    if-lez v0, :cond_38

    const-string v0, "hotshot_image_caption_hint_when_no_object"

    iput-object v0, v1, Lsmo;->ai:Ljava/lang/String;

    iput-wide v3, v1, Lsmo;->S:J

    goto :goto_1f

    :cond_38
    iput-wide v3, v1, Lsmo;->aj:J

    goto :goto_1f

    :cond_39
    const-wide v9, 0x7fffffffffffffffL

    iput-wide v9, v1, Lsmo;->aj:J

    const-string v0, ""

    iput-object v0, v1, Lsmo;->ai:Ljava/lang/String;

    goto :goto_1f

    :goto_1e
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1e

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_3b
    move v8, v12

    const-wide v19, 0x7fffffffffffffffL

    cmp-long v0, v10, v19

    if-nez v0, :cond_3d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lsmo;->S:J

    goto :goto_1f

    :cond_3c
    move v8, v12

    :cond_3d
    :goto_1f
    iget-object v7, v1, Lsmo;->i:Luun;

    new-instance v0, Lmk;

    const/16 v4, 0x13

    move v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    invoke-virtual {v7, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lsmo;->I()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lsmo;->w:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_48

    :cond_3e
    iget-object v0, v1, Lsmo;->O:Lsnc;

    iget-object v2, v1, Lsmo;->P:Lsnc;

    invoke-virtual {v0, v2}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, v1, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const v3, 0x7f120063

    const v4, 0x7f12005d

    if-eqz v2, :cond_3f

    move v5, v3

    goto :goto_20

    :cond_3f
    move v5, v4

    :goto_20
    sget-object v7, Llxi;->a:Llxi;

    invoke-virtual {v0}, Lsnc;->ordinal()I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v6, :cond_43

    const/4 v3, 0x2

    if-eq v0, v3, :cond_41

    const/4 v4, 0x4

    if-eq v0, v4, :cond_40

    const/16 v3, 0xd

    if-eq v0, v3, :cond_43

    const/16 v2, 0xe

    if-eq v0, v2, :cond_40

    move v12, v8

    goto :goto_23

    :cond_40
    const v12, 0x7f120066

    goto :goto_23

    :cond_41
    if-eq v6, v2, :cond_42

    const v12, 0x7f12005f

    goto :goto_23

    :cond_42
    const v12, 0x7f120065

    goto :goto_23

    :cond_43
    if-eq v6, v2, :cond_44

    const v12, 0x7f12005e

    goto :goto_23

    :cond_44
    const v12, 0x7f120064

    goto :goto_23

    :cond_45
    if-eq v6, v2, :cond_46

    move v12, v4

    goto :goto_21

    :cond_46
    move v12, v3

    :goto_21
    iget-object v0, v1, Lsmo;->f:Llxh;

    iget-object v2, v0, Llxh;->b:Landroid/content/Context;

    iget-boolean v3, v0, Llxh;->z:Z

    if-eq v6, v3, :cond_47

    const v3, 0x7f1300ab

    goto :goto_22

    :cond_47
    const v3, 0x7f1300aa

    :goto_22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Llxi;->k:Llxi;

    iget-object v3, v3, Llxi;->z:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    if-eqz v12, :cond_48

    iget-object v0, v1, Lsmo;->ar:Lrpz;

    iget-object v2, v0, Lrpz;->c:Lrqg;

    invoke-virtual {v2, v5}, Lrqg;->e(I)V

    iget-object v2, v0, Lrpz;->d:Lrqg;

    invoke-virtual {v2, v5}, Lrqg;->e(I)V

    iget-object v2, v0, Lrpz;->e:Lrqg;

    invoke-virtual {v2, v5}, Lrqg;->e(I)V

    iget-object v0, v0, Lrpz;->f:Lrqg;

    invoke-virtual {v0, v5}, Lrqg;->e(I)V

    invoke-virtual {v1}, Lsmo;->O()I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lsmo;->P(II)V

    :cond_48
    iget-object v0, v1, Lsmo;->O:Lsnc;

    iput-object v0, v1, Lsmo;->P:Lsnc;

    sget-object v2, Lsnc;->f:Lsnc;

    invoke-virtual {v0, v2}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_49

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, Lsmo;->ac:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_4a

    iput-wide v2, v1, Lsmo;->ac:J

    goto :goto_24

    :cond_49
    iget-wide v4, v1, Lsmo;->ac:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_4a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lsmo;->ac:J

    :cond_4a
    :goto_24
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
