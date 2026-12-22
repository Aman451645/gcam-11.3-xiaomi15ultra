.class public final Ltvd;
.super Ltur;
.source "PG"


# instance fields
.field public a:Z

.field private final c:Ltuy;

.field private final d:Ltvr;

.field private final e:Ltvq;

.field private final f:Ltux;

.field private final g:Ltvg;

.field private final h:Ltvg;

.field private final i:Ltvx;

.field private j:Z


# direct methods
.method protected constructor <init>(Ltuu;)V
    .locals 1

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    new-instance v0, Ltvq;

    invoke-direct {v0, p1}, Ltvq;-><init>(Ltuu;)V

    iput-object v0, p0, Ltvd;->e:Ltvq;

    new-instance v0, Ltuy;

    invoke-direct {v0, p1}, Ltuy;-><init>(Ltuu;)V

    iput-object v0, p0, Ltvd;->c:Ltuy;

    new-instance v0, Ltvr;

    invoke-direct {v0, p1}, Ltvr;-><init>(Ltuu;)V

    iput-object v0, p0, Ltvd;->d:Ltvr;

    new-instance v0, Ltux;

    invoke-direct {v0, p1}, Ltux;-><init>(Ltuu;)V

    iput-object v0, p0, Ltvd;->f:Ltux;

    new-instance v0, Ltvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltvd;->i:Ltvx;

    new-instance v0, Ltva;

    invoke-direct {v0, p0, p1}, Ltva;-><init>(Ltvd;Ltuu;)V

    iput-object v0, p0, Ltvd;->g:Ltvg;

    new-instance v0, Ltvb;

    invoke-direct {v0, p0, p1}, Ltvb;-><init>(Ltvd;Ltuu;)V

    iput-object v0, p0, Ltvd;->h:Ltvg;

    return-void
.end method

