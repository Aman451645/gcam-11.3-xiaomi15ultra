.class public Lppr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqe;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public a:Lvpi;

.field private final c:Lmwn;

.field private final d:Lppo;

.field private final e:Lvbr;

.field private final f:Lynq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ppr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lppr;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lppo;Lvbr;Lynq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppr;->c:Lmwn;

    iput-object p2, p0, Lppr;->d:Lppo;

    iput-object p3, p0, Lppr;->e:Lvbr;

    iput-object p4, p0, Lppr;->f:Lynq;

    return-void
.end method

.method private final declared-synchronized c(Lcom/google/googlex/gcam/AeResults;Lpqc;Z)Lpqd;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lppq;

    invoke-direct {v0, p0, p1, p2, p3}, Lppq;-><init>(Lppr;Lcom/google/googlex/gcam/AeResults;Lpqc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(JLveh;Lvei;Lmzo;)Lpqd;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    monitor-enter p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_0

    :try_start_0
    sget-object v0, Lppr;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1331

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No FrameServer session or FrameStream, ignoring."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-direct {v1, v5, v5, v6}, Lppr;->c(Lcom/google/googlex/gcam/AeResults;Lpqc;Z)Lpqd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v1, Lppr;->e:Lvbr;

    const-string v7, "getMeteringImage"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, v1, Lppr;->d:Lppo;

    iget-object v0, v7, Lppo;->g:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfs;

    iget-object v8, v7, Lppo;->d:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Limr;

    iget-object v9, v7, Lppo;->i:Loaj;

    iget-boolean v10, v9, Loaj;->h:Z

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    sget-object v10, Limr;->i:Limr;

    if-eq v8, v10, :cond_2

    sget-object v10, Limr;->h:Limr;

    if-eq v8, v10, :cond_2

    sget-object v8, Lqfs;->b:Lqfs;

    if-ne v0, v8, :cond_1

    iget-object v0, v7, Lppo;->h:Ltfc;

    invoke-virtual {v9, v11, v0}, Loaj;->h(ZLtfc;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v0, :cond_2

    :cond_1
    move v8, v11

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    :try_start_2
    iget-object v0, v7, Lppo;->c:Lvbr;

    const-string v9, "zslRequest"

    invoke-interface {v0, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v7, Lppo;->b:Lymt;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v10
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v10, :cond_a

    :try_start_3
    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v9}, Lvdt;->i()Lvei;

    move-result-object v9

    invoke-interface {v9}, Lvei;->d()Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7}, Lppo;->a()Lvdq;

    move-result-object v12

    move v13, v6

    :goto_1
    if-eqz v12, :cond_7

    const/4 v14, 0x6

    if-ge v13, v14, :cond_7

    const-wide/16 v14, 0x1f4

    add-long/2addr v14, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_3
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    cmp-long v14, v14, v16

    if-lez v14, :cond_7

    :try_start_4
    const-string v14, "awaitMetadata"

    invoke-interface {v0, v14}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v12}, Lvdq;->b()Lvdu;

    invoke-static {v12}, Lufz;->eH(Lvdq;)V

    invoke-interface {v12}, Lvdq;->b()Lvdu;

    const-string v14, "getMetadata"

    invoke-interface {v0, v14}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v12}, Lvdq;->d()Lvpd;

    move-result-object v14

    iget-object v15, v7, Lppo;->f:Lqbl;

    invoke-virtual {v15}, Lqbl;->a()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, Lppo;->d(Lvpd;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Lvdq;->b()Lvdu;

    move-result-object v11

    if-eqz v11, :cond_5

    const-wide/16 v17, -0x1

    iget-wide v5, v11, Lvdu;->c:J

    cmp-long v5, v5, v17

    if-lez v5, :cond_6

    if-eqz v14, :cond_3

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lppo;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x132d

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "ZSL frame %s from camera %s doesn\'t match active camera %s, ignoring."

    invoke-interface {v5, v6, v11, v14, v15}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Lvdq;->close()V

    invoke-virtual {v7}, Lppo;->a()Lvdq;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v13, v13, 0x1

    :try_start_5
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_5
    .catch Lvcu; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1

    :cond_3
    :try_start_6
    const-string v5, "extractMetadata"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v7, v12, v4}, Lppo;->c(Lvdq;Lmzo;)Lpqc;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v6, v5, Lpqc;->c:Lvpi;
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_4

    :try_start_7
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_7
    .catch Lvcu; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_4

    :cond_4
    :try_start_8
    invoke-interface {v12}, Lvdq;->close()V

    goto :goto_2

    :cond_5
    const-wide/16 v17, -0x1

    :cond_6
    sget-object v5, Lppo;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x1329

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Invalid frame %s is the same or older than the last frame %s."

    move-wide/from16 v14, v17

    invoke-interface {v5, v6, v11, v14, v15}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    invoke-interface {v12}, Lvdq;->close()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_9
    .catch Lvcu; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_a
    sget-object v5, Lppo;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x132a

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Error getting ZSL metering metadata."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v12}, Lvdq;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v0, v7, Lppo;->c:Lvbr;

    :goto_2
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object v5, v7, Lppo;->c:Lvbr;

    invoke-interface {v5}, Lvbr;->g()V

    throw v0

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface {v12}, Lvdq;->close()V
    :try_end_b
    .catch Lvcu; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_8
    :goto_3
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    :try_start_c
    iget-object v0, v7, Lppo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v8, :cond_11

    iget-object v0, v7, Lppo;->b:Lymt;

    new-instance v6, Lppn;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lppn;-><init>(I)V

    invoke-virtual {v0, v6}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    invoke-virtual {v0, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v7, v2, v0, v4}, Lppo;->b(Lveh;Lvei;Lmzo;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto/16 :goto_a

    :cond_9
    :try_start_d
    iget-object v0, v7, Lppo;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lvdt;->i()Lvei;

    move-result-object v0
    :try_end_d
    .catch Lvcu; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object v3, v0

    goto :goto_5

    :cond_a
    if-eqz v8, :cond_b

    :try_start_e
    iget-object v0, v7, Lppo;->b:Lymt;

    new-instance v5, Lppn;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lppn;-><init>(I)V

    invoke-virtual {v0, v5}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    invoke-virtual {v0, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v7, v2, v0, v4}, Lppo;->b(Lveh;Lvei;Lmzo;)V
    :try_end_e
    .catch Lvcu; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_b
    const/4 v8, 0x0

    :goto_5
    :try_start_f
    iget-object v0, v7, Lppo;->c:Lvbr;

    const-string v5, "pslRequest"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v2}, Lveh;->d()Lvdz;

    move-result-object v5

    invoke-interface {v5}, Lvdz;->a()Lvdz;

    move-result-object v5

    iget-object v6, v7, Lppo;->b:Lymt;

    move-object v11, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_6
    const/4 v12, 0x2

    if-ge v10, v12, :cond_e

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v9}, Lvdt;->i()Lvei;

    move-result-object v11

    :cond_c
    invoke-interface {v5}, Lvdz;->d()V

    invoke-interface {v5, v11}, Lvdz;->c(Lvei;)V

    iget-object v9, v7, Lppo;->e:Lqdf;

    invoke-virtual {v9, v5}, Lqdf;->a(Lvdz;)V
    :try_end_f
    .catch Lvcu; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-interface {v5}, Lvdz;->b()Lvea;

    move-result-object v9

    invoke-interface {v2, v9}, Lveh;->e(Lvea;)Lveb;

    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-string v12, "result"

    invoke-interface {v0, v12}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v9, v11}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v12

    invoke-virtual {v7, v12, v4}, Lppo;->c(Lvdq;Lmzo;)Lpqc;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v13, v12, Lpqc;->c:Lvpi;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-eqz v13, :cond_d

    :try_start_12
    invoke-interface {v9}, Lveb;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v0, v7, Lppo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_13
    .catch Lvcu; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_8

    :cond_d
    :try_start_14
    invoke-interface {v9}, Lveb;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_15
    .catch Lvcu; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    add-int/lit8 v10, v10, 0x1

    move-object v9, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_16
    invoke-interface {v9}, Lveb;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    :try_start_17
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_18
    iget-object v5, v7, Lppo;->c:Lvbr;

    invoke-interface {v5}, Lvbr;->g()V

    throw v0
    :try_end_18
    .catch Lvcu; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_e
    move-object v12, v9

    :goto_8
    :try_start_19
    iget-object v0, v7, Lppo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v8, :cond_f

    iget-object v0, v7, Lppo;->b:Lymt;

    new-instance v5, Lppn;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lppn;-><init>(I)V

    invoke-virtual {v0, v5}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    invoke-virtual {v0, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v7, v2, v0, v4}, Lppo;->b(Lveh;Lvei;Lmzo;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_f
    move-object v5, v12

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    :goto_9
    :try_start_1a
    sget-object v5, Lppo;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    invoke-interface {v5, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0x132e

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Error retrieving the metadata Frame."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v0, v7, Lppo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v8, :cond_10

    iget-object v0, v7, Lppo;->b:Lymt;

    new-instance v5, Lppn;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lppn;-><init>(I)V

    invoke-virtual {v0, v5}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    invoke-virtual {v0, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v7, v2, v0, v4}, Lppo;->b(Lveh;Lvei;Lmzo;)V

    :cond_10
    const/4 v5, 0x0

    :cond_11
    :goto_a
    iget-object v0, v1, Lppr;->e:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-nez v5, :cond_12

    sget-object v0, Lppr;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1337

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metering metadata result is null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-direct {v1, v2, v2, v8}, Lppr;->c(Lcom/google/googlex/gcam/AeResults;Lpqc;Z)Lpqd;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    monitor-exit p0

    return-object v0

    :cond_12
    :try_start_1c
    iget-object v2, v5, Lpqc;->c:Lvpi;

    if-eqz v2, :cond_15

    iget-object v3, v5, Lpqc;->b:Lvpd;

    invoke-interface {v3}, Lvpd;->e()J

    new-instance v6, Landroid/util/Size;

    invoke-interface {v2}, Lvpi;->c()I

    move-result v7

    invoke-interface {v2}, Lvpi;->b()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    const-string v7, "convertToVfFrame"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, v1, Lppr;->c:Lmwn;

    check-cast v4, Lmuj;

    iget-object v4, v4, Lmuj;->k:Lnfm;

    move-object v8, v4

    check-cast v8, Lmyd;

    iget-boolean v8, v8, Lmyd;->c:Z

    invoke-interface {v7, v2, v3, v8, v6}, Lmwn;->d(Lvpi;Lvpd;ZLandroid/util/Size;)Lmxn;

    move-result-object v6

    if-eqz v6, :cond_13

    const-string v8, "computeAeResult"

    invoke-interface {v0, v8}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lmwn;->e(Lmxn;)Lcom/google/googlex/gcam/AeResults;

    move-result-object v6

    goto :goto_b

    :cond_13
    const/4 v6, 0x0

    :goto_b
    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/google/googlex/gcam/AeResults;->n()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lppr;->f:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    check-cast v4, Lmyd;

    iget-boolean v0, v4, Lmyd;->f:Z

    if-nez v0, :cond_14

    invoke-interface {v2}, Lvpi;->close()V

    const/4 v2, 0x0

    iput-object v2, v1, Lppr;->a:Lvpi;

    iget-object v0, v5, Lpqc;->a:Lvkq;

    new-instance v5, Lpqc;

    invoke-direct {v5, v0, v3, v2}, Lpqc;-><init>(Lvkq;Lvpd;Lvpi;)V

    move-object v0, v5

    move-object v5, v6

    const/4 v6, 0x1

    goto :goto_c

    :cond_14
    iput-object v2, v1, Lppr;->a:Lvpi;

    move-object v0, v5

    move-object v5, v6

    const/4 v6, 0x0

    goto :goto_c

    :cond_15
    sget-object v0, Lppr;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1333

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Metering metadata result has null image or metadata."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lppr;->a:Lvpi;

    move-object v0, v5

    const/4 v6, 0x0

    move-object v5, v2

    :goto_c
    invoke-direct {v1, v5, v0, v6}, Lppr;->c(Lcom/google/googlex/gcam/AeResults;Lpqc;Z)Lpqd;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :goto_d
    :try_start_1d
    iget-object v5, v7, Lppo;->c:Lvbr;

    invoke-interface {v5}, Lvbr;->g()V

    if-eqz v8, :cond_16

    iget-object v5, v7, Lppo;->b:Lymt;

    new-instance v6, Lppn;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lppn;-><init>(I)V

    invoke-virtual {v5, v6}, Lymt;->b(Lymi;)Lymt;

    move-result-object v5

    invoke-virtual {v5, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-virtual {v7, v2, v3, v4}, Lppo;->b(Lveh;Lvei;Lmzo;)V

    :cond_16
    throw v0

    :goto_e
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_e
.end method

.method public final declared-synchronized b()Lymt;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lppr;->a:Lvpi;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
