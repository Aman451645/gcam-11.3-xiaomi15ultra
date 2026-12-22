.class public final synthetic Lphb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lphb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lphb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lphb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lphb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqpr;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lphb;->$cid:I

    iput-object p2, p0, Lphb;->b:Ljava/lang/Object;

    iput-object p1, p0, Lphb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lphb;->$cid:I

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    sget v1, Lqtr;->e:I

    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqtl;

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lqtn;

    invoke-interface {v1, v0}, Lqtl;->a(Lqtn;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lvpi;->close()V

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lqpr;

    iget v1, v0, Lqpr;->j:I

    add-int/2addr v1, v6

    iput v1, v0, Lqpr;->j:I

    return-void

    :pswitch_1
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v1, Lqpr;

    iget-object v1, v1, Lqpr;->k:Lqpx;

    iget-object v3, v1, Lqpx;->a:Ljava/util/List;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lqpx;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :pswitch_2
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lqpg;

    iget-object v3, v3, Lqpg;->c:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    move-object v4, v1

    check-cast v4, Lqpg;

    iget-object v4, v4, Lqpg;->d:Ljava/util/ArrayDeque;

    new-instance v5, Lpro;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v6}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    check-cast v1, Lqpg;

    iput v2, v1, Lqpg;->h:I

    monitor-exit v3

    return-void

    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :pswitch_3
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lqpg;

    iget-object v3, v2, Lqpg;->c:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    move-object v2, v1

    check-cast v2, Lqpg;

    iget-object v2, v2, Lqpg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-object v0, v1

    check-cast v0, Lqpg;

    iget-boolean v0, v0, Lqpg;->f:Z

    if-nez v0, :cond_1

    check-cast v1, Lqpg;

    invoke-virtual {v1}, Lqpg;->b()V

    :cond_1
    monitor-exit v3

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Task already enqueued"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :pswitch_4
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    iget-object v3, v0, Lphb;->b:Ljava/lang/Object;

    :goto_4
    :try_start_3
    move-object v0, v3

    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    iget-object v0, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->d:Lqpg;

    iget-object v5, v0, Lqpg;->c:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v6, v0, Lqpg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v0, Lqpg;->f:Z

    if-nez v7, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqpi;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->size()I

    monitor-exit v5

    goto :goto_5

    :cond_3
    iget-boolean v6, v0, Lqpg;->f:Z

    iput v2, v0, Lqpg;->h:I

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_6

    :try_start_5
    move-object v5, v3

    check-cast v5, Lcom/google/android/apps/camera/processing/ProcessingService;

    iget-object v5, v5, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    move-object v6, v3

    check-cast v6, Lcom/google/android/apps/camera/processing/ProcessingService;

    iput-object v0, v6, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Lqpi;

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v0}, Lqpi;->c()Ljava/lang/String;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Lobr;

    invoke-virtual {v6, v5}, Lobr;->d(Ljava/lang/String;)V

    invoke-interface {v0}, Lqpi;->a()Lqph;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v6, v3

    check-cast v6, Lcom/google/android/apps/camera/processing/ProcessingService;

    iget-object v6, v6, Lcom/google/android/apps/camera/processing/ProcessingService;->i:Lqqo;

    invoke-interface {v5, v6}, Lqph;->i(Lqpk;)V

    :cond_4
    invoke-interface {v0}, Lqpi;->c()Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    invoke-interface {v0, v6}, Lqpi;->f(Landroid/content/Context;)V

    invoke-interface {v0}, Lqpi;->c()Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v5, v9}, Lqph;->i(Lqpk;)V

    :cond_5
    move-object v0, v1

    check-cast v0, Lobr;

    invoke-virtual {v0}, Lobr;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_4

    :goto_6
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :cond_6
    move-object v0, v3

    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    iget-object v2, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    move-object v0, v3

    check-cast v0, Lcom/google/android/apps/camera/processing/ProcessingService;

    iput-object v9, v0, Lcom/google/android/apps/camera/processing/ProcessingService;->c:Lqpi;

    monitor-exit v2

    goto :goto_9

    :goto_7
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_5
    move-exception v0

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_e
    move-object v2, v3

    check-cast v2, Lcom/google/android/apps/camera/processing/ProcessingService;

    iget-object v2, v2, Lcom/google/android/apps/camera/processing/ProcessingService;->f:Luun;

    new-instance v5, Lqlh;

    invoke-direct {v5, v0, v4}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_9
    check-cast v1, Lobr;

    invoke-virtual {v1}, Lobr;->a()V

    check-cast v3, Lcom/google/android/apps/camera/processing/ProcessingService;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/processing/ProcessingService;->a()V

    return-void

    :catchall_7
    move-exception v0

    check-cast v1, Lobr;

    invoke-virtual {v1}, Lobr;->a()V

    check-cast v3, Lcom/google/android/apps/camera/processing/ProcessingService;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/processing/ProcessingService;->a()V

    throw v0

    :pswitch_5
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    check-cast v1, Lvkq;

    invoke-virtual {v1}, Lvkq;->a()I

    move-result v1

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lhjs;->a(I)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lvdq;->b()Lvdu;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqhp;

    iget-object v3, v3, Lqhp;->g:Lrrw;

    invoke-virtual {v3, v1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v4

    invoke-virtual {v4}, Lqcu;->q()Lvpi;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v5, Lphi;

    const/16 v6, 0x10

    invoke-direct {v5, v13, v6}, Lphi;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_7
    new-instance v5, Lmry;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lmry;-><init>(I)V

    :goto_a
    if-eqz v13, :cond_25

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-interface {v13}, Lvpi;->close()V

    return-void

    :cond_8
    invoke-virtual {v3, v12}, Lrrw;->H(Lvpd;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, Lqhp;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x16be

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Invalid primary camera id."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v11

    :try_start_f
    move-object v1, v0

    check-cast v1, Lqhp;

    iget-object v10, v1, Lqhp;->b:Lmwn;

    invoke-interface {v10, v12, v11}, Lmwn;->z(Lvpd;Lvkq;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v13}, Lvpi;->close()V

    return-void

    :cond_a
    invoke-virtual {v4}, Lqcu;->p()Lvpi;

    move-result-object v14

    invoke-virtual {v4}, Lqcu;->r()Lvpi;

    move-result-object v1

    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    invoke-virtual {v3, v13}, Luul;->e(Lvav;)V

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    :cond_b
    if-eqz v14, :cond_c

    invoke-virtual {v3, v14}, Luul;->e(Lvav;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_1

    :cond_c
    if-eqz v1, :cond_d

    :try_start_10
    invoke-virtual {v4}, Lqcu;->n()Lvfc;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Lvfc;->T()Lvkq;

    move-result-object v9

    iget-object v4, v9, Lvkq;->a:Ljava/lang/String;

    invoke-static {v12, v4}, Lqgd;->b(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v4

    move-object/from16 v16, v4

    move-object v15, v9

    goto :goto_b

    :cond_d
    move-object v15, v9

    move-object/from16 v16, v15

    :goto_b
    move-object v4, v0

    check-cast v4, Lqhp;

    iget-object v4, v4, Lqhp;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v1

    invoke-interface/range {v10 .. v17}, Lmwn;->D(Lvkq;Lvpd;Lvpi;Lvpi;Lvkq;Lvpd;Lvpi;)Z

    move-result v1

    if-eqz v1, :cond_25

    move-object v1, v0

    check-cast v1, Lqhp;

    iget-object v1, v1, Lqhp;->f:Lpqw;

    iget-wide v4, v2, Lvdu;->b:J

    iget-object v1, v1, Lpqw;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laaas;

    iget-object v6, v6, Laaas;->a:Ljava/lang/Object;

    sget-object v7, Lpaw;->a:Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toNanos()J

    move-result-wide v7

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lpaw;

    iput-object v7, v8, Lpaw;->b:Lymt;

    check-cast v6, Lpaw;

    iget-object v6, v6, Lpaw;->b:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    goto :goto_c

    :cond_e
    check-cast v0, Lqhp;

    iget-object v0, v0, Lqhp;->c:Lvdt;

    invoke-interface {v0, v2}, Lvdt;->o(Lvdu;)Z
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v3

    goto :goto_d

    :catch_1
    move-exception v0

    :goto_d
    sget-object v1, Lqhp;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Error binning frame"

    const/16 v3, 0x16bd

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Lvav;->close()V

    return-void

    :pswitch_7
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    check-cast v1, Lqgf;

    iget-wide v1, v1, Lqgf;->e:J

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lmzd;

    iget-object v0, v0, Lmzd;->G:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lreq;->ae(J)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    iget-object v2, v0, Lphb;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    move-object v0, v2

    check-cast v0, Lqbe;

    iget-object v0, v0, Lqbe;->a:Ljava/util/List;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    new-instance v4, Lpro;

    invoke-direct {v4, v1, v3}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    monitor-exit v2

    return-void

    :goto_e
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_e

    :pswitch_9
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    const-string v2, "ringBuffer#getFilteredFrames"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lphb;->a:Ljava/lang/Object;

    :try_start_12
    move-object v0, v2

    check-cast v0, Lpzu;

    iget-object v0, v0, Lpzu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-object v0, v2

    check-cast v0, Lpzu;

    iget-object v0, v0, Lpzu;->b:Lqho;

    move-object v3, v2

    check-cast v3, Lpzu;

    iget-object v3, v3, Lpzu;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Lqho;->i(Ljava/util/List;)Lyuu;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    move-object v3, v2

    check-cast v3, Lpzu;

    iget-object v3, v3, Lpzu;->a:Lzwb;

    monitor-enter v3
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :try_start_13
    invoke-virtual {v3}, Lzwb;->isCancelled()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_f
    sget-object v4, Lpzv;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x14ce

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v6, "Cancelled shot, closing filtered frames."

    invoke-interface {v4, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdq;

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_f

    :cond_10
    :goto_10
    monitor-exit v3

    goto :goto_12

    :goto_11
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    :catchall_9
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    :try_start_15
    sget-object v3, Lpzv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x14cf

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Error filtering ZSL frames."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v2, Lpzu;

    iget-object v2, v2, Lpzu;->a:Lzwb;

    monitor-enter v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :goto_12
    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :goto_13
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_a
    move-exception v0

    goto :goto_13

    :catchall_b
    move-exception v0

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_a
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpyj;

    iget-object v3, v2, Lpyj;->c:Lvbr;

    const-string v4, "Camera3ADebugFetch#request"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    :try_start_19
    check-cast v1, Lpyj;

    iget-object v1, v1, Lpyj;->b:Lvec;

    invoke-interface {v1}, Lvec;->g()Lveh;

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Lvcu; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :try_start_1a
    invoke-static {v1, v0}, Lpyj;->c(Lveh;Lreq;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-interface {v1}, Lveh;->close()V
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_3
    .catch Lvcu; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    goto :goto_15

    :catchall_c
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-interface {v1}, Lveh;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception v0

    :try_start_1d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v3
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_3
    .catch Lvcu; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catch_3
    move-exception v0

    :try_start_1e
    sget-object v1, Lpyj;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1436

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Error submitting 3A debug metadata request."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    :goto_15
    iget-object v0, v2, Lpyj;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_e
    move-exception v0

    iget-object v1, v2, Lpyj;->c:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_b
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    check-cast v0, Lhgi;

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    check-cast v0, Lpvq;

    check-cast v1, Lufz;

    invoke-virtual {v0, v1}, Lpvq;->x(Lufz;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    check-cast v1, Lpwu;

    iget-object v2, v1, Lpwu;->e:Lpgr;

    invoke-virtual {v2, v5}, Lpgr;->b(Z)V

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    invoke-virtual {v1, v4}, Lpwu;->i(I)Lyvx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvv;->j(Ljava/lang/Iterable;)V

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v0}, Lpwu;->h(ILandroid/graphics/PointF;)Lyvx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    iget-object v3, v1, Lpwu;->b:Lvec;

    invoke-interface {v3, v2}, Lvec;->t(Ljava/util/Set;)V

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    invoke-virtual {v1, v6}, Lpwu;->i(I)Lyvx;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v6, v0}, Lpwu;->h(ILandroid/graphics/PointF;)Lyvx;

    move-result-object v0

    invoke-virtual {v2, v0}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpwu;->g(Lyvx;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvay;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    if-nez v1, :cond_11

    const/4 v3, 0x6

    :cond_11
    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lprv;

    invoke-virtual {v0, v3}, Lprv;->M(I)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v1, Lpni;

    iget-object v1, v1, Lpni;->a:Luvq;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1f
    iget-object v2, v1, Luvq;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    move v2, v6

    goto :goto_16

    :cond_12
    move v2, v5

    :goto_16
    if-eqz v0, :cond_13

    invoke-virtual {v1}, Luvq;->f()Z

    move-result v0

    if-eqz v0, :cond_13

    move v5, v6

    :cond_13
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    if-eqz v2, :cond_15

    iget-object v0, v1, Luvq;->d:Ljava/lang/Object;

    const-string v2, "#notifyPipelinePaused"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Luvq;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfa;

    invoke-interface {v3}, Lrfa;->b()V

    goto :goto_17

    :cond_14
    invoke-interface {v0}, Lvbr;->g()V

    :cond_15
    if-eqz v5, :cond_25

    invoke-virtual {v1}, Luvq;->d()V

    return-void

    :goto_18
    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    throw v0

    :catchall_f
    move-exception v0

    goto :goto_18

    :pswitch_10
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v1, Lpmg;

    iget-object v2, v1, Lpmg;->c:Lvkn;

    invoke-interface {v2}, Lvkn;->G()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_19
    iget-object v3, v0, Lphb;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkq;

    iget-object v5, v4, Lvkq;->a:Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v6, v3, :cond_16

    move-object v9, v4

    goto :goto_19

    :cond_17
    if-nez v9, :cond_18

    sget-object v0, Lpmg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x12fc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "active id(%s) is not in list"

    invoke-interface {v0, v1, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_18
    iget-object v0, v1, Lpmg;->b:Lvko;

    invoke-interface {v0, v9}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    invoke-interface {v0}, Lvkn;->g()I

    move-result v0

    invoke-virtual {v1, v0}, Lpmg;->o(I)V

    return-void

    :cond_19
    sget-object v0, Lpmg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x12fb

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "physical cameraID list is empty"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lphb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->b:Ljava/lang/Object;

    const-wide/16 v2, -0x1

    :try_start_21
    move-object v4, v1

    check-cast v4, Lpkg;

    iget-object v4, v4, Lpkg;->b:Lvps;

    invoke-interface {v4}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_6
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :try_start_22
    move-object v5, v0

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v5, v0

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    move-object v10, v0

    check-cast v10, Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object v11, v0

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    move-object v12, v0

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    add-int/2addr v11, v12

    long-to-int v12, v5

    invoke-virtual {v4, v10, v11, v12}, Ljava/io/FileOutputStream;->write([BII)V

    move-object v10, v0

    check-cast v10, Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1a

    :cond_1a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-static {v5}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    int-to-long v10, v0

    if-eqz v5, :cond_1b

    :try_start_24
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :cond_1b
    move-wide v5, v10

    :goto_1a
    :try_start_25
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_18

    :try_start_26
    move-object v0, v1

    check-cast v0, Lpkg;

    iget-object v0, v0, Lpkg;->b:Lvps;

    move-object v2, v1

    check-cast v2, Lpkg;

    iget-object v2, v2, Lpkg;->d:Lqry;

    if-eqz v2, :cond_22

    cmp-long v2, v5, v7

    if-lez v2, :cond_22

    move-object v2, v1

    check-cast v2, Lpkg;

    iget-object v2, v2, Lpkg;->c:Lpkh;

    iget-object v3, v2, Lpkh;->d:Lqry;

    if-nez v3, :cond_1c

    sget-object v0, Lpkh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x12eb

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "C2PA manifest embedder is null."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    goto/16 :goto_21

    :cond_1c
    :try_start_27
    iget-object v2, v2, Lpkh;->c:Landroid/content/Context;

    invoke-interface {v0}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    const-string v4, "rw"

    sget-object v10, Lxka;->a:Lxka;

    invoke-static {v2, v0, v4, v10}, Lxkb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxka;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_4
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    if-nez v2, :cond_1d

    :try_start_28
    sget-object v0, Lpkh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x12ea

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to get AssetFileDescriptor for C2PA DNG embedding."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_1d
    const-string v0, "C2PA_DNG#embedInPlace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :try_start_29
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v3, v0, v9, v9}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Lpkh;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x12e9

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Failed to embed C2PA manifest to DNG: %s"

    invoke-static {v0}, Lzfg;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    :cond_1e
    :try_start_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_4
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    goto :goto_21

    :catchall_10
    move-exception v0

    :try_start_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :catchall_11
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_1f

    :try_start_2d
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    goto :goto_1b

    :catchall_12
    move-exception v0

    :try_start_2e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_1b
    throw v3
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :catch_4
    move-exception v0

    :try_start_2f
    sget-object v2, Lpkh;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to embed C2PA manifest to DNG."

    const/16 v4, 0x12e8

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_5
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    goto :goto_21

    :catchall_13
    move-exception v0

    move-wide v2, v5

    goto :goto_1e

    :catch_5
    move-wide v2, v5

    goto :goto_20

    :catchall_14
    move-exception v0

    move-object v6, v0

    if-eqz v5, :cond_20

    :try_start_30
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    goto :goto_1c

    :catchall_15
    move-exception v0

    :try_start_31
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_20
    :goto_1c
    throw v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    :catchall_16
    move-exception v0

    move-object v5, v0

    :try_start_32
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    goto :goto_1d

    :catchall_17
    move-exception v0

    :try_start_33
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d
    throw v5
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    :catchall_18
    move-exception v0

    :goto_1e
    cmp-long v2, v2, v7

    if-lez v2, :cond_21

    move-object v2, v1

    check-cast v2, Lpkg;

    iget-object v2, v2, Lpkg;->b:Lvps;

    invoke-interface {v2}, Lvps;->i()V

    goto :goto_1f

    :cond_21
    move-object v2, v1

    check-cast v2, Lpkg;

    iget-object v2, v2, Lpkg;->b:Lvps;

    invoke-interface {v2}, Lvps;->h()V

    :goto_1f
    check-cast v1, Lpkg;

    iget-object v1, v1, Lpkg;->a:Lqoz;

    invoke-interface {v1}, Lqoz;->b()V

    throw v0

    :catch_6
    :goto_20
    move-wide v5, v2

    :cond_22
    :goto_21
    cmp-long v0, v5, v7

    if-lez v0, :cond_23

    move-object v0, v1

    check-cast v0, Lpkg;

    iget-object v0, v0, Lpkg;->b:Lvps;

    invoke-interface {v0}, Lvps;->i()V

    goto :goto_22

    :cond_23
    move-object v0, v1

    check-cast v0, Lpkg;

    iget-object v0, v0, Lpkg;->b:Lvps;

    invoke-interface {v0}, Lvps;->h()V

    :goto_22
    check-cast v1, Lpkg;

    iget-object v0, v1, Lpkg;->a:Lqoz;

    invoke-interface {v0}, Lqoz;->b()V

    return-void

    :pswitch_12
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    check-cast v1, Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    const-wide/16 v4, 0x3c

    div-long v9, v2, v4

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    rem-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%01d:%02d"

    invoke-static {v11, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lpek;

    iget-object v3, v0, Lpek;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    cmp-long v2, v2, v7

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    const-wide/16 v9, 0x1e

    rem-long/2addr v2, v9

    cmp-long v2, v2, v7

    if-nez v2, :cond_24

    iget-object v2, v0, Lpek;->c:Lrpz;

    const v3, 0x7f12000e

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v9, v6}, Lrpz;->d(IFI)V

    :cond_24
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    cmp-long v2, v2, v7

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    rem-long/2addr v2, v4

    cmp-long v2, v2, v7

    if-nez v2, :cond_25

    iget-object v2, v0, Lpek;->a:Landroid/content/Context;

    const-string v3, "count"

    invoke-virtual {v1}, Lj$/time/Duration;->toMinutes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130095

    invoke-static {v2, v3, v1}, Lhyn;->J(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpek;->d:Lrrw;

    invoke-virtual {v0, v1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    goto :goto_23

    :pswitch_13
    iget-object v1, v0, Lphb;->b:Ljava/lang/Object;

    iget-object v0, v0, Lphb;->a:Ljava/lang/Object;

    check-cast v0, Lphf;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lphf;->b(Ljava/lang/String;)V

    :cond_25
    :goto_23
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
