.class public final Lypd;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "PG"


# instance fields
.field final a:Lypx;

.field volatile b:I

.field c:J

.field d:I

.field e:I

.field volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field final g:J

.field final h:Ljava/lang/ref/ReferenceQueue;

.field final i:Ljava/lang/ref/ReferenceQueue;

.field final j:Ljava/util/Queue;

.field final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field final l:Ljava/util/Queue;

.field final m:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Lypx;IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lypd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lypd;->a:Lypx;

    iput-wide p3, p0, Lypd;->g:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Lypd;->e:I

    invoke-virtual {p1}, Lypx;->g()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lypd;->e:I

    int-to-long v1, p2

    cmp-long p3, v1, p3

    if-nez p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lypd;->e:I

    :cond_0
    iput-object v0, p0, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1}, Lypx;->n()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    iput-object p2, p0, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lypx;->o()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2
    iput-object p3, p0, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Lypx;->m()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    :cond_3
    sget-object p2, Lypx;->c:Ljava/util/Queue;

    :goto_1
    iput-object p2, p0, Lypd;->j:Ljava/util/Queue;

    invoke-virtual {p1}, Lypx;->j()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lypv;

    invoke-direct {p2}, Lypv;-><init>()V

    goto :goto_2

    :cond_4
    sget-object p2, Lypx;->c:Ljava/util/Queue;

    :goto_2
    iput-object p2, p0, Lypd;->l:Ljava/util/Queue;

    invoke-virtual {p1}, Lypx;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lyon;

    invoke-direct {p1}, Lyon;-><init>()V

    goto :goto_3

    :cond_5
    sget-object p1, Lypx;->c:Ljava/util/Queue;

    :goto_3
    iput-object p1, p0, Lypd;->m:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method final a(Lypy;Lypy;)Lypy;
    .locals 4

    invoke-interface {p1}, Lypy;->j()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v1

    invoke-interface {v1}, Lypm;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lypm;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lypd;->a:Lypx;

    iget-object v3, v3, Lypx;->q:Lyou;

    invoke-virtual {v3, p0, p1, p2, v0}, Lyou;->a(Lypd;Lypy;Lypy;Ljava/lang/Object;)Lypy;

    move-result-object p1

    iget-object p0, p0, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p0, v2, p1}, Lypm;->b(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)Lypm;

    move-result-object p0

    invoke-interface {p1, p0}, Lypy;->p(Lypm;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method final b(Ljava/lang/Object;IJ)Lypy;
    .locals 4

    iget-object v0, p0, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lypy;->a()I

    move-result v2

    if-ne v2, p2, :cond_1

    invoke-interface {v0}, Lypy;->j()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lypd;->n()V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lypd;->a:Lypx;

    iget-object v3, v3, Lypx;->h:Lymh;

    invoke-virtual {v3, p1, v2}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    :goto_1
    invoke-interface {v0}, Lypy;->e()Lypy;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    if-eqz v0, :cond_5

    iget-object p1, p0, Lypd;->a:Lypx;

    invoke-virtual {p1, v0, p3, p4}, Lypx;->k(Lypy;J)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p3, p4}, Lypd;->o(J)V

    goto :goto_2

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final c(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget v0, p0, Lypd;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lypd;->a:Lypx;

    iget-object v2, v0, Lypx;->p:Lynw;

    invoke-virtual {v2}, Lynw;->a()J

    move-result-wide v2

    invoke-virtual {p0, p1, p2, v2, v3}, Lypd;->b(Ljava/lang/Object;IJ)Lypy;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object p2

    invoke-interface {p2}, Lypm;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lypx;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v2, v3}, Lypy;->k(J)V

    :cond_0
    iget-object v1, p0, Lypd;->j:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Lypy;->j()Ljava/lang/Object;

    iget-object p1, v0, Lypx;->w:Lxuy;

    move-object v1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lypd;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lypd;->i()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lypd;->i()V

    throw p1
.end method

