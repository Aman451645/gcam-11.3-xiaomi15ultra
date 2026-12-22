.class public final synthetic Lgcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lgco;


# direct methods
.method public synthetic constructor <init>(Lgco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcl;->a:Lgco;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgcl;->a:Lgco;

    iget-boolean v0, v2, Lgco;->t:Z

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_3d

    :cond_0
    const/4 v5, 0x2

    :try_start_0
    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_3c

    const/4 v7, 0x3

    if-eq v0, v5, :cond_39

    if-eq v0, v7, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v4, 0x0

    return v4

    :cond_1
    iget v0, v1, Landroid/os/Message;->arg1:I

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lgbd;

    invoke-virtual {v2, v0, v1}, Lgco;->a(ILgbd;)V
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_a

    return v4

    :cond_2
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    iget-object v1, v2, Lgco;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_34

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgbv;

    iget-boolean v9, v8, Lgbv;->d:Z

    const/16 v10, 0x1b59

    if-nez v9, :cond_10

    invoke-virtual {v8}, Lgbv;->r()Leok;

    move-result-object v9

    if-eqz v9, :cond_32

    iget-object v11, v8, Lgbv;->c:Lepf;
    :try_end_1
    .catch Lgbd; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    if-eqz v11, :cond_3

    :try_start_2
    new-instance v12, Leoj;

    invoke-direct {v12, v9}, Leoj;-><init>(Leok;)V

    iput-object v11, v12, Leoj;->k:Lepf;

    new-instance v9, Leok;

    invoke-direct {v9, v12}, Leok;-><init>(Leoj;)V
    :try_end_2
    .catch Lgbd; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_a

    :cond_3
    :try_start_3
    iget-object v11, v8, Lgbv;->a:Lgbr;

    iget-object v12, v9, Leok;->p:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lgbr;->c(Ljava/lang/String;)Z

    move-result v12
    :try_end_3
    .catch Lgbd; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    if-nez v12, :cond_4

    :try_start_4
    invoke-static {v9}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lgbr;->c(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Leoj;

    invoke-direct {v13, v9}, Leoj;-><init>(Leok;)V

    invoke-virtual {v13, v12}, Leoj;->d(Ljava/lang/String;)V

    new-instance v9, Leok;

    invoke-direct {v9, v13}, Leok;-><init>(Leoj;)V
    :try_end_4
    .catch Lgbd; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_a

    :cond_4
    :try_start_5
    iget-object v12, v9, Leok;->p:Ljava/lang/String;

    invoke-static {v12}, Leph;->b(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v4, :cond_6

    if-ne v13, v5, :cond_5

    move v14, v4

    move v13, v5

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move v14, v4

    :goto_2
    const-string v15, "Unsupported track format: %s"

    invoke-static {v14, v15, v12}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Lfze; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lgbp; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lgbd; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_6

    if-ne v13, v5, :cond_7

    :try_start_6
    new-instance v12, Leoj;

    invoke-direct {v12, v9}, Leoj;-><init>(Leok;)V

    iget v9, v9, Leok;->A:I

    iget v13, v11, Lgbr;->n:I

    add-int/2addr v9, v13

    rem-int/lit16 v9, v9, 0x168

    iput v9, v12, Leoj;->y:I

    new-instance v9, Leok;

    invoke-direct {v9, v12}, Leok;-><init>(Leoj;)V
    :try_end_6
    .catch Lfze; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lgbp; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lgbd; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_a

    move v13, v5

    :cond_7
    :try_start_7
    iget v12, v11, Lgbr;->o:I

    if-lez v12, :cond_8

    move v14, v4

    goto :goto_3

    :cond_8
    const/4 v14, 0x0

    :goto_3
    const-string v15, "The track count should be set before the formats are added."

    invoke-static {v14, v15}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v14, v11, Lgbr;->d:Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v15

    if-ge v15, v12, :cond_9

    move v15, v4

    goto :goto_4

    :cond_9
    const/4 v15, 0x0

    :goto_4
    const-string v7, "All track formats have already been added."

    invoke-static {v15, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-static {v14, v13}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v7

    xor-int/2addr v7, v4

    const-string v15, "There is already a track of type %s"

    invoke-static {v7, v15, v13}, Lxzh;->ax(ZLjava/lang/String;I)V

    iget-object v7, v11, Lgbr;->k:Lfzd;
    :try_end_7
    .catch Lfze; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lgbp; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lgbd; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    if-nez v7, :cond_a

    :try_start_8
    iget-object v7, v11, Lgbr;->b:Ljava/lang/String;

    new-instance v15, Lgal;
    :try_end_8
    .catch Lfze; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lgbp; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lgbd; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_a

    :try_start_9
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lfze; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lgbp; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lgbd; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_a

    :try_start_a
    new-instance v7, Lfyy;

    invoke-direct {v7, v3}, Lfyy;-><init>(Ljava/io/FileOutputStream;)V

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lfvt;->aK(Lfzf;ILfyv;ZZI)Lfza;

    move-result-object v3

    new-instance v7, Lgbo;

    invoke-direct {v7, v3}, Lgbo;-><init>(Lfza;)V

    invoke-direct {v15, v7}, Lgal;-><init>(Lfzd;)V

    iput-object v15, v11, Lgbr;->k:Lfzd;

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v1, Lfze;

    const-string v3, "Error creating file output stream"

    invoke-direct {v1, v3, v0}, Lfze;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catch Lfze; {:try_start_a .. :try_end_a} :catch_3
    .catch Lgbp; {:try_start_a .. :try_end_a} :catch_2
    .catch Lgbd; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    :cond_a
    :goto_5
    :try_start_b
    new-instance v3, Lgbq;

    iget-object v7, v11, Lgbr;->k:Lfzd;

    check-cast v7, Lgal;

    iget-object v7, v7, Lgal;->b:Lfzd;

    check-cast v7, Lgbo;

    iget-object v7, v7, Lgbo;->a:Lfza;

    invoke-virtual {v7, v4, v9}, Lfza;->a(ILeok;)I

    move-result v15

    iget-object v6, v9, Leok;->p:Ljava/lang/String;

    invoke-static {v6}, Leph;->i(Ljava/lang/String;)Z

    move-result v6
    :try_end_b
    .catch Lfze; {:try_start_b .. :try_end_b} :catch_3
    .catch Lgbp; {:try_start_b .. :try_end_b} :catch_2
    .catch Lgbd; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    if-eqz v6, :cond_b

    :try_start_c
    new-instance v6, Letx;

    iget v5, v9, Leok;->A:I

    invoke-direct {v6, v5}, Letx;-><init>(I)V

    invoke-virtual {v7, v6}, Lfza;->b(Lepe;)V
    :try_end_c
    .catch Lfze; {:try_start_c .. :try_end_c} :catch_3
    .catch Lgbp; {:try_start_c .. :try_end_c} :catch_2
    .catch Lgbd; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_6

    :catch_1
    move-exception v0

    move v15, v4

    goto/16 :goto_1e

    :cond_b
    :goto_6
    :try_start_d
    invoke-direct {v3, v9, v15}, Lgbq;-><init>(Leok;I)V

    if-ne v13, v4, :cond_c

    iget v5, v9, Leok;->L:I

    if-lez v5, :cond_c

    iget v6, v9, Leok;->J:I

    int-to-long v6, v6

    sget-object v24, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    int-to-long v4, v5

    const-wide/32 v20, 0xf4240

    move-wide/from16 v18, v4

    move-wide/from16 v22, v6

    invoke-static/range {v18 .. v24}, Leto;->C(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iput-wide v4, v11, Lgbr;->m:J

    :cond_c
    invoke-virtual {v14, v13, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget v3, Lexf;->a:I

    iget-object v3, v9, Leok;->l:Lepf;

    if-eqz v3, :cond_e

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, Lepf;->a()I

    move-result v5

    if-ge v4, v5, :cond_e

    iget-object v5, v11, Lgbr;->k:Lfzd;

    invoke-virtual {v3, v4}, Lepf;->b(I)Lepe;

    move-result-object v6

    check-cast v5, Lgal;

    iget-object v5, v5, Lgal;->b:Lfzd;

    invoke-static {v6}, Lfvt;->aJ(Lepe;)Z

    move-result v7

    if-eqz v7, :cond_d

    check-cast v5, Lgbo;

    iget-object v5, v5, Lgbo;->b:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v12, :cond_f

    const/4 v15, 0x1

    iput-boolean v15, v11, Lgbr;->e:Z
    :try_end_d
    .catch Lfze; {:try_start_d .. :try_end_d} :catch_3
    .catch Lgbp; {:try_start_d .. :try_end_d} :catch_2
    .catch Lgbd; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    :cond_f
    const/4 v15, 0x1

    :try_start_e
    iput-boolean v15, v8, Lgbv;->d:Z

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v1, Lgbd;

    const-string v3, "Muxer error"

    const/16 v4, 0x1b5b

    invoke-direct {v1, v3, v0, v4}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lgbd;

    const-string v3, "Muxer error"

    invoke-direct {v1, v3, v0, v10}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_10
    :goto_8
    invoke-virtual {v8}, Lgbv;->f()Z

    move-result v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_23

    iget-object v3, v8, Lgbv;->a:Lgbr;

    iget v9, v8, Lgbv;->b:I

    iget-boolean v10, v3, Lgbr;->e:Z

    if-eqz v10, :cond_32

    iget-object v10, v3, Lgbr;->d:Landroid/util/SparseArray;

    invoke-static {v10, v9}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgbq;

    iget-wide v12, v3, Lgbr;->i:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v11, Lgbq;->c:J

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lgbr;->i:J

    iget-wide v4, v3, Lgbr;->j:J

    iget-wide v12, v11, Lgbq;->f:J

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, Lgbr;->j:J

    iget-object v4, v3, Lgbr;->p:Ltpw;

    iget-object v5, v11, Lgbq;->a:Leok;

    iget-wide v12, v11, Lgbq;->f:J

    cmp-long v14, v12, v6

    move-wide/from16 v20, v6

    if-lez v14, :cond_11

    iget-wide v6, v11, Lgbq;->d:J

    cmp-long v14, v6, v20

    if-lez v14, :cond_11

    move-wide/from16 v22, v6

    iget-wide v6, v11, Lgbq;->c:J

    cmp-long v14, v12, v6

    if-eqz v14, :cond_11

    const-wide/32 v24, 0x7a1200

    sub-long v26, v12, v6

    invoke-static/range {v22 .. v27}, Leto;->B(JJJ)J

    move-result-wide v6

    long-to-int v6, v6

    goto :goto_9

    :cond_11
    const v6, -0x7fffffff

    :goto_9
    iget v7, v11, Lgbq;->e:I

    iget-object v4, v4, Ltpw;->a:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lgaj;

    iget-object v12, v12, Lgaj;->l:Lgbe;

    const/4 v13, -0x1

    const/4 v15, 0x1

    if-ne v9, v15, :cond_18

    iget-object v7, v5, Leok;->p:Ljava/lang/String;

    iput-object v7, v12, Lgbe;->h:Ljava/lang/String;

    iget v7, v5, Leok;->H:I

    if-gtz v7, :cond_12

    if-eq v7, v13, :cond_13

    move v13, v7

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    move v13, v7

    :cond_13
    const/4 v7, 0x1

    :goto_a
    invoke-static {v7}, Lxzh;->ai(Z)V

    iput v13, v12, Lgbe;->e:I

    iget v5, v5, Leok;->J:I

    const v7, -0x7fffffff

    if-gtz v5, :cond_14

    if-ne v5, v7, :cond_15

    move v5, v7

    :cond_14
    const/4 v13, 0x1

    goto :goto_b

    :cond_15
    const/4 v13, 0x0

    :goto_b
    invoke-static {v13}, Lxzh;->ai(Z)V

    iput v5, v12, Lgbe;->f:I

    if-gtz v6, :cond_17

    if-ne v6, v7, :cond_16

    const/4 v5, 0x1

    const v6, -0x7fffffff

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    goto :goto_c

    :cond_17
    const/4 v5, 0x1

    :goto_c
    invoke-static {v5}, Lxzh;->ai(Z)V

    iput v6, v12, Lgbe;->d:I

    goto :goto_10

    :cond_18
    const/4 v14, 0x2

    if-ne v9, v14, :cond_1f

    iget-object v9, v5, Leok;->p:Ljava/lang/String;

    iput-object v9, v12, Lgbe;->o:Ljava/lang/String;

    iget v9, v5, Leok;->v:I

    if-gtz v9, :cond_19

    if-ne v9, v13, :cond_1a

    move v9, v13

    :cond_19
    const/4 v14, 0x1

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    invoke-static {v14}, Lxzh;->ai(Z)V

    iput v9, v12, Lgbe;->l:I

    iget v9, v5, Leok;->w:I

    if-gtz v9, :cond_1b

    if-eq v9, v13, :cond_1c

    move v13, v9

    const/4 v9, 0x0

    goto :goto_e

    :cond_1b
    move v13, v9

    :cond_1c
    const/4 v9, 0x1

    :goto_e
    invoke-static {v9}, Lxzh;->ai(Z)V

    iput v13, v12, Lgbe;->k:I

    iget-object v5, v5, Leok;->F:Lenz;

    iput-object v5, v12, Lgbe;->j:Lenz;

    if-gtz v6, :cond_1d

    const v5, -0x7fffffff

    if-ne v6, v5, :cond_1e

    move v6, v5

    :cond_1d
    const/4 v5, 0x1

    goto :goto_f

    :cond_1e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v5}, Lxzh;->ai(Z)V

    iput v6, v12, Lgbe;->i:I

    xor-int/lit8 v5, v7, -0x1

    ushr-int/lit8 v5, v5, 0x1f

    invoke-static {v5}, Lxzh;->ai(Z)V

    iput v7, v12, Lgbe;->m:I

    const/4 v9, 0x2

    :cond_1f
    :goto_10
    iget-wide v5, v11, Lgbq;->f:J

    sget v5, Lexf;->a:I

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_20

    const/4 v15, 0x1

    iput-boolean v15, v3, Lgbr;->f:Z

    :cond_20
    iget-wide v5, v3, Lgbr;->j:J

    iget-wide v9, v3, Lgbr;->i:J

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Leto;->E(J)J

    move-result-wide v5

    iget-boolean v3, v3, Lgbr;->f:Z

    if-eqz v3, :cond_32

    cmp-long v3, v5, v20

    if-gez v3, :cond_21

    cmp-long v3, v5, v18

    if-nez v3, :cond_22

    move-wide/from16 v5, v18

    :cond_21
    const/4 v3, 0x1

    goto :goto_11

    :cond_22
    const/4 v3, 0x0

    :goto_11
    invoke-static {v3}, Lxzh;->ai(Z)V

    iput-wide v5, v12, Lgbe;->b:J

    check-cast v4, Lgaj;

    iget-object v3, v4, Lgaj;->m:Lgco;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lgco;->c()V

    iget-object v3, v3, Lgco;->e:Lesl;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-interface {v3, v5, v6, v4}, Lesl;->l(IILjava/lang/Object;)Lwrj;

    move-result-object v3

    invoke-virtual {v3}, Lwrj;->j()V

    goto/16 :goto_17

    :cond_23
    move-wide/from16 v20, v6

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v8}, Lgbv;->s()Leww;

    move-result-object v3
    :try_end_e
    .catch Lgbd; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    if-eqz v3, :cond_32

    :try_start_f
    iget-object v4, v8, Lgbv;->a:Lgbr;

    iget v6, v8, Lgbv;->b:I

    iget-object v7, v3, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lewr;->gl(I)Z

    move-result v9

    iget-wide v11, v3, Leww;->f:J

    iget-object v3, v4, Lgbr;->d:Landroid/util/SparseArray;

    invoke-static {v3, v6}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v13

    invoke-static {v13}, Lxzh;->ai(Z)V

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgbq;

    iget-boolean v14, v4, Lgbr;->e:Z

    if-nez v14, :cond_25

    move-wide/from16 v22, v11

    :cond_24
    const/4 v10, 0x0

    goto :goto_13

    :cond_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_27

    move-wide/from16 v22, v11

    :cond_26
    :goto_12
    const/4 v10, 0x1

    goto :goto_13

    :cond_27
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgbq;

    move-wide/from16 v22, v11

    iget-wide v10, v14, Lgbq;->f:J

    sub-long v11, v22, v10

    sget-wide v24, Lgbr;->a:J

    cmp-long v10, v11, v24

    if-lez v10, :cond_28

    invoke-static {v3}, Lgbr;->a(Landroid/util/SparseArray;)Lgbq;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lgbq;->a:Leok;

    iget-object v10, v10, Leok;->p:Ljava/lang/String;

    invoke-static {v10}, Leph;->b(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v6, :cond_26

    :cond_28
    iget v10, v4, Lgbr;->g:I

    if-eq v6, v10, :cond_29

    invoke-static {v3}, Lgbr;->a(Landroid/util/SparseArray;)Lgbq;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v10, Lgbq;->f:J

    iput-wide v10, v4, Lgbr;->h:J

    :cond_29
    iget-wide v10, v4, Lgbr;->h:J

    sub-long v11, v22, v10

    cmp-long v10, v11, v24

    if-gtz v10, :cond_24

    goto :goto_12

    :goto_13
    sget v11, Lexf;->a:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_2b

    iget-wide v11, v4, Lgbr;->l:J

    cmp-long v11, v11, v18

    if-nez v11, :cond_2a

    move-wide/from16 v11, v22

    iput-wide v11, v4, Lgbr;->l:J

    goto :goto_14

    :cond_2a
    move-wide/from16 v11, v22

    goto :goto_14

    :cond_2b
    move-wide/from16 v11, v22

    const/4 v15, 0x1

    if-ne v6, v15, :cond_2c

    iget-wide v5, v4, Lgbr;->m:J

    sub-long/2addr v11, v5

    const/4 v6, 0x1

    :cond_2c
    :goto_14
    if-eqz v10, :cond_32

    iget v5, v13, Lgbq;->e:I

    if-nez v5, :cond_30

    const/4 v14, 0x2

    if-ne v6, v14, :cond_2f

    const/4 v15, 0x1

    invoke-static {v3, v15}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v3

    if-eqz v3, :cond_2e

    cmp-long v3, v11, v20

    if-lez v3, :cond_2e

    iget-wide v5, v4, Lgbr;->l:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_15

    :cond_2d
    const/4 v3, 0x0

    :goto_15
    invoke-static {v3}, Lxzh;->av(Z)V

    const-string v3, "MuxerWrapper"

    const-string v5, "Shifting first video timestamp from "

    const-string v6, " to zero."

    invoke-static {v11, v12, v5, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v11, v20

    :cond_2e
    const/4 v6, 0x2

    :cond_2f
    iput-wide v11, v13, Lgbq;->c:J

    :cond_30
    iget v3, v13, Lgbq;->e:I

    const/4 v15, 0x1

    add-int/2addr v3, v15

    iput v3, v13, Lgbq;->e:I

    iget-wide v14, v13, Lgbq;->d:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    move-object v10, v4

    int-to-long v3, v5

    add-long/2addr v14, v3

    iput-wide v14, v13, Lgbq;->d:J

    iget-wide v3, v13, Lgbq;->f:J

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v13, Lgbq;->f:J

    iget-object v3, v10, Lgbr;->p:Ltpw;

    iget-object v3, v3, Ltpw;->a:Ljava/lang/Object;

    check-cast v3, Lgaj;

    iget-object v3, v3, Lgaj;->q:Ltpw;

    iget-object v3, v3, Ltpw;->a:Ljava/lang/Object;

    check-cast v3, Lgck;

    iget-object v3, v3, Lgck;->p:Lgcx;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lgcx;->a()V

    invoke-virtual {v3}, Lgcx;->b()V

    goto :goto_16

    :cond_31
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lxzh;->av(Z)V

    :goto_16
    iget-object v3, v10, Lgbr;->k:Lfzd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfyx;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-direct {v3, v11, v12, v4, v9}, Lfyx;-><init>(JII)V

    iget-object v4, v10, Lgbr;->k:Lfzd;

    iget v5, v13, Lgbq;->b:I

    check-cast v4, Lgal;

    iget-object v4, v4, Lgal;->b:Lfzd;

    check-cast v4, Lgbo;

    iget-object v4, v4, Lgbo;->a:Lfza;

    invoke-virtual {v4, v5, v7, v3}, Lfza;->c(ILjava/nio/ByteBuffer;Lfyx;)V

    iput v6, v10, Lgbr;->g:I
    :try_end_f
    .catch Lfze; {:try_start_f .. :try_end_f} :catch_4
    .catch Lgbd; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-virtual {v8}, Lgbv;->e()V

    goto :goto_18

    :catch_4
    move-exception v0

    new-instance v1, Lgbd;

    const-string v3, "Muxer error"

    const/16 v4, 0x1b59

    invoke-direct {v1, v3, v0, v4}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :cond_32
    :goto_17
    invoke-virtual {v8}, Lgbv;->f()Z

    move-result v3

    if-nez v3, :cond_33

    invoke-virtual {v8}, Lgbv;->u()Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_18
    const/4 v4, 0x1

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_33
    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_34
    iget-boolean v0, v2, Lgco;->t:Z

    if-nez v0, :cond_37

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_19
    iget-object v3, v2, Lgco;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v6, v4, :cond_36

    iget-object v4, v2, Lgco;->b:Lfzv;

    iget-object v4, v4, Lfzv;->a:Lyuu;

    invoke-virtual {v4, v6}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgap;

    iget-boolean v4, v4, Lgap;->d:Z

    iget-object v4, v2, Lgco;->w:Lacex;

    const/4 v5, 0x0

    iput v5, v4, Lacex;->a:I

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbz;

    invoke-virtual {v3, v4}, Lgbz;->i(Lacex;)I

    move-result v3

    const/4 v14, 0x2

    if-eq v3, v14, :cond_35

    iget-object v1, v2, Lgco;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_10
    .catch Lgbd; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    :try_start_11
    iput v3, v2, Lgco;->r:I

    const/4 v5, 0x0

    iput v5, v2, Lgco;->s:I

    monitor-exit v1

    goto :goto_1b

    :goto_1a
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1a

    :cond_35
    iget v3, v4, Lacex;->a:I

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_36
    iget-object v3, v2, Lgco;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_12
    .catch Lgbd; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_6

    const/4 v14, 0x2

    :try_start_13
    iput v14, v2, Lgco;->r:I

    div-int/2addr v0, v1

    iput v0, v2, Lgco;->s:I

    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_37
    :goto_1b
    :try_start_14
    iget-object v0, v2, Lgco;->i:Lgbr;

    iget-boolean v0, v0, Lgbr;->f:Z

    if-nez v0, :cond_38

    iget-object v0, v2, Lgco;->e:Lesl;

    const/16 v1, 0xa

    const/4 v3, 0x3

    invoke-interface {v0, v3, v1}, Lesl;->h(II)V
    :try_end_14
    .catch Lgbd; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6

    :cond_38
    const/4 v4, 0x1

    goto :goto_22

    :goto_1c
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    throw v0
    :try_end_16
    .catch Lgbd; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_6

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catch_5
    move-exception v0

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto :goto_21

    :cond_39
    :try_start_17
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lgbv;

    iget-object v1, v2, Lgco;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lgco;->n:Z

    if-nez v0, :cond_3a

    iget-object v0, v2, Lgco;->e:Lesl;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lesl;->g(I)V
    :try_end_17
    .catch Lgbd; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_6

    const/4 v15, 0x1

    :try_start_18
    iput-boolean v15, v2, Lgco;->n:Z

    goto :goto_1d

    :cond_3a
    const/4 v15, 0x1

    :cond_3b
    :goto_1d
    move v4, v15

    goto :goto_22

    :catch_6
    move-exception v0

    const/4 v15, 0x1

    goto :goto_20

    :catch_7
    move-exception v0

    const/4 v15, 0x1

    :goto_1e
    const/4 v14, 0x2

    goto :goto_21

    :cond_3c
    move v15, v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1f
    iget-object v0, v2, Lgco;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_3b

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbz;

    invoke-virtual {v0}, Lgbz;->h()V
    :try_end_18
    .catch Lgbd; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :catch_8
    move-exception v0

    goto :goto_20

    :catch_9
    move-exception v0

    goto :goto_1e

    :catch_a
    move-exception v0

    move v15, v4

    :goto_20
    new-instance v1, Lgbd;

    const-string v3, "Unexpected runtime error"

    const/16 v4, 0x3e9

    invoke-direct {v1, v3, v0, v4}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v1}, Lgco;->a(ILgbd;)V

    goto :goto_1d

    :catch_b
    move-exception v0

    move v15, v4

    move v14, v5

    :goto_21
    invoke-virtual {v2, v14, v0}, Lgco;->a(ILgbd;)V

    goto :goto_1d

    :cond_3d
    :goto_22
    return v4
.end method
