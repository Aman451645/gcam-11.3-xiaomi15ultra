.class public final Lflu;
.super Landroid/os/Handler;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/io/IOException;

.field public b:I

.field final synthetic c:Lfly;

.field private final d:J

.field private e:Lflt;

.field private f:Ljava/lang/Thread;

.field private g:Z

.field private volatile h:Z

.field private final i:Lfji;


# direct methods
.method public constructor <init>(Lfly;Landroid/os/Looper;Lfji;Lflt;J)V
    .locals 0

    iput-object p1, p0, Lflu;->c:Lfly;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lflu;->i:Lfji;

    iput-object p4, p0, Lflu;->e:Lflt;

    iput-wide p5, p0, Lflu;->d:J

    return-void
.end method

.method private final c()V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v1, v0, Lflu;->d:J

    sub-long v7, v5, v1

    iget-object v9, v0, Lflu;->e:Lflt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lflu;->i:Lfji;

    iget v11, v0, Lflu;->b:I

    iget-object v12, v10, Lfji;->c:Levt;

    new-instance v1, Lfik;

    iget-wide v2, v10, Lfji;->a:J

    iget-object v4, v10, Lfji;->h:Levc;

    invoke-direct/range {v1 .. v6}, Lfik;-><init>(JLevc;J)V

    if-eqz v11, :cond_0

    iget-object v2, v12, Levt;->b:Landroid/net/Uri;

    iput-object v2, v1, Lfik;->d:Landroid/net/Uri;

    iget-object v2, v12, Levt;->c:Ljava/util/Map;

    iput-object v2, v1, Lfik;->e:Ljava/util/Map;

    iput-wide v7, v1, Lfik;->f:J

    iget-wide v2, v12, Levt;->a:J

    iput-wide v2, v1, Lfik;->g:J

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    check-cast v9, Lfjn;

    iget-object v2, v9, Lfjn;->v:Lacap;

    new-instance v3, Lfil;

    invoke-direct {v3, v1}, Lfil;-><init>(Lfik;)V

    iget v13, v9, Lfjn;->o:I

    iget-wide v4, v10, Lfji;->g:J

    iget-wide v6, v9, Lfjn;->m:J

    invoke-static {v6, v7}, Leto;->E(J)J

    move-result-wide v18

    invoke-static {v4, v5}, Leto;->E(J)J

    move-result-wide v16

    new-instance v12, Lfiq;

    const/4 v14, -0x1

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v19}, Lfiq;-><init>(IILeok;JJ)V

    invoke-virtual {v2, v3, v12, v11}, Lacap;->f(Lfil;Lfiq;I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lflu;->a:Ljava/io/IOException;

    iget-object v0, v0, Lflu;->c:Lfly;

    iget-object v1, v0, Lfly;->a:Lflu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lfly;->c:Lwjr;

    invoke-virtual {v0, v1}, Lwjr;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object p0, p0, Lflu;->c:Lfly;

    const/4 v0, 0x0

    iput-object v0, p0, Lfly;->a:Lflu;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iput-boolean p1, p0, Lflu;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lflu;->a:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lflu;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lflu;->g:Z

    invoke-virtual {p0, v1}, Lflu;->removeMessages(I)V

    if-nez p1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lflu;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lflu;->g:Z

    iget-object v2, p0, Lflu;->i:Lfji;

    iput-boolean v1, v2, Lfji;->e:Z

    iget-object v1, p0, Lflu;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    invoke-direct {p0}, Lflu;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lflu;->e:Lflt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lflu;->i:Lfji;

    iget-wide v5, p0, Lflu;->d:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, Lflt;->B(Lfji;JJZ)V

    iput-object v0, p0, Lflu;->e:Lflt;

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lflu;->c:Lfly;

    iget-object v1, v0, Lfly;->a:Lflu;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iput-object p0, v0, Lfly;->a:Lflu;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Lflu;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lflu;->c()V

    :goto_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Lflu;->h:Z

    if-nez v2, :cond_15

    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-direct {v1}, Lflu;->c()V

    return-void

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_16

    invoke-direct {v1}, Lflu;->d()V

    iget-wide v5, v1, Lflu;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long v5, v11, v5

    iget-object v7, v1, Lflu;->e:Lflt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lflu;->g:Z

    if-eqz v2, :cond_1

    iget-object v8, v1, Lflu;->i:Lfji;

    const/4 v13, 0x0

    move-wide v9, v11

    move-wide v11, v5

    invoke-interface/range {v7 .. v13}, Lflt;->B(Lfji;JJZ)V

    return-void

    :cond_1
    move-object v2, v7

    iget v7, v0, Landroid/os/Message;->what:I

    const/4 v15, 0x2

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v7, v15, :cond_11

    const/4 v4, 0x3

    if-ne v7, v4, :cond_15

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iput-object v0, v1, Lflu;->a:Ljava/io/IOException;

    iget v7, v1, Lflu;->b:I

    add-int/2addr v7, v3

    iput v7, v1, Lflu;->b:I

    iget-object v10, v1, Lflu;->i:Lfji;

    iget-object v4, v10, Lfji;->c:Levt;

    move/from16 v16, v7

    new-instance v7, Lfik;

    move-wide/from16 v17, v8

    iget-wide v8, v10, Lfji;->a:J

    move-object v3, v10

    iget-object v10, v3, Lfji;->h:Levc;

    move-wide/from16 v13, v17

    invoke-direct/range {v7 .. v12}, Lfik;-><init>(JLevc;J)V

    iget-object v8, v4, Levt;->b:Landroid/net/Uri;

    iput-object v8, v7, Lfik;->d:Landroid/net/Uri;

    iget-object v8, v4, Levt;->c:Ljava/util/Map;

    iput-object v8, v7, Lfik;->e:Ljava/util/Map;

    iput-wide v5, v7, Lfik;->f:J

    iget-wide v4, v4, Levt;->a:J

    iput-wide v4, v7, Lfik;->g:J

    new-instance v4, Lfil;

    invoke-direct {v4, v7}, Lfil;-><init>(Lfik;)V

    iget-wide v5, v3, Lfji;->g:J

    sget-object v5, Leto;->a:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lfjn;

    invoke-virtual {v7}, Lfjn;->k()I

    move-result v2

    iget-object v5, v7, Lfjn;->g:Lfjj;

    iget v6, v5, Lfjj;->d:I

    iget v8, v7, Lfjn;->o:I

    invoke-static {v8}, Lfvt;->N(I)I

    move-result v8

    if-le v2, v6, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move/from16 v9, v16

    :goto_0
    if-le v9, v8, :cond_3

    move-wide v8, v13

    goto :goto_1

    :cond_3
    new-instance v8, Laclr;

    invoke-direct {v8, v0, v9}, Laclr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, Lfvt;->Q(Laclr;)J

    move-result-wide v8

    :goto_1
    cmp-long v10, v8, v13

    const/4 v11, 0x0

    if-nez v10, :cond_4

    sget-object v2, Lfly;->e:Laclt;

    const/4 v6, 0x6

    iput v6, v5, Lfjj;->a:I

    move-wide/from16 v20, v13

    goto/16 :goto_7

    :cond_4
    iget-boolean v10, v7, Lfjn;->p:Z

    if-nez v10, :cond_6

    iget-object v10, v7, Lfjn;->l:Lfpb;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lfpb;->a()J

    move-result-wide v20

    cmp-long v10, v20, v13

    if-nez v10, :cond_6

    :cond_5
    move v10, v11

    goto :goto_2

    :cond_6
    const/4 v10, 0x1

    :goto_2
    iget-boolean v12, v7, Lfjn;->k:Z

    if-eqz v10, :cond_7

    iput v2, v5, Lfjj;->d:I

    iput v15, v5, Lfjj;->a:I

    :goto_3
    move-wide/from16 v20, v13

    goto :goto_4

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v5}, Lfjj;->g()Z

    move-result v16

    if-nez v16, :cond_8

    const/4 v12, 0x5

    iput v12, v5, Lfjj;->a:I

    goto :goto_3

    :cond_8
    iput-boolean v12, v5, Lfjj;->e:Z

    move-wide/from16 v20, v13

    const-wide/16 v13, 0x0

    iput-wide v13, v5, Lfjj;->b:J

    iput v11, v5, Lfjj;->d:I

    iput v15, v5, Lfjj;->a:I

    :goto_4
    invoke-virtual {v5}, Lfjj;->d()Z

    move-result v5

    if-nez v5, :cond_c

    if-nez v10, :cond_a

    iget-object v5, v7, Lfjn;->j:[Lfjv;

    array-length v10, v5

    move v12, v11

    :goto_5
    if-ge v12, v10, :cond_9

    aget-object v13, v5, v12

    invoke-virtual {v13, v11}, Lfjv;->r(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_9
    const-wide/16 v13, 0x0

    invoke-virtual {v3, v13, v14, v13, v14}, Lfji;->b(JJ)V

    :cond_a
    if-le v2, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    move v2, v11

    :goto_6
    new-instance v5, Laclt;

    invoke-direct {v5, v2, v8, v9}, Laclt;-><init>(IJ)V

    move-object v2, v5

    goto :goto_7

    :cond_c
    sget-object v2, Lfly;->d:Laclt;

    :goto_7
    iget v5, v2, Laclt;->b:I

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    if-eq v5, v6, :cond_d

    move/from16 v19, v11

    goto :goto_8

    :cond_d
    move/from16 v19, v6

    :goto_8
    xor-int/lit8 v8, v19, 0x1

    iget-object v6, v7, Lfjn;->v:Lacap;

    iget v9, v7, Lfjn;->o:I

    iget-wide v10, v3, Lfji;->g:J

    iget-wide v12, v7, Lfjn;->m:J

    invoke-static {v12, v13}, Leto;->E(J)J

    move-result-wide v28

    invoke-static {v10, v11}, Leto;->E(J)J

    move-result-wide v26

    new-instance v22, Lfiq;

    const/16 v24, -0x1

    const/16 v25, 0x0

    move/from16 v23, v9

    invoke-direct/range {v22 .. v29}, Lfiq;-><init>(IILeok;JJ)V

    move-object/from16 v3, v22

    invoke-virtual {v6, v4, v3, v0, v8}, Lacap;->e(Lfil;Lfiq;Ljava/io/IOException;Z)V

    const/4 v0, 0x3

    if-eq v5, v0, :cond_10

    if-eq v5, v15, :cond_15

    const/4 v6, 0x1

    if-ne v5, v6, :cond_e

    iput v6, v1, Lflu;->b:I

    :cond_e
    iget-wide v2, v2, Laclt;->a:J

    cmp-long v0, v2, v20

    if-nez v0, :cond_f

    iget v0, v1, Lflu;->b:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :cond_f
    invoke-virtual {v1, v2, v3}, Lflu;->b(J)V

    return-void

    :cond_10
    iget-object v0, v1, Lflu;->c:Lfly;

    iget-object v1, v1, Lflu;->a:Ljava/io/IOException;

    iput-object v1, v0, Lfly;->b:Ljava/io/IOException;

    return-void

    :cond_11
    move-wide/from16 v20, v8

    const-wide/16 v13, 0x0

    :try_start_0
    iget-object v0, v1, Lflu;->i:Lfji;

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-wide v7, v7, Lfjn;->m:J

    cmp-long v3, v7, v20

    if-nez v3, :cond_13

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v3, v7, Lfjn;->l:Lfpb;

    if-eqz v3, :cond_13

    move-object v7, v2

    check-cast v7, Lfjn;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lfjn;->p(Z)J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v3, v7, v9

    if-eqz v3, :cond_12

    const-wide/16 v9, 0x2710

    add-long v13, v7, v9

    :cond_12
    move-object v7, v2

    check-cast v7, Lfjn;

    iput-wide v13, v7, Lfjn;->m:J

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v3, v7, Lfjn;->s:Lfjq;

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v7, v7, Lfjn;->l:Lfpb;

    move-object v8, v2

    check-cast v8, Lfjn;

    iget-boolean v8, v8, Lfjn;->n:Z

    invoke-virtual {v3, v13, v14, v7, v8}, Lfjq;->t(JLfpb;Z)V

    :cond_13
    iget-object v3, v0, Lfji;->c:Levt;

    new-instance v7, Lfik;

    iget-wide v8, v0, Lfji;->a:J

    iget-object v10, v0, Lfji;->h:Levc;

    invoke-direct/range {v7 .. v12}, Lfik;-><init>(JLevc;J)V

    iget-object v8, v3, Levt;->b:Landroid/net/Uri;

    iput-object v8, v7, Lfik;->d:Landroid/net/Uri;

    iget-object v8, v3, Levt;->c:Ljava/util/Map;

    iput-object v8, v7, Lfik;->e:Ljava/util/Map;

    iput-wide v5, v7, Lfik;->f:J

    iget-wide v5, v3, Levt;->a:J

    iput-wide v5, v7, Lfik;->g:J

    new-instance v3, Lfil;

    invoke-direct {v3, v7}, Lfil;-><init>(Lfik;)V

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v5, v7, Lfjn;->v:Lacap;

    move-object v7, v2

    check-cast v7, Lfjn;

    iget v7, v7, Lfjn;->o:I

    iget-wide v8, v0, Lfji;->g:J

    move-object v0, v2

    check-cast v0, Lfjn;

    iget-wide v10, v0, Lfjn;->m:J

    invoke-static {v10, v11}, Leto;->E(J)J

    move-result-wide v12

    new-instance v6, Lfiq;

    invoke-static {v8, v9}, Leto;->E(J)J

    move-result-wide v10

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v13}, Lfiq;-><init>(IILeok;JJ)V

    invoke-virtual {v5, v3, v6}, Lacap;->d(Lfil;Lfiq;)V

    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v0, v7, Lfjn;->g:Lfjj;

    move-wide/from16 v13, v20

    iput-wide v13, v0, Lfjj;->c:J

    iput v4, v0, Lfjj;->a:I

    move-object v7, v2

    check-cast v7, Lfjn;

    invoke-virtual {v7}, Lfjn;->A()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lfjj;->a()V

    move-object v7, v2

    check-cast v7, Lfjn;

    invoke-virtual {v7}, Lfjn;->t()V

    :cond_14
    move-object v7, v2

    check-cast v7, Lfjn;

    iget-object v0, v7, Lfjn;->h:Lfir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lfir;->c(Lfjy;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception handling load completed"

    invoke-static {v2, v3, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lflu;->c:Lfly;

    new-instance v2, Lflx;

    invoke-direct {v2, v0}, Lflx;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lfly;->b:Ljava/io/IOException;

    :cond_15
    :goto_9
    return-void

    :cond_16
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    const-string v0, "load:"

    const/4 v2, 0x3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-boolean v3, v1, Lflu;->g:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, v1, Lflu;->f:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const/4 v4, 0x0

    if-nez v3, :cond_17

    :try_start_2
    iget-object v3, v1, Lflu;->i:Lfji;

    invoke-virtual {v3}, Lfji;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v5, 0x0

    move-object v6, v4

    move v0, v5

    :goto_0
    if-nez v0, :cond_16

    :try_start_3
    iget-boolean v0, v3, Lfji;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v0, :cond_16

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    :try_start_4
    iget-object v0, v3, Lfji;->n:Ltvx;

    iget-wide v14, v0, Ltvx;->a:J

    invoke-virtual {v3, v14, v15, v6}, Lfji;->a(JLjava/lang/String;)Levc;

    move-result-object v0

    iput-object v0, v3, Lfji;->h:Levc;

    iget-object v0, v3, Lfji;->c:Levt;

    iget-object v6, v3, Lfji;->h:Levc;

    invoke-virtual {v0, v6}, Levt;->b(Levc;)J

    move-result-wide v10

    iget-boolean v6, v3, Lfji;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v6, :cond_0

    :try_start_5
    iget-object v0, v3, Lfji;->c:Levt;

    invoke-static {v0}, Lli;->u(Leux;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto/16 :goto_14

    :cond_0
    :try_start_6
    invoke-virtual {v0}, Levt;->e()Ljava/util/Map;

    move-result-object v6

    const-string v12, "ETag"

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    cmp-long v12, v10, v7

    if-eqz v12, :cond_2

    add-long/2addr v10, v14

    iget-object v12, v3, Lfji;->k:Lfjn;

    iget-object v13, v12, Lfjn;->f:Landroid/os/Handler;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-wide/from16 v19, v7

    :try_start_7
    new-instance v7, Lffs;

    invoke-direct {v7, v12, v2}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    move-wide/from16 v19, v7

    :goto_2
    move-wide/from16 v16, v10

    iget-object v7, v3, Lfji;->k:Lfjn;

    invoke-virtual {v0}, Levt;->e()Ljava/util/Map;

    move-result-object v0

    const-string v8, "icy-br"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v10, -0x1

    if-eqz v8, :cond_4

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    mul-int/lit16 v11, v11, 0x3e8

    if-lez v11, :cond_3

    move v8, v9

    :goto_3
    move/from16 v22, v11

    goto :goto_5

    :cond_3
    :try_start_9
    const-string v12, "IcyHeaders"

    const-string v13, "Invalid bitrate: "

    invoke-static {v8, v13}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_4

    :catch_0
    move v11, v10

    :catch_1
    :try_start_a
    const-string v12, "IcyHeaders"

    const-string v13, "Invalid bitrate header: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v5

    goto :goto_3

    :cond_4
    :goto_4
    move v8, v5

    move/from16 v22, v10

    :goto_5
    const-string v11, "icy-genre"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_5

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v8

    move v8, v9

    goto :goto_6

    :cond_5
    move-object/from16 v23, v4

    :goto_6
    const-string v11, "icy-name"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v24, v8

    move v8, v9

    goto :goto_7

    :cond_6
    move-object/from16 v24, v4

    :goto_7
    const-string v11, "icy-url"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v25, v8

    move v8, v9

    goto :goto_8

    :cond_7
    move-object/from16 v25, v4

    :goto_8
    const-string v11, "icy-pub"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_8

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v26, v8

    move v8, v9

    goto :goto_9

    :cond_8
    move/from16 v26, v5

    :goto_9
    const-string v11, "icy-metaint"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-lez v11, :cond_9

    move v8, v9

    :goto_a
    move/from16 v27, v11

    goto :goto_c

    :cond_9
    :try_start_c
    const-string v12, "IcyHeaders"

    const-string v13, "Invalid metadata interval: "

    invoke-static {v0, v13}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_b

    :catch_2
    move v11, v10

    :catch_3
    :try_start_d
    const-string v12, "IcyHeaders"

    const-string v13, "Invalid metadata interval: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_a
    :goto_b
    move/from16 v27, v10

    :goto_c
    if-eqz v8, :cond_b

    new-instance v21, Lfra;

    invoke-direct/range {v21 .. v27}, Lfra;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v0, v21

    goto :goto_d

    :cond_b
    move-object v0, v4

    :goto_d
    iput-object v0, v7, Lfjn;->i:Lfra;

    iget-object v0, v3, Lfji;->c:Levt;

    iget-object v7, v3, Lfji;->k:Lfjn;

    iget-object v8, v7, Lfjn;->i:Lfra;

    if-eqz v8, :cond_c

    iget v8, v8, Lfra;->f:I

    if-eq v8, v10, :cond_c

    new-instance v10, Lfij;

    invoke-direct {v10, v0, v8, v3}, Lfij;-><init>(Leux;ILfji;)V

    new-instance v8, Lfjl;

    invoke-direct {v8, v5, v9}, Lfjl;-><init>(IZ)V

    invoke-virtual {v7, v8}, Lfjn;->q(Lfjl;)Lfpl;

    move-result-object v8

    iput-object v8, v3, Lfji;->i:Lfpl;

    iget-object v8, v3, Lfji;->i:Lfpl;

    sget-object v11, Lfjn;->b:Leok;

    invoke-interface {v8, v11}, Lfpl;->p(Leok;)V

    move-object v11, v10

    goto :goto_e

    :cond_c
    move-object v11, v0

    :goto_e
    iget-object v10, v3, Lfji;->m:Livm;

    iget-object v12, v3, Lfji;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Levt;->e()Ljava/util/Map;

    move-result-object v13

    iget-object v8, v3, Lfji;->d:Lfom;

    move-object/from16 v18, v8

    invoke-virtual/range {v10 .. v18}, Livm;->b(Leoa;Landroid/net/Uri;Ljava/util/Map;JJLfom;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v8, v7, Lfjn;->i:Lfra;

    if-eqz v8, :cond_d

    iget-object v8, v10, Livm;->c:Ljava/lang/Object;

    if-eqz v8, :cond_d

    instance-of v11, v8, Lfsk;

    if-eqz v11, :cond_d

    check-cast v8, Lfsk;

    iput-boolean v9, v8, Lfsk;->a:Z

    :cond_d
    iget-boolean v8, v3, Lfji;->f:Z

    if-eqz v8, :cond_e

    iget-wide v11, v3, Lfji;->g:J

    iget-object v8, v10, Livm;->c:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v14, v15, v11, v12}, Lfok;->d(JJ)V

    iput-boolean v5, v3, Lfji;->f:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_e
    move v8, v5

    :cond_f
    :goto_f
    if-nez v8, :cond_12

    :try_start_f
    iget-boolean v11, v3, Lfji;->e:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-nez v11, :cond_11

    :try_start_10
    iget-object v11, v3, Lfji;->l:Lnje;

    invoke-virtual {v11}, Lnje;->b()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    iget-object v12, v3, Lfji;->n:Ltvx;

    iget-object v13, v10, Livm;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Livm;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v5, v12}, Lfok;->g(Lfol;Ltvx;)I

    move-result v8

    invoke-virtual {v10}, Livm;->a()J

    move-result-wide v12

    const-wide/32 v17, 0x100000

    add-long v17, v14, v17

    cmp-long v5, v12, v17

    if-lez v5, :cond_f

    invoke-virtual {v11}, Lnje;->e()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v7, Lfjn;->f:Landroid/os/Handler;

    iget-object v11, v7, Lfjn;->e:Ljava/lang/Runnable;

    invoke-virtual {v5, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    move-wide v14, v12

    goto :goto_f

    :catch_4
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_11
    const/4 v8, 0x0

    goto :goto_10

    :catchall_0
    move-exception v0

    move v5, v8

    move/from16 v16, v9

    goto :goto_13

    :cond_12
    :goto_10
    if-ne v8, v9, :cond_13

    const/4 v8, 0x0

    goto :goto_11

    :cond_13
    :try_start_12
    invoke-virtual {v10}, Livm;->a()J

    move-result-wide v11

    cmp-long v5, v11, v19

    if-eqz v5, :cond_14

    iget-object v5, v3, Lfji;->n:Ltvx;

    invoke-virtual {v10}, Livm;->a()J

    move-result-wide v9

    iput-wide v9, v5, Ltvx;->a:J

    :cond_14
    :goto_11
    invoke-static {v0}, Lli;->u(Leux;)V

    move v0, v8

    const/4 v5, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move/from16 v16, v9

    const/4 v5, 0x0

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-wide/from16 v19, v7

    :goto_12
    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_13
    if-eq v5, v9, :cond_15

    if-eqz v16, :cond_15

    iget-object v4, v3, Lfji;->m:Livm;

    invoke-virtual {v4}, Livm;->a()J

    move-result-wide v5

    cmp-long v5, v5, v19

    if-eqz v5, :cond_15

    iget-object v5, v3, Lfji;->n:Ltvx;

    invoke-virtual {v4}, Livm;->a()J

    move-result-wide v6

    iput-wide v6, v5, Ltvx;->a:J

    :cond_15
    iget-object v3, v3, Lfji;->c:Levt;

    invoke-static {v3}, Lli;->u(Leux;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_16
    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_17
    monitor-enter p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_5

    :try_start_14
    iput-object v4, v1, Lflu;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-boolean v0, v1, Lflu;->h:Z

    if-nez v0, :cond_19

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lflu;->sendEmptyMessage(I)Z
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_5

    goto :goto_17

    :goto_15
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_17} :catch_5

    :catchall_5
    move-exception v0

    goto :goto_15

    :goto_16
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_5

    :catchall_6
    move-exception v0

    goto :goto_16

    :catch_5
    move-exception v0

    iget-boolean v2, v1, Lflu;->h:Z

    if-nez v2, :cond_18

    const-string v2, "LoadTask"

    const-string v3, "Unexpected error loading stream"

    invoke-static {v2, v3, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Lflu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_18
    throw v0

    :catch_6
    move-exception v0

    iget-boolean v3, v1, Lflu;->h:Z

    if-nez v3, :cond_19

    const-string v3, "LoadTask"

    const-string v4, "OutOfMemory error loading stream"

    invoke-static {v3, v4, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lflx;

    invoke-direct {v3, v0}, Lflx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v3}, Lflu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_17

    :catch_7
    move-exception v0

    iget-boolean v3, v1, Lflu;->h:Z

    if-nez v3, :cond_19

    const-string v3, "LoadTask"

    const-string v4, "Unexpected exception loading stream"

    invoke-static {v3, v4, v0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Lflx;

    invoke-direct {v3, v0}, Lflx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v3}, Lflu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_17

    :catch_8
    move-exception v0

    iget-boolean v3, v1, Lflu;->h:Z

    if-nez v3, :cond_19

    invoke-virtual {v1, v2, v0}, Lflu;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_19
    :goto_17
    return-void
.end method