.method private final A(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ltuq;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lugd;->b(Landroid/content/Context;)Ltxk;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltxk;->f(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final y()V
    .locals 7

    iget-object v0, p0, Ltvd;->g:Ltvg;

    invoke-virtual {v0}, Ltvg;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "All hits dispatched or no network/service. Going to power save mode"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v0}, Ltvg;->c()V

    invoke-virtual {v1}, Ltuq;->j()Ltvi;

    move-result-object p0

    iget-boolean v0, p0, Ltvi;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ltvi;->b()V

    :cond_1
    return-void
.end method

.method private final z()V
    .locals 10

    invoke-virtual {p0}, Ltuq;->j()Ltvi;

    move-result-object v1

    iget-boolean v0, v1, Ltvi;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Ltvi;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p0, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltuy;->b()J

    move-result-wide v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v5, v4

    move-object v4, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x6

    const-string v6, "Failed to get min/max hit times from local store"

    move-object v4, p0

    invoke-super/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v5, v2

    :goto_0
    cmp-long p0, v5, v2

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-object p0, Ltvk;->f:Lugj;

    invoke-virtual {p0}, Lugj;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p0, v2, v5

    if-gtz p0, :cond_0

    invoke-static {}, Ltvf;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const-string v6, "Dispatch alarm scheduled (ms)"

    invoke-super/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltvi;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    iget-object v0, p0, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltur;->r()V

    iget-object v0, p0, Ltvd;->d:Ltvr;

    invoke-virtual {v0}, Ltur;->r()V

    iget-object p0, p0, Ltvd;->f:Ltux;

    invoke-virtual {p0}, Ltur;->r()V

    return-void
.end method

.method public final b()J
    .locals 4

    sget-object v0, Ltvk;->c:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Ltuq;->m()Ltvy;

    move-result-object v2

    invoke-virtual {v2}, Ltur;->q()V

    iget-boolean v2, v2, Ltvy;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ltuq;->m()Ltvy;

    move-result-object p0

    invoke-virtual {p0}, Ltur;->q()V

    iget p0, p0, Ltvy;->e:I

    int-to-long v0, p0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final c(Ltvj;)V
    .locals 19

    invoke-static {}, Ltum;->a()V

    invoke-virtual/range {p0 .. p0}, Ltur;->q()V

    invoke-virtual/range {p0 .. p0}, Ltuq;->l()Ltvs;

    move-result-object v0

    invoke-virtual {v0}, Ltvs;->b()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    const-string v3, "Dispatching local hits. Elapsed time since last dispatch (ms)"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ltvd;->d()V

    :try_start_0
    invoke-static {}, Ltum;->a()V

    invoke-virtual/range {p0 .. p0}, Ltur;->q()V

    const-string v3, "Dispatching a batch of local hits"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Ltvd;->f:Ltux;

    invoke-virtual {v0}, Ltux;->t()Z

    move-result v2

    iget-object v9, v1, Ltvd;->d:Ltvr;

    invoke-virtual {v9}, Ltvr;->e()Z

    move-result v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    const-string v3, "No network or service available. Will retry later"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    invoke-static {}, Ltvf;->e()I

    move-result v2

    invoke-static {}, Ltvf;->d()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v10, v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :goto_1
    :try_start_1
    iget-object v13, v1, Ltvd;->c:Ltuy;

    invoke-virtual {v13}, Ltur;->q()V

    invoke-virtual {v13}, Ltuy;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-interface {v12}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13, v10, v11}, Ltuy;->d(J)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v3, "Store is empty, nothing to dispatch"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p0}, Ltvd;->y()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13}, Ltuy;->w()V

    invoke-virtual {v13}, Ltuy;->v()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v0

    :try_start_4
    const-string v3, "Failed to commit local dispatch transaction"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    goto/16 :goto_6

    :cond_2
    :try_start_5
    const-string v3, "Hits loaded from store. count"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltvm;

    iget-wide v2, v2, Ltvm;->b:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_3

    const-string v3, "Database contains successfully uploaded hit"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v1, Ltvd;->c:Ltuy;
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    goto :goto_3

    :cond_4
    :try_start_8
    invoke-virtual {v0}, Ltux;->t()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v3, "Service connected, sending hits to the service"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltvm;

    invoke-virtual {v0, v4}, Ltux;->u(Ltvm;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v4, Ltvm;->b:J

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-interface {v14, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v3, "Hit sent do device AnalyticsService for delivery"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v15, v1

    const/4 v2, 0x3

    move-object/from16 v1, p0

    move-wide/from16 v17, v7

    move-wide v7, v15

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v13, v7, v8}, Ltuy;->t(J)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-wide/from16 v7, v17

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    :try_start_a
    const-string v3, "Failed to remove hit that was send for delivery"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v0, v1, Ltvd;->c:Ltuy;

    :goto_3
    invoke-virtual {v0}, Ltuy;->w()V

    invoke-virtual {v0}, Ltuy;->v()V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v4, v0

    :try_start_c
    const-string v3, "Failed to commit local dispatch transaction"
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    goto/16 :goto_9

    :cond_5
    :try_start_d
    invoke-virtual {v9}, Ltvr;->e()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9, v14}, Ltvr;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_4

    :cond_6
    :try_start_e
    invoke-virtual {v13, v1}, Ltuy;->u(Ljava/util/List;)V

    invoke-interface {v12, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v4, v0

    :try_start_f
    const-string v3, "Failed to remove successfully uploaded hits"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    move-object/from16 v1, p0

    :try_start_10
    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v1, Ltvd;->c:Ltuy;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    goto :goto_7

    :cond_7
    :goto_5
    move-object/from16 v1, p0

    :try_start_12
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-eqz v2, :cond_8

    :try_start_13
    iget-object v0, v1, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltuy;->w()V

    invoke-virtual {v0}, Ltuy;->v()V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_b

    :cond_8
    :try_start_14
    invoke-virtual {v13}, Ltuy;->w()V

    invoke-virtual {v13}, Ltuy;->v()V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    move-object/from16 v1, p0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v4, v0

    :try_start_15
    const-string v3, "Failed to commit local dispatch transaction"

    :goto_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v4, v0

    :try_start_16
    const-string v3, "Failed to read hits from persisted store"
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    move-object/from16 v1, p0

    :try_start_17
    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    iget-object v0, v1, Ltvd;->c:Ltuy;

    :goto_7
    invoke-virtual {v0}, Ltuy;->w()V

    invoke-virtual {v0}, Ltuy;->v()V
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    goto :goto_b

    :catch_6
    move-exception v0

    move-object v4, v0

    :try_start_19
    const-string v3, "Failed to commit local dispatch transaction"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    :try_start_1a
    iget-object v2, v1, Ltvd;->c:Ltuy;

    invoke-virtual {v2}, Ltuy;->w()V

    invoke-virtual {v2}, Ltuy;->v()V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    :try_start_1b
    throw v0

    :catch_7
    move-exception v0

    move-object v4, v0

    const-string v3, "Failed to commit local dispatch transaction"

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-direct/range {p0 .. p0}, Ltvd;->y()V

    :goto_b
    invoke-virtual/range {p0 .. p0}, Ltuq;->l()Ltvs;

    move-result-object v0

    invoke-virtual {v0}, Ltvs;->c()V

    invoke-virtual/range {p0 .. p0}, Ltvd;->x()V

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Ltvj;->a()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    goto :goto_c

    :catch_8
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Local dispatch failed"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ltuq;->l()Ltvs;

    move-result-object v0

    invoke-virtual {v0}, Ltvs;->c()V

    invoke-virtual/range {p0 .. p0}, Ltvd;->x()V

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, Ltvj;->a()V

    :cond_9
    :goto_c
    return-void
.end method

.method protected final d()V
    .locals 15

    iget-boolean v0, p0, Ltvd;->j:Z

    if-nez v0, :cond_3

    invoke-static {}, Ltvf;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltvd;->f:Ltux;

    invoke-virtual {v0}, Ltux;->t()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Ltvk;->z:Lugj;

    invoke-virtual {v1}, Lugj;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Ltvd;->i:Ltvx;

    invoke-virtual {v3, v1, v2}, Ltvx;->c(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ltvx;->b()V

    const-string v6, "Connecting to service"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v4, p0

    invoke-super/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ltum;->a()V

    invoke-virtual {v0}, Ltur;->q()V

    iget-object p0, v0, Ltux;->c:Ltvn;

    if-nez p0, :cond_2

    iget-object p0, v0, Ltux;->a:Ltuw;

    iget-object v1, p0, Ltuw;->b:Ltux;

    invoke-static {}, Ltum;->a()V

    new-instance v8, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.analytics.service.START"

    invoke-direct {v8, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.google.android.gms"

    const-string v6, "com.google.android.gms.analytics.service.AnalyticsService"

    invoke-direct {v2, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v1}, Ltuq;->f()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_package_name"

    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lufq;->a()Lufq;

    move-result-object v5

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Ltuw;->c:Ltvn;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ltuw;->a:Z

    iget-object v2, p0, Ltuw;->b:Ltux;

    iget-object v9, v2, Ltux;->a:Ltuw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x81

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lufq;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v5

    const-string v11, "Bind to service requested"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x2

    move-object v9, v2

    invoke-virtual/range {v9 .. v14}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v5, :cond_0

    iput-boolean v2, p0, Ltuw;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v5, Ltvk;->y:Lugj;

    invoke-virtual {v5}, Lugj;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v5, p0, Ltuw;->b:Ltux;

    const-string v7, "Wait for service connect was interrupted"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-boolean v2, p0, Ltuw;->a:Z

    iget-object v2, p0, Ltuw;->c:Ltvn;

    iput-object v1, p0, Ltuw;->c:Ltvn;

    if-nez v2, :cond_1

    iget-object v5, p0, Ltuw;->b:Ltux;

    const-string v7, "Successfully bound to service but never got onServiceConnected callback"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iput-object v1, v0, Ltux;->c:Ltvn;

    invoke-virtual {v0}, Ltux;->e()V

    :cond_2
    const-string v6, "Connected to service"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-super/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltvx;->a()V

    invoke-virtual {v4}, Ltvd;->t()V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final e()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltuy;->y()V

    invoke-virtual {p0}, Ltvd;->x()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "Failed to delete stale hits"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v1, Ltvd;->h:Ltvg;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {p0, v0, v1}, Ltvg;->d(J)V

    return-void
.end method

.method public final t()V
    .locals 7

    invoke-static {}, Ltum;->a()V

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    invoke-static {}, Ltvf;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "Service client disabled. Can\'t dispatch local hits to device AnalyticsService"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Ltvd;->f:Ltux;

    invoke-virtual {p0}, Ltux;->t()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Service not connected"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, v1, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltuy;->x()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Dispatching local hits to device AnalyticsService"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    invoke-static {}, Ltvf;->e()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ltuy;->d(J)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v3, :cond_4

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltvm;

    invoke-virtual {p0, v3}, Ltux;->u(Ltvm;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Ltvd;->x()V

    goto :goto_2

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-wide v3, v3, Ltvm;->b:J

    invoke-virtual {v0, v3, v4}, Ltuy;->t(J)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Failed to remove hit that was send for delivery"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ltvd;->x()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Failed to read hits from store"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ltvd;->y()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final u()V
    .locals 6

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Service disconnected"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final v()V
    .locals 7

    invoke-virtual {p0}, Ltur;->q()V

    invoke-static {}, Ltum;->a()V

    iget-object v0, p0, Ltuq;->b:Ltuu;

    iget-object v0, v0, Ltuu;->a:Landroid/content/Context;

    invoke-static {v0}, Ltvt;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "AnalyticsReceiver is not registered or is disabled. Register the receiver for reliable dispatching on non-Google Play devices. See http://goo.gl/8Rd3yj for instructions."

    const/4 v4, 0x0

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    invoke-static {v0}, Lugj;->l(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "AnalyticsService is not registered or is disabled. Analytics service at risk of not starting. See http://goo.gl/8Rd3yj for instructions."

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object p0, Ltud;->a:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.analytics.CampaignTrackingReceiver"

    const/4 v2, 0x1

    invoke-static {v0, p0, v2}, Ltrd;->g(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ltud;->a:Ljava/lang/Boolean;

    :goto_1
    if-nez p0, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "CampaignTrackingReceiver is not registered, not exported or is disabled. Installation campaign tracking is not possible. See http://goo.gl/8Rd3yj for instructions."

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Ltuq;->l()Ltvs;

    move-result-object p0

    invoke-virtual {p0}, Ltvs;->d()V

    const-string p0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-direct {v1, p0}, Ltvd;->A(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Missing required android.permission.ACCESS_NETWORK_STATE. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltvd;->w()V

    :cond_4
    const-string p0, "android.permission.INTERNET"

    invoke-direct {v1, p0}, Ltvd;->A(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Missing required android.permission.INTERNET. Google Analytics disabled. See http://goo.gl/8Rd3yj for instructions"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltvd;->w()V

    :cond_5
    invoke-virtual {v1}, Ltuq;->f()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lugj;->l(Landroid/content/Context;)Z

    move-result p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    const/4 v2, 0x2

    const-string v3, "AnalyticsService registered in the app manifest and enabled"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x5

    const-string v3, "AnalyticsService not registered in the app manifest. Hits might not be delivered reliably. See http://goo.gl/8Rd3yj for instructions."

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-boolean p0, v1, Ltvd;->j:Z

    if-nez p0, :cond_7

    iget-object p0, v1, Ltvd;->c:Ltuy;

    invoke-virtual {p0}, Ltuy;->x()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Ltvd;->d()V

    :cond_7
    invoke-virtual {v1}, Ltvd;->x()V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Ltur;->q()V

    invoke-static {}, Ltum;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvd;->j:Z

    iget-object v0, p0, Ltvd;->f:Ltux;

    invoke-virtual {v0}, Ltux;->b()V

    invoke-virtual {p0}, Ltvd;->x()V

    return-void
.end method

.method public final x()V
    .locals 12

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-boolean v0, p0, Ltvd;->j:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Ltvd;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    iget-object v0, p0, Ltvd;->c:Ltuy;

    invoke-virtual {v0}, Ltuy;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltvd;->e:Ltvq;

    invoke-virtual {v0}, Ltvq;->c()V

    invoke-direct {p0}, Ltvd;->y()V

    return-void

    :cond_0
    sget-object v0, Ltvk;->w:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltvd;->e:Ltvq;

    invoke-virtual {v0}, Ltvq;->b()V

    iget-boolean v1, v0, Ltvq;->c:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ltvq;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v1, v0, v4, v5}, Ldvy;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "com.google.analytics.RADIO_POWERED"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v5}, Ldvy;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    invoke-virtual {v0}, Ltvq;->d()Z

    move-result v1

    iput-boolean v1, v0, Ltvq;->d:Z

    iget-object v1, v0, Ltvq;->b:Ltuu;

    invoke-virtual {v1}, Ltuu;->d()Ltvp;

    move-result-object v4

    iget-boolean v1, v0, Ltvq;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x2

    const-string v6, "Registering connectivity change receiver. Network connected"

    invoke-virtual/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltvq;->c:Z

    :cond_1
    iget-boolean v0, v0, Ltvq;->d:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Ltvd;->y()V

    invoke-direct {p0}, Ltvd;->z()V

    return-void

    :cond_2
    invoke-direct {p0}, Ltvd;->z()V

    invoke-virtual {p0}, Ltvd;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Ltuq;->l()Ltvs;

    move-result-object v4

    invoke-virtual {v4}, Ltvs;->b()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v0, v4

    cmp-long v6, v4, v2

    if-gtz v6, :cond_4

    invoke-static {}, Ltvf;->c()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_3
    invoke-static {}, Ltvf;->c()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_4
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-string v8, "Dispatch scheduled (ms)"

    move-object v6, p0

    invoke-super/range {v6 .. v11}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v6, Ltvd;->g:Ltvg;

    invoke-virtual {p0}, Ltvg;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p0, Ltvg;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    move-wide v0, v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ltvg;->b:Ltuu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Ltvg;->d:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    :goto_1
    const-wide/16 v6, 0x1

    add-long/2addr v4, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Ltvg;->e()Z

    move-result v4

    if-eqz v4, :cond_a

    cmp-long v4, v0, v2

    if-gez v4, :cond_6

    invoke-virtual {p0}, Ltvg;->c()V

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ltvg;->d:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_7

    move-wide v2, v0

    :cond_7
    invoke-virtual {p0}, Ltvg;->b()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ltvg;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ltvg;->b()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Ltvg;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x6

    const-string v6, "Failed to adjust delayed post. time"

    invoke-virtual/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v4, v5}, Ltvg;->d(J)V

    goto :goto_2

    :cond_9
    move-object v6, p0

    iget-object p0, v6, Ltvd;->e:Ltvq;

    invoke-virtual {p0}, Ltvq;->c()V

    invoke-direct {v6}, Ltvd;->y()V

    :cond_a
    :goto_2
    return-void
.end method
