.class public final Lgcn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzj;


# instance fields
.field public final a:I

.field public final b:Lfzv;

.field public c:J

.field final synthetic d:Lgco;

.field private final e:Lgan;

.field private final f:Lgcg;

.field private final g:Leqj;

.field private final h:Leoc;

.field private final i:Landroid/media/metrics/LogSessionId;

.field private final j:Ljtr;


# direct methods
.method public constructor <init>(Lgco;ILfzv;Lgcg;Leqj;Ljtr;Leoc;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    iput-object p1, p0, Lgcn;->d:Lgco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgcn;->a:I

    iget-object p1, p3, Lfzv;->a:Lyuu;

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgap;

    iget-object p1, p1, Lgap;->b:Lyuu;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgan;

    iput-object p1, p0, Lgcn;->e:Lgan;

    iput-object p3, p0, Lgcn;->b:Lfzv;

    iput-object p4, p0, Lgcn;->f:Lgcg;

    iput-object p5, p0, Lgcn;->g:Leqj;

    iput-object p6, p0, Lgcn;->j:Ljtr;

    iput-object p7, p0, Lgcn;->h:Leoc;

    iput-object p8, p0, Lgcn;->i:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final a(Leok;)Lgbu;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v11, v0, Lgcn;->d:Lgco;

    iget-object v12, v11, Lgco;->g:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v13, v11, Lgco;->u:Lgnv;

    invoke-virtual {v13}, Lgnv;->m()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v12

    goto/16 :goto_8

    :cond_0
    iget-object v1, v3, Leok;->p:Ljava/lang/String;

    invoke-static {v1}, Lgcq;->b(Ljava/lang/String;)I

    move-result v15

    iget-object v2, v13, Lgnv;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/util/SparseBooleanArray;

    invoke-static {v4, v15}, Leto;->W(Landroid/util/SparseBooleanArray;I)Z

    move-result v4

    invoke-static {v4}, Lxzh;->av(Z)V

    check-cast v2, Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    const/16 v16, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v13}, Lgnv;->m()Z

    move-result v2

    const-string v6, "Primary track can only be queried after all tracks are added."

    invoke-static {v2, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    move/from16 v2, v16

    :goto_0
    iget-object v6, v13, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltxw;

    iget-object v7, v7, Ltxw;->b:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    invoke-static {v7, v15}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v7

    if-nez v7, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget v7, v0, Lgcn;->a:I

    if-ne v2, v7, :cond_d

    invoke-static {v1}, Lgcq;->b(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v13, v2}, Lgnv;->k(I)Lgbv;

    move-result-object v8

    if-nez v8, :cond_3

    move v8, v5

    goto :goto_1

    :cond_3
    move/from16 v8, v16

    :goto_1
    invoke-static {v8}, Lxzh;->av(Z)V

    invoke-virtual {v13, v7, v2}, Lgnv;->j(II)Leok;

    move-result-object v2

    invoke-static {v1}, Leph;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v1, Lfzp;

    iget-object v4, v0, Lgcn;->f:Lgcg;

    move v7, v5

    iget-object v5, v0, Lgcn;->e:Lgan;

    iget-object v8, v0, Lgcn;->b:Lfzv;

    iget-object v8, v8, Lfzv;->c:Lgas;

    iget-object v8, v8, Lgas;->b:Lyuu;

    move v9, v7

    iget-object v7, v11, Lgco;->d:Lfzr;

    move-object v6, v8

    iget-object v8, v11, Lgco;->i:Lgbr;

    move/from16 v17, v9

    iget-object v9, v0, Lgcn;->j:Ljtr;

    iget-object v10, v0, Lgcn;->i:Landroid/media/metrics/LogSessionId;

    move/from16 v14, v17

    invoke-direct/range {v1 .. v10}, Lfzp;-><init>(Leok;Leok;Lgcg;Lgan;Lyuu;Lfzt;Lgbr;Ljtr;Landroid/media/metrics/LogSessionId;)V

    invoke-virtual {v13, v14, v1}, Lgnv;->l(ILgbv;)V

    goto/16 :goto_7

    :cond_4
    move v14, v5

    invoke-static {v1}, Leph;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v0, Lgcn;->f:Lgcg;

    iget v1, v1, Lgcg;->d:I

    if-ne v1, v14, :cond_5

    move v5, v14

    goto :goto_2

    :cond_5
    move/from16 v5, v16

    :goto_2
    iget-object v1, v2, Leok;->F:Lenz;

    invoke-static {v1}, Lgcq;->d(Lenz;)Lenz;

    move-result-object v1

    invoke-static {v1, v5}, Lgcq;->c(Lenz;Z)Lenz;

    move-result-object v1

    new-instance v4, Leoj;

    invoke-direct {v4, v2}, Leoj;-><init>(Leok;)V

    iput-object v1, v4, Leoj;->D:Lenz;

    new-instance v1, Leok;

    invoke-direct {v1, v4}, Leok;-><init>(Leoj;)V

    move-object/from16 v22, v1

    goto :goto_3

    :cond_6
    invoke-static {v1}, Leph;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Leoj;

    invoke-direct {v1, v3}, Leoj;-><init>(Leok;)V

    iget-object v2, v3, Leok;->F:Lenz;

    invoke-static {v2}, Lgcq;->d(Lenz;)Lenz;

    move-result-object v2

    iput-object v2, v1, Leoj;->D:Lenz;

    new-instance v2, Leok;

    invoke-direct {v2, v1}, Leok;-><init>(Leoj;)V

    move-object/from16 v22, v2

    :goto_3
    new-instance v20, Lgcw;

    iget-object v1, v11, Lgco;->a:Landroid/content/Context;

    iget-object v2, v0, Lgcn;->f:Lgcg;

    iget-object v4, v0, Lgcn;->b:Lfzv;

    iget-object v5, v4, Lfzv;->b:Leqg;

    iget-object v4, v4, Lfzv;->c:Lgas;

    iget-object v4, v4, Lgas;->c:Lyuu;

    iget-object v7, v0, Lgcn;->g:Leqj;

    iget-object v8, v11, Lgco;->d:Lfzr;

    iget-object v9, v11, Lgco;->i:Lgbr;

    new-instance v10, Lffi;

    const/4 v14, 0x3

    invoke-direct {v10, v0, v14}, Lffi;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, Lgcn;->j:Ljtr;

    move-object/from16 v21, v1

    iget-object v1, v0, Lgcn;->h:Leoc;

    move-object/from16 v31, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v23, v2

    const/4 v2, 0x2

    if-lt v1, v2, :cond_9

    move/from16 v1, v16

    move/from16 v35, v1

    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxw;

    iget-object v2, v2, Ltxw;->b:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    move/from16 v19, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v1, v35

    add-int/lit8 v35, v1, 0x1

    :cond_7
    add-int/lit8 v1, v19, 0x1

    goto :goto_4

    :cond_8
    move/from16 v1, v35

    const/4 v2, 0x1

    if-le v1, v2, :cond_9

    const/16 v32, 0x1

    goto :goto_5

    :cond_9
    move/from16 v32, v16

    :goto_5
    iget-object v1, v11, Lgco;->m:Lyuu;

    iget-object v2, v0, Lgcn;->i:Landroid/media/metrics/LogSessionId;

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v14

    invoke-direct/range {v20 .. v34}, Lgcw;-><init>(Landroid/content/Context;Leok;Lgcg;Leqg;Ljava/util/List;Leqj;Lfzt;Lgbr;Lesc;Ljtr;Leoc;ZLyuu;Landroid/media/metrics/LogSessionId;)V

    move-object/from16 v1, v20

    const/4 v2, 0x2

    invoke-virtual {v13, v2, v1}, Lgnv;->l(ILgbv;)V

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v1, "Unexpected runtime error"

    new-instance v2, Lgbd;

    const/16 v3, 0x3e9

    invoke-direct {v2, v1, v0, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v2

    :cond_b
    invoke-virtual {v13, v15}, Lgnv;->k(I)Lgbv;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v5, 0x1

    goto :goto_6

    :cond_c
    move/from16 v5, v16

    :goto_6
    invoke-static {v5}, Lxzh;->av(Z)V

    iget-object v1, v0, Lgcn;->b:Lfzv;

    iget-object v1, v1, Lfzv;->a:Lyuu;

    iget v2, v0, Lgcn;->a:I

    invoke-virtual {v1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgap;

    invoke-virtual {v1}, Lgap;->b()Z

    move-result v1

    const/16 v17, 0x1

    xor-int/lit8 v1, v1, 0x1

    const-string v4, "Gaps can not be transmuxed."

    invoke-static {v1, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v1, Lgat;

    invoke-virtual {v13, v2, v15}, Lgnv;->j(II)Leok;

    move-result-object v2

    iget-object v4, v0, Lgcn;->f:Lgcg;

    iget-object v5, v11, Lgco;->i:Lgbr;

    iget-object v6, v0, Lgcn;->j:Ljtr;

    invoke-direct {v1, v2, v4, v5, v6}, Lgat;-><init>(Leok;Lgcg;Lgbr;Ljtr;)V

    invoke-virtual {v13, v15, v1}, Lgnv;->l(ILgbv;)V

    :cond_d
    :goto_7
    invoke-virtual {v13, v15}, Lgnv;->k(I)Lgbv;

    move-result-object v1

    if-nez v1, :cond_e

    monitor-exit v12

    :goto_8
    const/4 v14, 0x0

    return-object v14

    :cond_e
    iget-object v2, v0, Lgcn;->e:Lgan;

    iget v4, v0, Lgcn;->a:I

    invoke-virtual {v1, v2, v3, v4}, Lgbv;->t(Lgan;Leok;I)Lgbk;

    move-result-object v14

    new-instance v2, Lgcm;

    invoke-direct {v2, v0, v15, v14}, Lgcm;-><init>(Lgcn;ILgbk;)V

    iget-object v0, v11, Lgco;->f:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbz;

    const/4 v7, 0x1

    if-eq v15, v7, :cond_10

    const/4 v6, 0x2

    if-ne v15, v6, :cond_f

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x2

    goto :goto_9

    :cond_f
    move v3, v15

    move/from16 v5, v16

    goto :goto_9

    :cond_10
    move v3, v15

    const/4 v5, 0x1

    :goto_9
    invoke-static {v5}, Lxzh;->ai(Z)V

    iget-object v0, v0, Lgbz;->g:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_11

    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    move/from16 v5, v16

    :goto_a
    invoke-static {v5}, Lxzh;->ai(Z)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lgnv;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_12

    move-object v2, v0

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v5, v2, 0x1

    goto :goto_b

    :cond_12
    const/16 v17, 0x1

    move/from16 v5, v17

    :goto_b
    move-object v2, v0

    check-cast v2, Landroid/util/SparseIntArray;

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    move/from16 v2, v16

    move v4, v2

    :goto_c
    iget-object v5, v13, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_14

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltxw;

    iget-object v5, v5, Ltxw;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-static {v5, v3}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v4, v4, 0x1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v4, :cond_15

    invoke-virtual {v11}, Lgco;->c()V

    iget-object v0, v11, Lgco;->e:Lesl;

    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object v0

    invoke-virtual {v0}, Lwrj;->j()V

    :cond_15
    monitor-exit v12

    return-object v14

    :goto_d
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_d
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final c(Lgbd;)V
    .locals 0

    iget-object p0, p0, Lgcn;->d:Lgco;

    invoke-virtual {p0, p1}, Lgco;->b(Lgbd;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Leok;I)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Leok;->p:Ljava/lang/String;

    invoke-static {v2}, Lgcq;->b(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v0, Lgcn;->d:Lgco;

    iget-object v5, v4, Lgco;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lgco;->u:Lgnv;

    iget v7, v0, Lgcn;->a:I

    invoke-static {v2}, Lgcq;->b(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v6, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltxw;

    iget-object v10, v10, Ltxw;->b:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Landroid/util/SparseArray;

    invoke-static {v11, v8}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    invoke-static {v11}, Lxzh;->av(Z)V

    check-cast v10, Landroid/util/SparseArray;

    invoke-virtual {v10, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lgnv;->m()Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v8, v15, :cond_0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltxw;

    iget-object v15, v15, Ltxw;->b:Ljava/lang/Object;

    move-object v11, v15

    check-cast v11, Landroid/util/SparseArray;

    invoke-static {v11, v12}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v11

    or-int/2addr v13, v11

    check-cast v15, Landroid/util/SparseArray;

    invoke-static {v15, v10}, Leto;->V(Landroid/util/SparseArray;I)Z

    move-result v11

    or-int/2addr v14, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v13, v14

    iget-object v8, v4, Lgco;->i:Lgbr;

    iget-object v9, v8, Lgbr;->d:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-nez v9, :cond_1

    move v9, v12

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const-string v11, "The track count cannot be changed after adding track formats."

    invoke-static {v9, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput v13, v8, Lgbr;->o:I

    iget-object v8, v0, Lgcn;->j:Ljtr;

    iget-object v8, v8, Ljtr;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    and-int/lit8 v8, p2, 0x1

    invoke-static {v2}, Lgcq;->b(Ljava/lang/String;)I

    move-result v9

    if-eqz v8, :cond_3

    if-ne v9, v12, :cond_9

    iget-object v8, v0, Lgcn;->b:Lfzv;

    iget-object v9, v0, Lgcn;->f:Lgcg;

    iget-object v11, v4, Lgco;->d:Lfzr;

    iget-object v13, v4, Lgco;->i:Lgbr;

    iget-object v14, v8, Lfzv;->a:Lyuu;

    invoke-virtual {v14}, Lyuu;->size()I

    move-result v15

    if-gt v15, v12, :cond_8

    invoke-virtual {v14, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgap;

    iget-object v15, v15, Lgap;->b:Lyuu;

    check-cast v15, Lyyw;

    iget v15, v15, Lyyw;->d:I

    if-le v15, v12, :cond_4

    :cond_3
    move v15, v12

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_4
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v14}, Lyuu;->size()I

    move-result v12

    if-ge v15, v12, :cond_5

    invoke-virtual {v14, v15}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgap;

    invoke-virtual {v12}, Lgap;->b()Z

    move-result v12

    if-nez v12, :cond_8

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Lfzt;->b()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v9, v9, Lgcg;->b:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v2}, Lgbr;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    invoke-virtual {v14, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgap;

    iget-object v7, v7, Lgap;->b:Lyuu;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgan;

    iget-object v9, v7, Lgan;->h:Lerj;

    sget-object v11, Lerj;->a:Lerj;

    if-ne v9, v11, :cond_8

    iget-object v7, v7, Lgan;->g:Lgas;

    iget-object v7, v7, Lgas;->b:Lyuu;

    invoke-virtual {v7}, Lyuu;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v8, Lfzv;->c:Lgas;

    iget-object v7, v7, Lgas;->b:Lyuu;

    invoke-virtual {v7}, Lyuu;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v9, 0x0

    const/4 v12, 0x1

    :goto_4
    const/4 v15, 0x1

    goto/16 :goto_7

    :cond_9
    if-ne v9, v10, :cond_13

    iget-object v8, v0, Lgcn;->b:Lfzv;

    iget-object v9, v0, Lgcn;->f:Lgcg;

    iget-object v11, v4, Lgco;->d:Lfzr;

    iget-object v12, v4, Lgco;->i:Lgbr;

    iget-object v13, v8, Lfzv;->a:Lyuu;

    invoke-virtual {v13}, Lyuu;->size()I

    move-result v14

    const/4 v15, 0x1

    if-gt v14, v15, :cond_11

    invoke-virtual {v13, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgap;

    iget-object v14, v14, Lgap;->b:Lyuu;

    check-cast v14, Lyyw;

    iget v14, v14, Lyyw;->d:I

    if-gt v14, v15, :cond_d

    iget-object v11, v11, Lfzr;->a:Lfzt;

    check-cast v11, Lgbi;

    iget-object v11, v11, Lgbi;->a:Lfzt;

    sget-object v14, Lgcs;->a:Lgcs;

    check-cast v11, Lgai;

    iget-object v11, v11, Lgai;->b:Lgcs;

    invoke-virtual {v11, v14}, Lgcs;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    iget v11, v9, Lgcg;->d:I

    if-nez v11, :cond_d

    iget-object v9, v9, Lgcg;->c:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    invoke-static {v1}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_a
    const-string v11, "video/dolby-vision"

    invoke-static {v2, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v1}, Lerz;->a(Leok;)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_d

    :cond_b
    if-nez v9, :cond_c

    invoke-virtual {v12, v2}, Lgbr;->c(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v1}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lgbr;->c(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    :cond_c
    iget v9, v1, Leok;->C:F

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_e

    :cond_d
    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v13, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgap;

    iget-object v7, v7, Lgap;->b:Lyuu;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgan;

    new-instance v11, Lyup;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lyup;-><init>(I)V

    iget-object v12, v7, Lgan;->g:Lgas;

    iget-object v12, v12, Lgas;->c:Lyuu;

    invoke-virtual {v11, v12}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object v8, v8, Lfzv;->c:Lgas;

    iget-object v8, v8, Lgas;->c:Lyuu;

    invoke-virtual {v11, v8}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, Lyup;->g()Lyuu;

    move-result-object v8

    iget-object v7, v7, Lgan;->h:Lerj;

    sget-object v11, Lerj;->a:Lerj;

    if-ne v7, v11, :cond_12

    invoke-virtual {v8}, Lyuu;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v8, v1}, Lgcq;->a(Lyuu;Leok;)F

    move-result v7

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_12

    :cond_f
    iget-object v7, v0, Lgcn;->e:Lgan;

    iget-object v7, v7, Lgan;->a:Lepa;

    iget-object v7, v7, Lepa;->e:Leor;

    iget-wide v7, v7, Leor;->b:J

    const-wide/16 v11, 0x0

    cmp-long v7, v7, v11

    if-lez v7, :cond_10

    goto :goto_5

    :cond_10
    move v7, v9

    goto :goto_6

    :cond_11
    const/4 v9, 0x0

    :cond_12
    :goto_5
    const/4 v7, 0x1

    :goto_6
    const-string v8, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    const/4 v15, 0x1

    invoke-static {v15, v8, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    move v12, v7

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    const/4 v15, 0x1

    move v12, v9

    :goto_7
    if-nez v12, :cond_16

    invoke-static {v2}, Lgcq;->b(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v10, :cond_16

    iget-object v2, v4, Lgco;->i:Lgbr;

    iget-object v0, v0, Lgcn;->e:Lgan;

    iget-object v0, v0, Lgan;->g:Lgas;

    iget-object v0, v0, Lgas;->c:Lyuu;

    invoke-static {v0, v1}, Lgcq;->a(Lyuu;Leok;)F

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x43870000    # 270.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_16

    :cond_14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    rsub-int v0, v0, 0x168

    iget-object v1, v2, Lgbr;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v2, Lgbr;->n:I

    if-eq v1, v0, :cond_15

    move v1, v9

    goto :goto_8

    :cond_15
    move v1, v15

    :goto_8
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput v0, v2, Lgbr;->n:I

    :cond_16
    iget-object v0, v6, Lgnv;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/util/SparseBooleanArray;

    invoke-static {v1, v3}, Leto;->W(Landroid/util/SparseBooleanArray;I)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v12, v0, :cond_17

    move v15, v9

    :cond_17
    invoke-static {v15}, Lxzh;->av(Z)V

    goto :goto_9

    :cond_18
    check-cast v0, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_9
    monitor-exit v5

    return v12

    :goto_a
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a
.end method