.method final d(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Lypd;->lock()V

    :try_start_0
    iget-object v4, v1, Lypd;->a:Lypx;

    iget-object v5, v4, Lypx;->p:Lynw;

    invoke-virtual {v5}, Lynw;->a()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lypd;->l(J)V

    iget v7, v1, Lypd;->b:I

    add-int/lit8 v7, v7, 0x1

    iget v8, v1, Lypd;->e:I

    if-le v7, v8, :cond_7

    iget-object v7, v1, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    if-ge v8, v9, :cond_7

    iget v9, v1, Lypd;->b:I

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 v11, v8, 0x1

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v11

    mul-int/lit8 v11, v11, 0x3

    div-int/lit8 v11, v11, 0x4

    iput v11, v1, Lypd;->e:I

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v8, :cond_6

    invoke-virtual {v7, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lypy;

    if-eqz v13, :cond_4

    invoke-interface {v13}, Lypy;->e()Lypy;

    move-result-object v14

    invoke-interface {v13}, Lypy;->a()I

    move-result v15

    and-int/2addr v15, v11

    if-nez v14, :cond_0

    invoke-virtual {v10, v15, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_0
    move-object/from16 v16, v7

    move-object v7, v13

    :goto_1
    if-eqz v14, :cond_2

    invoke-interface {v14}, Lypy;->a()I

    move-result v17

    move/from16 v18, v8

    and-int v8, v17, v11

    if-eq v8, v15, :cond_1

    move v15, v8

    move-object v7, v14

    :cond_1
    invoke-interface {v14}, Lypy;->e()Lypy;

    move-result-object v14

    move/from16 v8, v18

    goto :goto_1

    :cond_2
    move/from16 v18, v8

    invoke-virtual {v10, v15, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_2
    if-eq v13, v7, :cond_5

    invoke-interface {v13}, Lypy;->a()I

    move-result v8

    and-int/2addr v8, v11

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lypy;

    invoke-virtual {v1, v13, v14}, Lypd;->a(Lypy;Lypy;)Lypy;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v10, v8, v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v13}, Lypd;->k(Lypy;)V

    add-int/lit8 v9, v9, -0x1

    :goto_3
    invoke-interface {v13}, Lypy;->e()Lypy;

    move-result-object v13

    goto :goto_2

    :cond_4
    :goto_4
    move-object/from16 v16, v7

    move/from16 v18, v8

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v16

    move/from16 v8, v18

    goto :goto_0

    :cond_6
    iput-object v10, v1, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v9, v1, Lypd;->b:I

    :cond_7
    iget-object v7, v1, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v8, v2

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lypy;

    move-object v10, v9

    :goto_5
    const/4 v11, 0x0

    if-eqz v10, :cond_c

    invoke-interface {v10}, Lypy;->j()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Lypy;->a()I

    move-result v13

    if-ne v13, v2, :cond_b

    if-eqz v12, :cond_b

    iget-object v13, v4, Lypx;->h:Lymh;

    invoke-virtual {v13, v0, v12}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Lypy;->d()Lypm;

    move-result-object v2

    invoke-interface {v2}, Lypm;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    iget v4, v1, Lypd;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lypd;->d:I

    invoke-interface {v2}, Lypm;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Lypm;->a()I

    move-result v2

    invoke-virtual {v1, v0, v11, v2}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v3, v5, v6}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    iget v0, v1, Lypd;->b:I

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v10, v3, v5, v6}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    iget v0, v1, Lypd;->b:I

    add-int/lit8 v0, v0, 0x1

    :goto_6
    iput v0, v1, Lypd;->b:I

    invoke-virtual {v1, v10}, Lypd;->g(Lypy;)V

    goto :goto_8

    :cond_9
    if-eqz p4, :cond_a

    invoke-virtual {v1, v10, v5, v6}, Lypd;->j(Lypy;J)V

    goto :goto_7

    :cond_a
    iget v7, v1, Lypd;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Lypd;->d:I

    invoke-interface {v2}, Lypm;->a()I

    move-result v2

    invoke-virtual {v1, v0, v4, v2}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v3, v5, v6}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    invoke-virtual {v1, v10}, Lypd;->g(Lypy;)V

    :goto_7
    move-object v11, v4

    goto :goto_8

    :cond_b
    invoke-interface {v10}, Lypy;->e()Lypy;

    move-result-object v10

    goto :goto_5

    :cond_c
    iget v10, v1, Lypd;->d:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v1, Lypd;->d:I

    iget-object v4, v4, Lypx;->q:Lyou;

    invoke-virtual {v4, v1, v0, v2, v9}, Lyou;->b(Lypd;Ljava/lang/Object;ILypy;)Lypy;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v5, v6}, Lypd;->r(Lypy;Ljava/lang/Object;J)V

    invoke-virtual {v7, v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v2, v1, Lypd;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lypd;->b:I

    invoke-virtual {v1, v0}, Lypd;->g(Lypy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    invoke-virtual {v1}, Lypd;->unlock()V

    invoke-virtual {v1}, Lypd;->m()V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lypd;->unlock()V

    invoke-virtual {v1}, Lypd;->m()V

    throw v0
.end method

.method final e()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lypd;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method final f()V
    .locals 14

    iget-object v0, p0, Lypd;->a:Lypx;

    invoke-virtual {v0}, Lypx;->n()Z

    move-result v1

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v1, v3

    :cond_0
    iget-object v4, p0, Lypd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Lypy;

    invoke-interface {v4}, Lypy;->a()I

    move-result v5

    invoke-virtual {v0, v5}, Lypx;->b(I)Lypd;

    move-result-object v6

    invoke-virtual {v6}, Lypd;->lock()V

    :try_start_0
    iget-object v13, v6, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    and-int/2addr v5, v7

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lypy;

    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_2

    if-ne v8, v4, :cond_1

    iget v4, v6, Lypd;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, Lypd;->d:I

    invoke-interface {v8}, Lypy;->j()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Lypy;->d()Lypm;

    move-result-object v4

    invoke-interface {v4}, Lypm;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Lypy;->d()Lypm;

    move-result-object v11

    const/4 v12, 0x3

    invoke-virtual/range {v6 .. v12}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object v4

    invoke-virtual {v13, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v4, v6, Lypd;->b:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v6, Lypd;->b:I

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Lypy;->e()Lypy;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lypd;->unlock()V

    invoke-virtual {v6}, Lypd;->m()V

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Lypd;->unlock()V

    invoke-virtual {v6}, Lypd;->m()V

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Lypd;->a:Lypx;

    invoke-virtual {v0}, Lypx;->o()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_4
    iget-object v1, p0, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v9, v1

    check-cast v9, Lypm;

    invoke-interface {v9}, Lypm;->c()Lypy;

    move-result-object v1

    invoke-interface {v1}, Lypy;->a()I

    move-result v4

    move v5, v4

    invoke-virtual {v0, v5}, Lypx;->b(I)Lypd;

    move-result-object v4

    invoke-interface {v1}, Lypy;->j()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lypd;->lock()V

    :try_start_1
    iget-object v11, v4, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int v12, v5, v6

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lypy;

    move v7, v5

    move-object v5, v6

    :goto_3
    if-eqz v6, :cond_7

    move v8, v7

    invoke-interface {v6}, Lypy;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Lypy;->a()I

    move-result v10

    if-ne v10, v8, :cond_6

    if-eqz v7, :cond_6

    iget-object v10, v4, Lypd;->a:Lypx;

    iget-object v10, v10, Lypx;->h:Lymh;

    invoke-virtual {v10, v1, v7}, Lymh;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Lypy;->d()Lypm;

    move-result-object v1

    if-ne v1, v9, :cond_5

    iget v1, v4, Lypd;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lypd;->d:I

    invoke-interface {v9}, Lypm;->get()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x3

    invoke-virtual/range {v4 .. v10}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object v1

    invoke-virtual {v11, v12, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget v1, v4, Lypd;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lypd;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_6
    :try_start_2
    invoke-interface {v6}, Lypy;->e()Lypy;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v7, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->isHeldByCurrentThread()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_4
    invoke-virtual {v4}, Lypd;->m()V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v2, :cond_4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Lypd;->unlock()V

    invoke-virtual {v4}, Lypd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lypd;->m()V

    :cond_9
    throw p0

    :cond_a
    :goto_5
    return-void
.end method

.method final g(Lypy;)V
    .locals 6

    iget-object v0, p0, Lypd;->a:Lypx;

    invoke-virtual {v0}, Lypx;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lypd;->e()V

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v0

    invoke-interface {v0}, Lypm;->a()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lypd;->g:J

    cmp-long v0, v0, v2

    const/4 v1, 0x5

    if-lez v0, :cond_0

    invoke-interface {p1}, Lypy;->a()I

    move-result v0

    invoke-virtual {p0, p1, v0, v1}, Lypd;->p(Lypy;II)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-wide v4, p0, Lypd;->c:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_3

    iget-object p1, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    invoke-interface {v0}, Lypy;->d()Lypm;

    move-result-object v4

    invoke-interface {v4}, Lypm;->a()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v0}, Lypy;->a()I

    move-result p1

    invoke-virtual {p0, v0, p1, v1}, Lypd;->p(Lypy;II)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method final h(J)V
    .locals 3

    invoke-virtual {p0}, Lypd;->e()V

    :cond_0
    iget-object v0, p0, Lypd;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    iget-object v2, p0, Lypd;->a:Lypx;

    invoke-virtual {v2, v0, p1, p2}, Lypx;->k(Lypy;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lypy;->a()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lypd;->p(Lypy;II)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypy;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lypd;->a:Lypx;

    invoke-virtual {v2, v0, p1, p2}, Lypx;->k(Lypy;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lypy;->a()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1}, Lypd;->p(Lypy;II)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method final i()V
    .locals 2

    iget-object v0, p0, Lypd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    iget-object v0, p0, Lypd;->a:Lypx;

    iget-object v0, v0, Lypx;->p:Lynw;

    invoke-virtual {v0}, Lynw;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lypd;->l(J)V

    invoke-virtual {p0}, Lypd;->m()V

    :cond_0
    return-void
.end method

.method final j(Lypy;J)V
    .locals 1

    iget-object v0, p0, Lypd;->a:Lypx;

    invoke-virtual {v0}, Lypx;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lypy;->k(J)V

    :cond_0
    iget-object p0, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final k(Lypy;)V
    .locals 3

    invoke-interface {p1}, Lypy;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lypy;->a()I

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v1

    invoke-interface {v1}, Lypm;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v2

    invoke-interface {v2}, Lypm;->a()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lypd;->l:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final l(J)V
    .locals 1

    invoke-virtual {p0}, Lypd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lypd;->f()V

    invoke-virtual {p0, p1, p2}, Lypd;->h(J)V

    iget-object p1, p0, Lypd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lypd;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lypd;->unlock()V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method final m()V
    .locals 6

    invoke-virtual {p0}, Lypd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lypd;->a:Lypx;

    :goto_0
    iget-object v0, p0, Lypx;->o:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lypz;

    if-eqz v0, :cond_0

    :try_start_0
    iget v0, p0, Lypx;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Lypx;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "processPendingNotifications"

    const-string v4, "Exception thrown by removal listener"

    const-string v2, "com.google.common.cache.LocalCache"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final n()V
    .locals 1

    invoke-virtual {p0}, Lypd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lypd;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lypd;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lypd;->unlock()V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method final o(J)V
    .locals 1

    invoke-virtual {p0}, Lypd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lypd;->h(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lypd;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lypd;->unlock()V

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method final p(Lypy;II)Z
    .locals 9

    iget-object v0, p0, Lypd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lypy;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    if-ne v3, p1, :cond_0

    iget p1, p0, Lypd;->d:I

    const/4 v8, 0x1

    add-int/2addr p1, v8

    iput p1, p0, Lypd;->d:I

    invoke-interface {v3}, Lypy;->j()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Lypy;->d()Lypm;

    move-result-object p1

    invoke-interface {p1}, Lypm;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Lypy;->d()Lypm;

    move-result-object v6

    move-object v1, p0

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Lypd;->q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p0, v1, Lypd;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lypd;->b:I

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Lypy;->e()Lypy;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    return v8
.end method

.method final q(Lypy;Lypy;Ljava/lang/Object;Ljava/lang/Object;Lypm;I)Lypy;
    .locals 0

    invoke-interface {p5}, Lypm;->a()I

    move-result p6

    invoke-virtual {p0, p3, p4, p6}, Lypd;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p3, p0, Lypd;->l:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Lypm;->f()V

    iget p3, p0, Lypd;->b:I

    invoke-interface {p2}, Lypy;->e()Lypy;

    move-result-object p4

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, p4}, Lypd;->a(Lypy;Lypy;)Lypy;

    move-result-object p5

    if-eqz p5, :cond_0

    move-object p4, p5

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lypd;->k(Lypy;)V

    add-int/lit8 p3, p3, -0x1

    :goto_1
    invoke-interface {p1}, Lypy;->e()Lypy;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput p3, p0, Lypd;->b:I

    return-object p4
.end method

.method final r(Lypy;Ljava/lang/Object;J)V
    .locals 6

    invoke-interface {p1}, Lypy;->d()Lypm;

    move-result-object v0

    iget-object v1, p0, Lypd;->a:Lypx;

    iget v2, v1, Lypx;->u:I

    iget-object v2, v1, Lypx;->k:Lypf;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v3, Lypr;

    invoke-direct {v3, v2, p2, p1}, Lypr;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v2, p0, Lypd;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v3, Lype;

    invoke-direct {v3, v2, p2, p1}, Lype;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lypy;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lypj;

    invoke-direct {v3, p2}, Lypj;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v3}, Lypy;->p(Lypm;)V

    invoke-virtual {p0}, Lypd;->e()V

    iget-wide v2, p0, Lypd;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lypd;->c:J

    invoke-virtual {v1}, Lypx;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1, p3, p4}, Lypy;->k(J)V

    :cond_3
    invoke-virtual {v1}, Lypx;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1, p3, p4}, Lypy;->q(J)V

    :cond_4
    iget-object p2, p0, Lypd;->m:Ljava/util/Queue;

    invoke-interface {p2, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lypd;->l:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lypm;->e()V

    return-void
.end method

.method final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    iget-wide v0, p0, Lypd;->c:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lypd;->c:J

    iget-object p0, p0, Lypd;->a:Lypx;

    iget-object p0, p0, Lypx;->o:Ljava/util/Queue;

    sget-object p3, Lypx;->c:Ljava/util/Queue;

    if-eq p0, p3, :cond_0

    new-instance p3, Lypz;

    invoke-direct {p3, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
