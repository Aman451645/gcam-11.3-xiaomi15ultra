.class public final synthetic Ljnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;Ljfz;I)V
    .locals 0

    iput p3, p0, Ljnv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljnv;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ljnv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnv;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljnv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, Ljnv;->$cid:I

    if-eqz v1, :cond_10

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    iget-object v1, v0, Ljnv;->a:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {v2, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljnv;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    invoke-virtual {v0, v1}, Lsca;->f(Lvpi;)V

    :cond_0
    invoke-interface {v2}, Lvdq;->close()V

    return-void

    :cond_1
    sget-object v1, Lpvx;->a:Lzbb;

    iget-object v1, v0, Ljnv;->a:Ljava/lang/Object;

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {v2, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ljnv;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    invoke-virtual {v0, v1}, Lsca;->f(Lvpi;)V

    :cond_2
    invoke-interface {v2}, Lvdq;->close()V

    return-void

    :cond_3
    iget-object v1, v0, Ljnv;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljrw;

    iget-object v6, v3, Ljrw;->b:Ljava/lang/Object;

    iget-object v3, v0, Ljnv;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v0, v1

    check-cast v0, Ljrw;

    iget-object v7, v0, Ljrw;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v7, :cond_4

    monitor-exit v6

    return-void

    :cond_4
    new-instance v0, Lidb;

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v6

    return-void

    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_5
    iget-object v1, v0, Ljnv;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljnv;->a:Ljava/lang/Object;

    :try_start_1
    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {v2, v1}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-object v5, v0

    check-cast v5, Ljfz;

    iget-object v5, v5, Ljfz;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v6, v0

    check-cast v6, Ljfz;

    invoke-virtual {v6}, Ljfz;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v0

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->g:Ljfy;

    sget-object v7, Ljfy;->c:Ljfy;

    invoke-virtual {v6, v7}, Ljfy;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v0

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->h:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v6, v0

    check-cast v6, Ljfz;

    iget-object v6, v6, Ljfz;->h:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrrb;

    iget v6, v6, Lrrb;->d:I

    if-eqz v6, :cond_c

    if-ne v6, v4, :cond_d

    check-cast v0, Ljfz;

    iget-object v0, v0, Ljfz;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqx;

    iget-object v4, v0, Lrqx;->b:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v0, Lrqx;->f:Laclr;

    invoke-interface {v1}, Lvpi;->d()J

    move-result-wide v7

    iget-object v9, v6, Laclr;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v10, v9

    check-cast v10, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    move-object v10, v9

    check-cast v10, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v10

    int-to-double v10, v10

    move-object v12, v9

    check-cast v12, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v12}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v12, v7, v12

    invoke-static {v12, v13}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v12

    sget-object v13, Lzsx;->a:Lj$/time/Duration;

    invoke-virtual {v12}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v13

    long-to-double v13, v13

    invoke-virtual {v12}, Lj$/time/Duration;->getNano()I

    move-result v12

    move-object/from16 p0, v4

    const/4 v15, 0x0

    int-to-double v3, v12

    iget v12, v6, Laclr;->a:I

    move-wide/from16 v16, v3

    int-to-double v3, v12

    const-wide v18, 0x41cdcd6500000000L    # 1.0E9

    div-double v16, v16, v18

    add-double v13, v13, v16

    div-double/2addr v10, v13

    cmpl-double v3, v10, v3

    if-lez v3, :cond_7

    goto/16 :goto_4

    :cond_6
    move-object/from16 p0, v4

    const/4 v15, 0x0

    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v9

    check-cast v4, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    move-object v3, v9

    check-cast v3, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    iget v4, v6, Laclr;->a:I

    if-le v3, v4, :cond_8

    check-cast v9, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_8
    iget-boolean v3, v0, Lrqx;->c:Z

    if-nez v3, :cond_e

    new-instance v3, Landroid/util/Size;

    invoke-interface {v1}, Lvpi;->c()I

    move-result v4

    invoke-interface {v1}, Lvpi;->b()I

    move-result v6

    invoke-direct {v3, v4, v6}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v0, Lrqx;->d:Ljif;

    iget-object v0, v0, Ljif;->b:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lvat;

    invoke-interface {v1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {v1}, Lvpi;->a()I

    move-result v7

    const/16 v8, 0x36

    if-ne v7, v8, :cond_a

    invoke-interface {v1}, Lvpi;->c()I

    move-result v7

    invoke-interface {v1}, Lvpi;->b()I

    move-result v8

    mul-int/2addr v7, v8

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :goto_1
    if-ge v6, v7, :cond_9

    shl-int/lit8 v9, v6, 0x1

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    invoke-virtual {v8, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    iget v7, v0, Lvat;->e:I

    invoke-static {v8, v4, v6, v7}, Lqxj;->E(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Lvpi;->a()I

    move-result v6

    const/16 v7, 0x23

    if-ne v6, v7, :cond_b

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    iget v8, v0, Lvat;->e:I

    invoke-static {v4, v6, v7, v8}, Lqxj;->E(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_2
    move-object v7, v4

    goto :goto_3

    :cond_b
    sget-object v4, Lrqx;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v6, 0x19a8

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    invoke-interface {v1}, Lvpi;->a()I

    move-result v6

    const-string v7, "Unsupported Image Format: %d."

    invoke-interface {v4, v7, v6}, Lzaz;->t(Ljava/lang/String;I)V

    move-object v7, v15

    :goto_3
    if-eqz v7, :cond_e

    sget-object v13, Lylm;->a:Lylm;

    invoke-virtual/range {p0 .. p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lrrd;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, v0, Lvat;->e:I

    invoke-interface {v1}, Lvpi;->d()J

    move-result-wide v11

    invoke-interface/range {v6 .. v13}, Lrrd;->f(Ljava/nio/ByteBuffer;IIIJLymt;)V

    goto :goto_4

    :cond_c
    const/4 v15, 0x0

    throw v15

    :cond_d
    const/4 v15, 0x0

    :cond_e
    :goto_4
    invoke-interface {v1}, Lvpi;->close()V

    monitor-exit v5

    goto :goto_6

    :goto_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_f
    const/4 v15, 0x0

    sget-object v0, Ljga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x2a6

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No image available from %s."

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    invoke-static {v2, v15}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    iget-object v1, v0, Ljnv;->b:Ljava/lang/Object;

    iget-object v0, v0, Ljnv;->a:Ljava/lang/Object;

    :try_start_5
    invoke-interface {v2, v0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    invoke-virtual {v1, v0}, Lsca;->f(Lvpi;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_11
    const/4 v15, 0x0

    invoke-static {v2, v15}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
