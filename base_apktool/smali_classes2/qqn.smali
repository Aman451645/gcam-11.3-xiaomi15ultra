.class public final Lqqn;
.super Lqqi;
.source "PG"


# instance fields
.field private final i:Lqql;

.field private final j:Lvbr;


# direct methods
.method public constructor <init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lreq;Landroid/util/Size;Lymt;Lvbr;)V
    .locals 9

    const/4 v4, 0x4

    const/4 v7, 0x5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lqqi;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;Landroid/util/Size;ILvbr;)V

    iput-object v8, p0, Lqqn;->j:Lvbr;

    invoke-virtual {p6}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p6}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqql;

    iput-object p1, p0, Lqqn;->i:Lqql;

    iget-object p2, p1, Lqql;->f:Lqqb;

    iget-object p3, p0, Lqqn;->f:Lqqb;

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p2, p3, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    invoke-static {p2}, Lxzh;->ai(Z)V

    iget-object p1, p1, Lqql;->c:Lqpz;

    iget-object p0, p0, Lqqn;->c:Lqpz;

    if-eq p1, p0, :cond_1

    move p4, p5

    :cond_1
    invoke-static {p4}, Lxzh;->ai(Z)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lqqn;->i:Lqql;

    :goto_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lqqn;->j:Lvbr;

    const-string v1, "PreviewChained"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lqqn;->f:Lqqb;

    iget-object v1, v0, Lqqb;->a:Lvpi;

    iget-object v2, v0, Lqqb;->e:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lqqn;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0}, Lqqn;->d(Lqqb;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget-object v4, p0, Lqqn;->a:Landroid/util/Size;

    invoke-static {v3, v4}, Lonl;->x(Landroid/util/Size;Landroid/util/Size;)I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lqqi;->a(Lqqb;I)Lqqj;

    move-result-object v4

    :try_start_0
    iget-wide v5, p0, Lqqn;->e:J

    const/4 v7, 0x2

    invoke-virtual {p0, v5, v6, v4, v7}, Lqql;->h(JLqqj;I)V

    invoke-interface {v1}, Lvpi;->c()I

    invoke-interface {v1}, Lvpi;->b()I

    invoke-virtual {p0, v1, v2, v3}, Lqqi;->b(Lvpi;Landroid/graphics/Rect;I)[I

    move-result-object v1

    invoke-virtual {p0, v4, v1, v7}, Lqqi;->c(Lqqj;[II)V

    iget-object v1, p0, Lqqn;->i:Lqql;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lqqn;->c:Lqpz;

    const/4 v3, 0x1

    invoke-static {v3}, Lzek;->by(I)Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqql;

    iget-object v4, v4, Lqql;->f:Lqqb;

    iget-object v5, p0, Lqql;->f:Lqqb;

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lxzh;->av(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqql;->f:Lqqb;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqql;

    iget-object v6, v6, Lqql;->f:Lqqb;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "ERROR:  Spawned tasks cannot reference new images!"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    if-eqz v5, :cond_3

    move-object v4, v2

    check-cast v4, Lqpr;

    iget-object v4, v4, Lqpr;->e:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, Lqqb;->a:Lvpi;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqpp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v5}, Lqoy;->a(I)I

    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Lqpr;

    iget v1, v1, Lqpr;->h:I

    add-int/2addr v1, v5

    move-object v5, v2

    check-cast v5, Lqpr;

    iput v1, v5, Lqpr;->h:I

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    move-object v1, v2

    check-cast v1, Lqpr;

    iget-object v1, v1, Lqpr;->f:Ljava/util/Map;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lugj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lugj;->b:Ljava/lang/Object;

    check-cast v5, Lqpy;

    iget-object v5, v5, Lqpy;->b:Lqoy;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Lqoy;->a(I)I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v2, Lqpr;

    invoke-virtual {v2, v3, v4}, Lqpr;->e(Ljava/util/Set;Lugj;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :goto_2
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_4
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Image Reference has already been released or has never been held."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v1, p0, Lqqn;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object v2, p0, Lqqn;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0, v2}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lqqn;->j:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_2
    move-exception v1

    iget-object v2, p0, Lqqn;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqn;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    throw v1
.end method
