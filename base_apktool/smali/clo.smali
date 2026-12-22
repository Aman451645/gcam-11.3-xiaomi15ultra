.class public final synthetic Lclo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lclq;


# direct methods
.method public synthetic constructor <init>(Lclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclo;->a:Lclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v0, v0, Lclo;->a:Lclq;

    invoke-virtual {v0}, Lclq;->i()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, Lclq;->a:Ldef;

    invoke-virtual {v1}, Ldef;->isAttachedToWindow()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lclq;->c:Z

    return-void

    :cond_0
    const-string v2, "ContentCapture:changeChecker"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2}, Ldcx;->A(Z)V

    iget-object v2, v0, Lclq;->e:Labf;

    iget-object v4, v2, Labf;->b:[I

    iget-object v2, v2, Labf;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v5, :cond_5

    move v14, v3

    const-wide/16 v15, 0x80

    :goto_0
    aget-wide v6, v2, v14

    const-wide/16 v17, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_4

    sub-int v8, v14, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_3

    and-long v19, v6, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_1

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v9

    move/from16 p0, v10

    aget v10, v4, v19

    move-wide/from16 v19, v11

    invoke-virtual {v0}, Lclq;->b()Labf;

    move-result-object v11

    invoke-virtual {v11, v10}, Labf;->b(I)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v0, v10}, Lclq;->d(I)V

    invoke-virtual {v0}, Lclq;->e()V

    goto :goto_2

    :cond_1
    move/from16 p0, v10

    move-wide/from16 v19, v11

    :cond_2
    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, p0

    move-wide/from16 v11, v19

    goto :goto_1

    :cond_3
    move/from16 p0, v10

    move-wide/from16 v19, v11

    if-ne v8, v13, :cond_6

    goto :goto_3

    :cond_4
    move/from16 p0, v10

    move-wide/from16 v19, v11

    :goto_3
    if-eq v14, v5, :cond_6

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p0

    move-wide/from16 v11, v19

    goto :goto_0

    :cond_5
    move/from16 p0, v10

    move-wide/from16 v19, v11

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    :cond_6
    const-string v2, "ContentCapture:sendAppearEvents"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Ldef;->M:Llqc;

    invoke-virtual {v1}, Llqc;->g()Ldir;

    move-result-object v1

    iget-object v2, v0, Lclq;->g:Lvz;

    invoke-virtual {v0, v1, v2}, Lclq;->n(Ldir;Lvz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lclq;->b()Labf;

    move-result-object v1

    iget-object v2, v1, Labf;->b:[I

    iget-object v4, v1, Labf;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_1c

    move v6, v3

    :goto_4
    aget-wide v7, v4, v6

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_1b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v3

    :goto_5
    if-ge v10, v9, :cond_1a

    and-long v11, v7, v17

    cmp-long v11, v11, v15

    if-gez v11, :cond_19

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v11, v2, v11

    iget-object v12, v0, Lclq;->e:Labf;

    invoke-virtual {v12, v11}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvz;

    invoke-virtual {v1, v11}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgfg;

    if-eqz v11, :cond_7

    iget-object v11, v11, Lgfg;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_18

    if-nez v12, :cond_e

    move-object v12, v11

    check-cast v12, Ldir;

    iget-object v12, v12, Ldir;->b:Ldin;

    iget-object v14, v12, Ldin;->c:Lacj;

    move-wide/from16 v21, v15

    iget-object v15, v14, Lacj;->b:[Ljava/lang/Object;

    iget-object v14, v14, Lacj;->a:[J

    array-length v3, v14

    add-int/lit8 v3, v3, -0x2

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    if-ltz v3, :cond_d

    move/from16 v23, v13

    const/4 v13, 0x0

    :goto_7
    aget-wide v1, v14, v13

    move-wide/from16 v26, v7

    not-long v7, v1

    shl-long v7, v7, p0

    and-long/2addr v7, v1

    and-long v7, v7, v19

    cmp-long v7, v7, v19

    if-eqz v7, :cond_c

    sub-int v7, v13, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v7, :cond_b

    and-long v28, v1, v17

    cmp-long v28, v28, v21

    if-gez v28, :cond_9

    shl-int/lit8 v28, v13, 0x3

    add-int v28, v28, v8

    aget-object v28, v15, v28

    move-wide/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, Ldix;

    sget-object v2, Ldiu;->D:Ldix;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v12, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjq;

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    move-object v2, v11

    check-cast v2, Ldir;

    iget v2, v2, Ldir;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lclq;->g(ILjava/lang/String;)V

    goto :goto_a

    :cond_9
    move-wide/from16 v29, v1

    :cond_a
    :goto_a
    shr-long v1, v29, v23

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_b
    move/from16 v1, v23

    if-eq v7, v1, :cond_c

    move-object/from16 v29, v4

    goto/16 :goto_11

    :cond_c
    if-eq v13, v3, :cond_16

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v7, v26

    const/16 v23, 0x8

    goto :goto_7

    :cond_d
    move-wide/from16 v26, v7

    move-object/from16 v29, v4

    goto/16 :goto_10

    :cond_e
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-wide/from16 v26, v7

    move-wide/from16 v21, v15

    move-object v1, v11

    check-cast v1, Ldir;

    iget-object v1, v1, Ldir;->b:Ldin;

    iget-object v2, v1, Ldin;->c:Lacj;

    iget-object v3, v2, Lacj;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacj;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_16

    const/4 v8, 0x0

    :goto_b
    aget-wide v13, v2, v8

    move-object/from16 v28, v2

    move-object v15, v3

    not-long v2, v13

    shl-long v2, v2, p0

    and-long/2addr v2, v13

    and-long v2, v2, v19

    cmp-long v2, v2, v19

    if-eqz v2, :cond_14

    sub-int v2, v8, v7

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_13

    and-long v29, v13, v17

    cmp-long v29, v29, v21

    if-gez v29, :cond_11

    shl-int/lit8 v29, v8, 0x3

    add-int v29, v29, v3

    aget-object v29, v15, v29

    move/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, Ldix;

    move-object/from16 v29, v4

    sget-object v4, Ldiu;->D:Ldix;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v12, Lvz;->a:Ljava/lang/Object;

    check-cast v3, Ldin;

    invoke-virtual {v3, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-static {v3}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjq;

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {v4}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjq;

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    :goto_e
    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v11

    check-cast v3, Ldir;

    iget v3, v3, Ldir;->c:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lclq;->g(ILjava/lang/String;)V

    goto :goto_f

    :cond_11
    move/from16 v30, v3

    move-object/from16 v29, v4

    :cond_12
    :goto_f
    const/16 v3, 0x8

    shr-long/2addr v13, v3

    add-int/lit8 v4, v30, 0x1

    move v3, v4

    move-object/from16 v4, v29

    goto :goto_c

    :cond_13
    move-object/from16 v29, v4

    const/16 v3, 0x8

    if-eq v2, v3, :cond_15

    move v1, v3

    goto :goto_11

    :cond_14
    move-object/from16 v29, v4

    :cond_15
    if-eq v8, v7, :cond_17

    add-int/lit8 v8, v8, 0x1

    move-object v3, v15

    move-object/from16 v2, v28

    move-object/from16 v4, v29

    goto/16 :goto_b

    :cond_16
    move-object/from16 v29, v4

    :cond_17
    const/16 v1, 0x8

    goto :goto_11

    :cond_18
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_19
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v29, v4

    move-wide/from16 v26, v7

    move-wide/from16 v21, v15

    :goto_10
    move v1, v13

    :goto_11
    shr-long v7, v26, v1

    add-int/lit8 v10, v10, 0x1

    move v13, v1

    move-wide/from16 v15, v21

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v4, v29

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v29, v4

    move v1, v13

    move-wide/from16 v21, v15

    if-ne v9, v1, :cond_1d

    goto :goto_12

    :cond_1b
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v29, v4

    move-wide/from16 v21, v15

    :goto_12
    if-eq v6, v5, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v15, v21

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v4, v29

    const/4 v3, 0x0

    const/16 v13, 0x8

    goto/16 :goto_4

    :cond_1c
    move-wide/from16 v21, v15

    :cond_1d
    iget-object v1, v0, Lclq;->e:Labf;

    invoke-virtual {v1}, Labf;->f()V

    invoke-virtual {v0}, Lclq;->b()Labf;

    move-result-object v2

    iget-object v3, v2, Labf;->b:[I

    iget-object v4, v2, Labf;->c:[Ljava/lang/Object;

    iget-object v2, v2, Labf;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_21

    const/4 v6, 0x0

    :goto_13
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v19

    cmp-long v9, v9, v19

    if-eqz v9, :cond_20

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v9, 0x8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v13, :cond_1f

    and-long v10, v7, v17

    cmp-long v10, v10, v21

    if-gez v10, :cond_1e

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget v11, v3, v10

    aget-object v10, v4, v10

    check-cast v10, Lgfg;

    new-instance v12, Lvz;

    iget-object v10, v10, Lgfg;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lclq;->b()Labf;

    move-result-object v14

    check-cast v10, Ldir;

    invoke-direct {v12, v10, v14}, Lvz;-><init>(Ldir;Labf;)V

    invoke-virtual {v1, v11, v12}, Labf;->g(ILjava/lang/Object;)V

    :cond_1e
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_1f
    const/16 v10, 0x8

    if-ne v13, v10, :cond_21

    :cond_20
    if-eq v6, v5, :cond_21

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_21
    new-instance v1, Lvz;

    iget-object v2, v0, Lclq;->a:Ldef;

    iget-object v2, v2, Ldef;->M:Llqc;

    invoke-virtual {v2}, Llqc;->g()Ldir;

    move-result-object v2

    invoke-virtual {v0}, Lclq;->b()Labf;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lvz;-><init>(Ldir;Labf;)V

    iput-object v1, v0, Lclq;->g:Lvz;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lclq;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_22
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
