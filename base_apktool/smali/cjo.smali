.class public final Lcjo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladxj;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lcdg;

.field public final e:Ljava/lang/Object;

.field public f:Lcjn;

.field private final g:Ladxn;

.field private final h:Ladxj;

.field private i:J

.field private j:Laaas;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjo;->a:Ladxj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcjo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lccz;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lccz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcjo;->g:Ladxn;

    new-instance p1, Lckv;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lckv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcjo;->h:Ladxj;

    new-instance p1, Lcdg;

    const/16 v0, 0x10

    new-array v0, v0, [Lcjn;

    invoke-direct {p1, v0}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcjo;->d:Lcdg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjo;->e:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcjo;->i:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcjo;->d:Lcdg;

    iget-object v1, p0, Lcdg;->a:[Ljava/lang/Object;

    iget p0, p0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lcjn;

    invoke-virtual {v3}, Lcjn;->f()Lacj;

    move-result-object v4

    invoke-virtual {v4}, Lacj;->k()V

    invoke-virtual {v3}, Lcjn;->e()Lacj;

    move-result-object v4

    invoke-virtual {v4}, Lacj;->k()V

    iget-object v4, v3, Lcjn;->j:Lacj;

    invoke-virtual {v4}, Lacj;->k()V

    iget-object v3, v3, Lcjn;->k:Lacj;

    invoke-virtual {v3}, Lacj;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ladxj;Ladwy;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-object v5, v1, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Lcjo;->f:Lcjn;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v8, v6, Lcjn;->a:Ladxj;

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    const/4 v10, 0x1

    if-eq v8, v2, :cond_4

    iget-object v6, v1, Lcjo;->d:Lcdg;

    iget-object v8, v6, Lcdg;->a:[Ljava/lang/Object;

    iget v11, v6, Lcdg;->b:I

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_1

    aget-object v13, v8, v12

    move-object v14, v13

    check-cast v14, Lcjn;

    iget-object v14, v14, Lcjn;->a:Ladxj;

    if-eq v14, v2, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    move-object v13, v7

    :cond_2
    move-object v8, v13

    check-cast v8, Lcjn;

    if-nez v8, :cond_3

    new-instance v8, Lcjn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10}, Ladyu;->e(Ljava/lang/Object;I)V

    invoke-direct {v8, v2}, Lcjn;-><init>(Ladxj;)V

    invoke-virtual {v6, v8}, Lcdg;->n(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v8

    :cond_4
    iget-object v2, v1, Lcjo;->f:Lcjn;

    iget-wide v11, v1, Lcjo;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    monitor-exit v5

    const-wide/16 v13, -0x1

    cmp-long v5, v11, v13

    if-eqz v5, :cond_5

    cmp-long v5, v11, v3

    if-eqz v5, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "), currentThread={id="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", name="

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcbl;->a(Ljava/lang/String;)V

    :cond_5
    :try_start_1
    iget-object v5, v1, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    iput-object v6, v1, Lcjo;->f:Lcjn;

    iput-wide v3, v1, Lcjo;->i:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    monitor-exit v5

    iget-object v15, v1, Lcjo;->h:Ladxj;

    iget-object v3, v6, Lcjn;->b:Ljava/lang/Object;

    iget-object v4, v6, Lcjn;->h:Lacb;

    iget v5, v6, Lcjn;->c:I

    iput-object v0, v6, Lcjn;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lcjn;->e()Lacj;

    move-result-object v8

    invoke-virtual {v8, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacb;

    iput-object v0, v6, Lcjn;->h:Lacb;

    iget v0, v6, Lcjn;->c:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_6

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v13

    const/16 v0, 0x20

    ushr-long v16, v13, v0

    xor-long v13, v13, v16

    long-to-int v0, v13

    iput v0, v6, Lcjn;->c:I

    :cond_6
    iget-object v0, v6, Lcjn;->d:Lcin;

    invoke-static {}, Lcil;->a()Lcdg;

    move-result-object v13

    invoke-virtual {v13, v0}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    if-nez v15, :cond_7

    :try_start_4
    invoke-interface/range {p3 .. p3}, Ladwy;->a()Ljava/lang/Object;

    move/from16 p1, v8

    move-object v8, v13

    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_7
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcis;

    instance-of v0, v14, Lcka;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-eqz v0, :cond_9

    :try_start_5
    move-object v0, v14

    check-cast v0, Lcka;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move/from16 p1, v8

    :try_start_6
    iget-wide v8, v0, Lcka;->n:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    cmp-long v8, v8, v16

    if-nez v8, :cond_a

    iget-object v8, v0, Lcka;->l:Ladxj;

    iget-object v9, v0, Lcka;->m:Ladxj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v8, :cond_8

    if-eq v15, v8, :cond_8

    :try_start_7
    new-instance v10, Lafi;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 p2, v13

    const/16 v13, 0xc

    :try_start_8
    invoke-direct {v10, v15, v8, v13, v7}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v15, v10

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 p2, v13

    goto :goto_4

    :cond_8
    move-object/from16 p2, v13

    :goto_3
    iput-object v15, v0, Lcka;->l:Ladxj;

    iput-object v9, v0, Lcka;->m:Ladxj;

    invoke-interface/range {p3 .. p3}, Ladwy;->a()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-object v8, v0, Lcka;->l:Ladxj;

    iput-object v9, v0, Lcka;->m:Ladxj;

    move-object/from16 v8, p2

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_4
    check-cast v14, Lcka;

    iput-object v8, v14, Lcka;->l:Ladxj;

    iput-object v9, v14, Lcka;->m:Ladxj;

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move/from16 p1, v8

    :goto_5
    move-object/from16 p2, v13

    :goto_6
    move-object/from16 v8, p2

    :goto_7
    move-wide v6, v11

    goto/16 :goto_f

    :cond_9
    move/from16 p1, v8

    :cond_a
    move-object/from16 p2, v13

    if-eqz v14, :cond_b

    instance-of v0, v14, Lcio;

    if-nez v0, :cond_b

    invoke-virtual {v14, v15}, Lcis;->b(Ladxj;)Lcis;

    move-result-object v0

    move-object/from16 v8, p2

    move-object v13, v0

    const/4 v7, 0x0

    goto :goto_8

    :cond_b
    sget-object v0, Lcja;->j:Lvhi;

    invoke-virtual {v0}, Lvhi;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcka;

    if-eqz v0, :cond_c

    check-cast v14, Lcio;

    const/4 v7, 0x0

    invoke-virtual {v0, v14, v15, v10, v7}, Lcka;->E(Lcio;Ladxj;ZZ)V

    move-object/from16 v8, p2

    move-object v13, v0

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    new-instance v13, Lcka;

    check-cast v14, Lcio;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p2

    :try_start_a
    invoke-direct/range {v13 .. v18}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :goto_8
    :try_start_b
    invoke-virtual {v13}, Lcis;->w()Lcis;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-interface/range {p3 .. p3}, Ladwy;->a()Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, v9}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v13}, Lcis;->d()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :goto_9
    :try_start_f
    iget v0, v8, Lcdg;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v0}, Lcdg;->c(I)Ljava/lang/Object;

    iget-object v0, v6, Lcjn;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lcjn;->c:I

    iget-object v9, v6, Lcjn;->h:Lacb;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    if-eqz v9, :cond_11

    :try_start_10
    iget-object v10, v9, Lacb;->a:[J

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_11

    move v14, v7

    move v15, v8

    :goto_a
    aget-wide v7, v10, v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-wide/from16 v16, v11

    move-object v12, v10

    not-long v10, v7

    const/16 v18, 0x7

    shl-long v10, v10, v18

    and-long/2addr v10, v7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v10, v19

    cmp-long v10, v10, v19

    if-eqz v10, :cond_10

    sub-int v10, v14, v13

    not-int v10, v10

    const/4 v11, 0x0

    :goto_b
    ushr-int/lit8 v18, v10, 0x1f

    move-wide/from16 p1, v7

    const/16 v7, 0x8

    rsub-int/lit8 v8, v18, 0x8

    if-ge v11, v8, :cond_f

    const-wide/16 v19, 0xff

    and-long v19, p1, v19

    const-wide/16 v21, 0x80

    cmp-long v8, v19, v21

    if-gez v8, :cond_d

    shl-int/lit8 v8, v14, 0x3

    add-int/2addr v8, v11

    move/from16 p3, v7

    :try_start_11
    iget-object v7, v9, Lacb;->b:[Ljava/lang/Object;

    aget-object v7, v7, v8

    move/from16 v18, v10

    iget-object v10, v9, Lacb;->c:[I

    aget v10, v10, v8

    if-eq v10, v15, :cond_e

    invoke-virtual {v6, v0, v7}, Lcjn;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lacb;->f(I)V

    goto :goto_c

    :cond_d
    move/from16 p3, v7

    move/from16 v18, v10

    :cond_e
    :goto_c
    shr-long v7, p1, p3

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v18

    goto :goto_b

    :cond_f
    if-ne v8, v7, :cond_12

    :cond_10
    if-eq v14, v13, :cond_12

    add-int/lit8 v14, v14, 0x1

    move-object v10, v12

    move-wide/from16 v11, v16

    goto :goto_a

    :catchall_4
    move-exception v0

    move-wide/from16 v16, v11

    :goto_d
    move-wide/from16 v6, v16

    goto :goto_10

    :cond_11
    move-wide/from16 v16, v11

    :cond_12
    iput-object v3, v6, Lcjn;->b:Ljava/lang/Object;

    iput-object v4, v6, Lcjn;->h:Lacb;

    iput v5, v6, Lcjn;->c:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    iget-object v3, v1, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iput-object v2, v1, Lcjo;->f:Lcjn;

    move-wide/from16 v6, v16

    iput-wide v6, v1, Lcjo;->i:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    monitor-exit v3

    return-void

    :catchall_5
    move-exception v0

    goto :goto_d

    :catchall_6
    move-exception v0

    move-wide v6, v11

    :try_start_13
    sget-object v3, Lcja;->i:Lvhi;

    invoke-virtual {v3, v9}, Lvhi;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    move-wide v6, v11

    :goto_e
    :try_start_14
    invoke-virtual {v13}, Lcis;->d()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_f

    :catchall_a
    move-exception v0

    goto/16 :goto_7

    :catchall_b
    move-exception v0

    goto/16 :goto_6

    :catchall_c
    move-exception v0

    move/from16 p1, v8

    move-wide v6, v11

    move-object v8, v13

    :goto_f
    :try_start_15
    iget v3, v8, Lcdg;->b:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v3}, Lcdg;->c(I)Ljava/lang/Object;

    throw v0

    :catchall_d
    move-exception v0

    move-wide v6, v11

    monitor-exit v5

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_10

    :catchall_f
    move-exception v0

    move-wide v6, v11

    :goto_10
    iget-object v3, v1, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    iput-object v2, v1, Lcjo;->f:Lcjn;

    iput-wide v6, v1, Lcjo;->i:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    monitor-exit v3

    throw v0

    :catchall_10
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_11
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcjo;->g:Ladxn;

    invoke-static {v0}, Lcdh;->T(Ladxn;)Laaas;

    move-result-object v0

    iput-object v0, p0, Lcjo;->j:Laaas;

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcjo;->j:Laaas;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laaas;->m()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcjo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v1

    const/4 v1, 0x0

    if-nez v2, :cond_5c

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcjo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_0

    const/4 v9, 0x0

    goto :goto_2

    :cond_0
    instance-of v8, v4, Ljava/util/Set;

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/util/Set;

    move-object v9, v8

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    instance-of v8, v4, Ljava/util/List;

    if-eqz v8, :cond_5b

    move-object v8, v4

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v10, v5, :cond_3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v5, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v8, v7, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-static {v3, v4, v8}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    :goto_2
    if-nez v9, :cond_4

    move v1, v2

    return v1

    :cond_4
    iget-object v3, v0, Lcjo;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v0, Lcjo;->d:Lcdg;

    iget-object v8, v4, Lcdg;->a:[Ljava/lang/Object;

    iget v4, v4, Lcdg;->b:I

    move v10, v1

    :goto_3
    if-ge v10, v4, :cond_59

    aget-object v11, v8, v10

    check-cast v11, Lcjn;

    iget-object v12, v11, Lcjn;->j:Lacj;

    iget-object v13, v11, Lcjn;->k:Lacj;

    invoke-virtual {v11}, Lcjn;->f()Lacj;

    move-result-object v14

    iget-object v15, v11, Lcjn;->i:Lacl;

    instance-of v6, v9, Lcdj;

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v6, :cond_25

    move-object v6, v9

    check-cast v6, Lcdj;

    iget-object v6, v6, Lcdj;->a:Lacl;

    const/16 v23, 0x8

    iget-object v1, v6, Lacl;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lacl;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_24

    move-object/from16 v26, v1

    const/4 v5, 0x0

    const/16 v25, 0x0

    :goto_4
    aget-wide v0, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    move/from16 v28, v2

    move-object/from16 v27, v3

    not-long v2, v0

    shl-long v2, v2, v20

    and-long/2addr v2, v0

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_23

    sub-int v2, v5, v7

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_22

    and-long v29, v0, v18

    cmp-long v29, v29, v16

    if-gez v29, :cond_20

    shl-int/lit8 v29, v5, 0x3

    add-int v29, v29, v3

    move-wide/from16 v30, v0

    :try_start_2
    aget-object v0, v26, v29

    instance-of v1, v0, Lcjw;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lcjw;

    move/from16 v29, v3

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcjw;->l(I)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_16

    :cond_5
    move/from16 v29, v3

    :cond_6
    iget-boolean v1, v11, Lcjn;->e:Z

    if-nez v1, :cond_1b

    invoke-static {v12, v0}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    iput-boolean v1, v11, Lcjn;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v12, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    instance-of v3, v1, Lacl;

    if-eqz v3, :cond_13

    check-cast v1, Lacl;

    iget-object v3, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    move-object/from16 v32, v3

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_19

    move-object/from16 v33, v1

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    const/4 v1, 0x0

    :goto_6
    aget-wide v8, v33, v1

    move/from16 v36, v4

    move/from16 v37, v5

    not-long v4, v8

    shl-long v4, v4, v20

    and-long/2addr v4, v8

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_11

    sub-int v4, v1, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_10

    and-long v38, v8, v18

    cmp-long v38, v38, v16

    if-gez v38, :cond_c

    shl-int/lit8 v38, v1, 0x3

    add-int v38, v38, v5

    aget-object v38, v32, v38

    move/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, Lcik;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v6

    invoke-virtual {v13, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v14, v5}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    instance-of v6, v5, Lacl;

    if-eqz v6, :cond_a

    check-cast v5, Lacl;

    iget-object v6, v5, Lacl;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lacl;->a:[J

    move-object/from16 v40, v6

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_d

    move-object/from16 v41, v5

    move-wide/from16 v42, v8

    const/4 v5, 0x0

    :goto_8
    aget-wide v8, v41, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v44, v10

    move-object/from16 v45, v11

    not-long v10, v8

    shl-long v10, v10, v20

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_9

    sub-int v10, v5, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_8

    and-long v46, v8, v18

    cmp-long v46, v46, v16

    if-gez v46, :cond_7

    shl-int/lit8 v25, v5, 0x3

    add-int v25, v25, v11

    move-wide/from16 v46, v8

    :try_start_4
    aget-object v8, v40, v25

    invoke-virtual {v15, v8}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    goto :goto_a

    :cond_7
    move-wide/from16 v46, v8

    :goto_a
    shr-long v8, v46, v23

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    move/from16 v8, v23

    if-ne v10, v8, :cond_f

    :cond_9
    if-eq v5, v6, :cond_e

    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v44

    move-object/from16 v11, v45

    const/16 v23, 0x8

    goto :goto_8

    :cond_a
    move-wide/from16 v42, v8

    move/from16 v44, v10

    move-object/from16 v45, v11

    invoke-virtual {v15, v5}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    const/16 v25, 0x1

    goto :goto_c

    :cond_b
    move-wide/from16 v42, v8

    move/from16 v44, v10

    move-object/from16 v45, v11

    invoke-virtual/range {v45 .. v45}, Lcjn;->a()Lcdg;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    move/from16 v39, v5

    move-object/from16 v38, v6

    :cond_d
    move-wide/from16 v42, v8

    move/from16 v44, v10

    move-object/from16 v45, v11

    :cond_e
    :goto_b
    const/16 v8, 0x8

    :cond_f
    :goto_c
    shr-long v5, v42, v8

    add-int/lit8 v9, v39, 0x1

    move/from16 v23, v8

    move/from16 v10, v44

    move-object/from16 v11, v45

    move-wide/from16 v48, v5

    move v5, v9

    move-wide/from16 v8, v48

    move-object/from16 v6, v38

    goto/16 :goto_7

    :cond_10
    move-object/from16 v38, v6

    move/from16 v44, v10

    move-object/from16 v45, v11

    move/from16 v8, v23

    if-eq v4, v8, :cond_12

    goto/16 :goto_10

    :cond_11
    move-object/from16 v38, v6

    move/from16 v44, v10

    move-object/from16 v45, v11

    :cond_12
    if-eq v1, v3, :cond_1a

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v6, v38

    move/from16 v10, v44

    move-object/from16 v11, v45

    const/16 v23, 0x8

    goto/16 :goto_6

    :cond_13
    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    move-object/from16 v45, v11

    check-cast v1, Lcik;

    invoke-virtual {v13, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v14, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    instance-of v3, v1, Lacl;

    if-eqz v3, :cond_17

    check-cast v1, Lacl;

    iget-object v3, v1, Lacl;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lacl;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a

    const/4 v5, 0x0

    :goto_d
    aget-wide v8, v1, v5

    not-long v10, v8

    shl-long v10, v10, v20

    and-long/2addr v10, v8

    and-long v10, v10, v21

    cmp-long v6, v10, v21

    if-eqz v6, :cond_16

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v6, :cond_15

    and-long v32, v8, v18

    cmp-long v11, v32, v16

    if-gez v11, :cond_14

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    invoke-virtual {v15, v11}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    :cond_14
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_15
    const/16 v11, 0x8

    if-ne v6, v11, :cond_1a

    :cond_16
    if-eq v5, v4, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v15, v1}, Lacl;->j(Ljava/lang/Object;)Z

    move-object/from16 v11, v45

    const/4 v1, 0x0

    const/16 v25, 0x1

    goto :goto_11

    :cond_18
    invoke-virtual/range {v45 .. v45}, Lcjn;->a()Lcdg;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v11, v45

    :goto_f
    const/4 v1, 0x0

    goto :goto_12

    :cond_19
    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    move-object/from16 v45, v11

    :cond_1a
    :goto_10
    move-object/from16 v11, v45

    const/4 v1, 0x0

    :goto_11
    :try_start_5
    iput-boolean v1, v11, Lcjn;->e:Z

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_f

    :goto_12
    iput-boolean v1, v11, Lcjn;->e:Z

    throw v0

    :cond_1b
    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    :goto_13
    invoke-virtual {v14, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    instance-of v1, v0, Lacl;

    if-eqz v1, :cond_1f

    check-cast v0, Lacl;

    iget-object v1, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_21

    const/4 v4, 0x0

    :goto_14
    aget-wide v5, v0, v4

    not-long v8, v5

    shl-long v8, v8, v20

    and-long/2addr v8, v5

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_1e

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v8, :cond_1d

    and-long v32, v5, v18

    cmp-long v10, v32, v16

    if-gez v10, :cond_1c

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    invoke-virtual {v15, v10}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    :cond_1c
    const/16 v10, 0x8

    shr-long/2addr v5, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1d
    const/16 v10, 0x8

    if-eq v8, v10, :cond_1e

    move v8, v10

    goto :goto_17

    :cond_1e
    if-eq v4, v3, :cond_21

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_1f
    invoke-virtual {v15, v0}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    const/16 v25, 0x1

    goto :goto_17

    :cond_20
    move-wide/from16 v30, v0

    move/from16 v29, v3

    :goto_16
    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    :cond_21
    const/16 v8, 0x8

    :goto_17
    shr-long v0, v30, v8

    add-int/lit8 v3, v29, 0x1

    move/from16 v23, v8

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    move/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v6, v38

    move/from16 v10, v44

    goto/16 :goto_5

    :cond_22
    move/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    move/from16 v8, v23

    if-ne v2, v8, :cond_42

    move/from16 v0, v37

    goto :goto_18

    :cond_23
    move/from16 v36, v4

    move-object/from16 v38, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    move v0, v5

    :goto_18
    if-eq v0, v7, :cond_42

    add-int/lit8 v5, v0, 0x1

    move-object/from16 v3, v27

    move/from16 v2, v28

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    move/from16 v4, v36

    move-object/from16 v6, v38

    move/from16 v10, v44

    const/16 v23, 0x8

    goto/16 :goto_4

    :cond_24
    move/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v36, v4

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    const/16 v25, 0x0

    goto/16 :goto_28

    :cond_25
    move/from16 v28, v2

    move-object/from16 v27, v3

    move/from16 v36, v4

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move/from16 v44, v10

    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v25, 0x0

    :cond_26
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcjw;

    if-eqz v2, :cond_27

    move-object v2, v1

    check-cast v2, Lcjw;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcjw;->l(I)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_27
    iget-boolean v2, v11, Lcjn;->e:Z

    if-nez v2, :cond_3c

    invoke-static {v12, v1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v2, 0x1

    iput-boolean v2, v11, Lcjn;->e:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v12, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    instance-of v4, v2, Lacl;

    if-eqz v4, :cond_34

    check-cast v2, Lacl;

    iget-object v4, v2, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lacl;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3a

    const/4 v6, 0x0

    :goto_1a
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v20

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_32

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v9, :cond_31

    and-long v29, v7, v18

    cmp-long v24, v29, v16

    if-gez v24, :cond_2d

    shl-int/lit8 v24, v6, 0x3

    add-int v24, v24, v10

    aget-object v24, v4, v24

    move-object/from16 v3, v24

    check-cast v3, Lcik;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v0

    invoke-virtual {v13, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v14, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    instance-of v3, v0, Lacl;

    if-eqz v3, :cond_2b

    check-cast v0, Lacl;

    iget-object v3, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    move-object/from16 v29, v2

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_2f

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    const/4 v0, 0x0

    :goto_1c
    aget-wide v3, v30, v0

    move-wide/from16 v37, v7

    not-long v7, v3

    shl-long v7, v7, v20

    and-long/2addr v7, v3

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_2a

    sub-int v7, v0, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v7, :cond_29

    and-long v39, v3, v18

    cmp-long v33, v39, v16

    if-gez v33, :cond_28

    shl-int/lit8 v25, v0, 0x3

    add-int v25, v25, v8

    move-wide/from16 v39, v3

    aget-object v3, v32, v25

    invoke-virtual {v15, v3}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    goto :goto_1e

    :cond_28
    move-wide/from16 v39, v3

    :goto_1e
    const/16 v3, 0x8

    shr-long v39, v39, v3

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v3, v39

    goto :goto_1d

    :cond_29
    const/16 v3, 0x8

    if-eq v7, v3, :cond_2a

    move v8, v3

    goto :goto_20

    :cond_2a
    if-eq v0, v2, :cond_30

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v7, v37

    goto :goto_1c

    :cond_2b
    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-wide/from16 v37, v7

    invoke-virtual {v15, v0}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v8, 0x8

    const/16 v25, 0x1

    goto :goto_20

    :cond_2c
    move-object/from16 v29, v2

    move-object/from16 v31, v4

    move-wide/from16 v37, v7

    invoke-virtual {v11}, Lcjn;->a()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcdg;->n(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    move-object/from16 v24, v0

    :cond_2e
    move-object/from16 v29, v2

    :cond_2f
    move-object/from16 v31, v4

    move-wide/from16 v37, v7

    :cond_30
    :goto_1f
    const/16 v8, 0x8

    :goto_20
    shr-long v2, v37, v8

    add-int/lit8 v10, v10, 0x1

    move-wide v7, v2

    move-object/from16 v0, v24

    move-object/from16 v2, v29

    move-object/from16 v4, v31

    goto/16 :goto_1b

    :cond_31
    move-object/from16 v24, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    const/16 v8, 0x8

    if-eq v9, v8, :cond_33

    goto/16 :goto_23

    :cond_32
    move-object/from16 v24, v0

    move-object/from16 v29, v2

    move-object/from16 v31, v4

    :cond_33
    if-eq v6, v5, :cond_3b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v24

    move-object/from16 v2, v29

    move-object/from16 v4, v31

    goto/16 :goto_1a

    :cond_34
    move-object/from16 v24, v0

    check-cast v2, Lcik;

    invoke-virtual {v13, v2}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcik;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v14, v2}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    instance-of v2, v0, Lacl;

    if-eqz v2, :cond_38

    check-cast v0, Lacl;

    iget-object v2, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3b

    const/4 v4, 0x0

    :goto_21
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_37

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v7, :cond_36

    and-long v9, v5, v18

    cmp-long v9, v9, v16

    if-gez v9, :cond_35

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v2, v9

    invoke-virtual {v15, v9}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    :cond_35
    const/16 v10, 0x8

    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_36
    const/16 v10, 0x8

    if-ne v7, v10, :cond_3b

    :cond_37
    if-eq v4, v3, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_38
    invoke-virtual {v15, v0}, Lacl;->j(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/16 v25, 0x1

    goto :goto_24

    :cond_39
    invoke-virtual {v11}, Lcjn;->a()Lcdg;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcdg;->n(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_23

    :cond_3a
    move-object/from16 v24, v0

    :cond_3b
    :goto_23
    const/4 v2, 0x0

    :goto_24
    :try_start_7
    iput-boolean v2, v11, Lcjn;->e:Z

    goto :goto_25

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v11, Lcjn;->e:Z

    throw v0

    :cond_3c
    move-object/from16 v24, v0

    :goto_25
    invoke-virtual {v14, v1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    instance-of v1, v0, Lacl;

    if-eqz v1, :cond_40

    check-cast v0, Lacl;

    iget-object v1, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_41

    const/4 v3, 0x0

    :goto_26
    aget-wide v4, v0, v3

    not-long v6, v4

    shl-long v6, v6, v20

    and-long/2addr v6, v4

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_3f

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move-wide v7, v4

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v6, :cond_3e

    and-long v9, v7, v18

    cmp-long v5, v9, v16

    if-gez v5, :cond_3d

    shl-int/lit8 v5, v3, 0x3

    add-int/2addr v5, v4

    aget-object v5, v1, v5

    invoke-virtual {v15, v5}, Lacl;->j(Ljava/lang/Object;)Z

    const/16 v25, 0x1

    :cond_3d
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3e
    const/16 v10, 0x8

    if-ne v6, v10, :cond_41

    :cond_3f
    if-eq v3, v2, :cond_41

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_40
    invoke-virtual {v15, v0}, Lacl;->j(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    const/16 v25, 0x1

    goto/16 :goto_19

    :cond_41
    move-object/from16 v0, v24

    goto/16 :goto_19

    :cond_42
    :goto_28
    iget-boolean v0, v11, Lcjn;->e:Z

    if-nez v0, :cond_57

    invoke-virtual {v11}, Lcjn;->a()Lcdg;

    move-result-object v0

    iget v0, v0, Lcdg;->b:I

    if-eqz v0, :cond_57

    invoke-virtual {v11}, Lcjn;->a()Lcdg;

    move-result-object v0

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v0, :cond_56

    aget-object v3, v1, v2

    check-cast v3, Lcik;

    invoke-virtual {v11}, Lcjn;->e()Lacj;

    move-result-object v4

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v5

    invoke-virtual {v5}, Lcis;->v()J

    move-result-wide v5

    const/16 v7, 0x20

    ushr-long v7, v5, v7

    xor-long/2addr v5, v7

    instance-of v7, v3, Lbzm;

    long-to-int v5, v5

    if-eqz v7, :cond_4e

    invoke-static {v12, v3}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    new-instance v7, Lbtf;

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-direct {v7, v11, v3, v10, v8}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v8, Lbxn;

    const/4 v9, 0x3

    invoke-direct {v8, v11, v3, v9}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, Lcja;->i:Lvhi;

    invoke-virtual {v9}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcis;

    instance-of v13, v10, Lcka;

    if-eqz v13, :cond_44

    move-object v13, v10

    check-cast v13, Lcka;

    iget-wide v14, v13, Lcka;->n:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Thread;->getId()J

    move-result-wide v29

    cmp-long v14, v14, v29

    if-nez v14, :cond_44

    iget-object v9, v13, Lcka;->l:Ladxj;

    iget-object v14, v13, Lcka;->m:Ladxj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v9, :cond_43

    if-eq v7, v9, :cond_43

    :try_start_8
    new-instance v15, Lafi;

    const/16 v6, 0xc

    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-direct {v15, v7, v9, v6, v0}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object v7, v15

    goto :goto_2a

    :cond_43
    move/from16 v29, v0

    :goto_2a
    iput-object v7, v13, Lcka;->l:Ladxj;

    iput-object v14, v13, Lcka;->m:Ladxj;

    invoke-interface {v8}, Ladwy;->a()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-object v9, v13, Lcka;->l:Ladxj;

    iput-object v14, v13, Lcka;->m:Ladxj;

    const/4 v13, 0x0

    goto :goto_2c

    :catchall_3
    move-exception v0

    check-cast v10, Lcka;

    iput-object v9, v10, Lcka;->l:Ladxj;

    iput-object v14, v10, Lcka;->m:Ladxj;

    throw v0

    :cond_44
    move/from16 v29, v0

    if-eqz v10, :cond_45

    instance-of v6, v10, Lcio;

    if-nez v6, :cond_45

    invoke-virtual {v10, v7}, Lcis;->b(Ladxj;)Lcis;

    move-result-object v6

    const/4 v13, 0x0

    goto :goto_2b

    :cond_45
    sget-object v6, Lcja;->j:Lvhi;

    invoke-virtual {v6}, Lvhi;->k()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcka;

    if-eqz v6, :cond_46

    check-cast v10, Lcio;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v6, v10, v7, v14, v13}, Lcka;->E(Lcio;Ladxj;ZZ)V

    goto :goto_2b

    :cond_46
    const/4 v13, 0x0

    new-instance v37, Lcka;

    move-object/from16 v38, v10

    check-cast v38, Lcio;

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v7

    invoke-direct/range {v37 .. v42}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v6, v37

    :goto_2b
    :try_start_a
    invoke-virtual {v6}, Lcis;->w()Lcis;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v8}, Ladwy;->a()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v9, v7}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v6}, Lcis;->d()V

    :goto_2c
    invoke-virtual {v11}, Lcjn;->f()Lacj;

    move-result-object v6

    invoke-virtual {v6, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4d

    instance-of v7, v6, Lacl;

    if-eqz v7, :cond_4b

    check-cast v6, Lacl;

    iget-object v7, v6, Lacl;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lacl;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_4d

    move-object v10, v1

    move v9, v13

    :goto_2d
    aget-wide v0, v6, v9

    not-long v13, v0

    shl-long v13, v13, v20

    and-long/2addr v13, v0

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_4a

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2e
    if-ge v14, v13, :cond_49

    and-long v30, v0, v18

    cmp-long v15, v30, v16

    if-gez v15, :cond_48

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v7, v15

    invoke-virtual {v4, v15}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    if-nez v30, :cond_47

    move-wide/from16 v31, v0

    new-instance v0, Lacb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacb;-><init>(I)V

    invoke-virtual {v4, v15, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v0

    goto :goto_2f

    :cond_47
    move-wide/from16 v31, v0

    :goto_2f
    move-object/from16 v0, v30

    check-cast v0, Lacb;

    invoke-virtual {v0, v3, v5}, Lacb;->h(Ljava/lang/Object;I)I

    goto :goto_30

    :cond_48
    move-wide/from16 v31, v0

    :goto_30
    const/16 v0, 0x8

    shr-long v30, v31, v0

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, v30

    goto :goto_2e

    :cond_49
    const/16 v0, 0x8

    if-ne v13, v0, :cond_55

    :cond_4a
    if-eq v9, v8, :cond_55

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_4b
    move-object v10, v1

    invoke-virtual {v4, v6}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    new-instance v0, Lacb;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacb;-><init>(I)V

    invoke-virtual {v4, v6, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4c
    check-cast v0, Lacb;

    invoke-virtual {v0, v3, v5}, Lacb;->h(Ljava/lang/Object;I)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto/16 :goto_36

    :cond_4d
    move-object v10, v1

    goto/16 :goto_36

    :catchall_4
    move-exception v0

    :try_start_e
    sget-object v1, Lcja;->i:Lvhi;

    invoke-virtual {v1, v7}, Lvhi;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v6}, Lcis;->d()V

    throw v0

    :cond_4e
    move/from16 v29, v0

    move-object v10, v1

    invoke-virtual {v11}, Lcjn;->f()Lacj;

    move-result-object v0

    invoke-virtual {v0, v3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    instance-of v1, v0, Lacl;

    if-eqz v1, :cond_53

    check-cast v0, Lacl;

    iget-object v1, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_55

    const/4 v7, 0x0

    :goto_31
    aget-wide v8, v0, v7

    not-long v13, v8

    shl-long v13, v13, v20

    and-long/2addr v13, v8

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_52

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move-wide v14, v8

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v13, :cond_51

    and-long v30, v14, v18

    cmp-long v9, v30, v16

    if-gez v9, :cond_50

    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    invoke-virtual {v4, v9}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    if-nez v30, :cond_4f

    move-object/from16 v31, v0

    new-instance v0, Lacb;

    move-object/from16 v32, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacb;-><init>(I)V

    invoke-virtual {v4, v9, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v0

    goto :goto_33

    :cond_4f
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    :goto_33
    move-object/from16 v0, v30

    check-cast v0, Lacb;

    invoke-virtual {v11, v3, v5, v9, v0}, Lcjn;->g(Ljava/lang/Object;ILjava/lang/Object;Lacb;)V

    goto :goto_34

    :cond_50
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    :goto_34
    const/16 v1, 0x8

    shr-long/2addr v14, v1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    goto :goto_32

    :cond_51
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    const/16 v1, 0x8

    if-ne v13, v1, :cond_55

    goto :goto_35

    :cond_52
    move-object/from16 v31, v0

    move-object/from16 v32, v1

    :goto_35
    if-eq v7, v6, :cond_55

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v31

    move-object/from16 v1, v32

    goto :goto_31

    :cond_53
    invoke-virtual {v4, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_54

    new-instance v6, Lacb;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lacb;-><init>(I)V

    invoke-virtual {v4, v0, v6}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_54
    check-cast v6, Lacb;

    invoke-virtual {v11, v3, v5, v0, v6}, Lcjn;->g(Ljava/lang/Object;ILjava/lang/Object;Lacb;)V

    :cond_55
    :goto_36
    add-int/lit8 v2, v2, 0x1

    move-object v1, v10

    move/from16 v0, v29

    goto/16 :goto_29

    :cond_56
    invoke-virtual {v11}, Lcjn;->a()Lcdg;

    move-result-object v0

    invoke-virtual {v0}, Lcdg;->g()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_57
    if-nez v25, :cond_58

    if-nez v28, :cond_58

    const/4 v2, 0x0

    goto :goto_37

    :cond_58
    const/4 v2, 0x1

    :goto_37
    add-int/lit8 v10, v44, 0x1

    move-object/from16 v3, v27

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    move/from16 v4, v36

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    goto :goto_38

    :cond_59
    move-object/from16 v27, v3

    monitor-exit v27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    move-object/from16 v27, v3

    :goto_38
    monitor-exit v27

    throw v0

    :cond_5a
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5b
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_5c
    const/4 v1, 0x0

    return v1

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method
