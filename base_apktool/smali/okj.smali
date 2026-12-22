.class public final synthetic Lokj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvbr;

.field public final synthetic b:Ladsx;

.field public final synthetic c:Ladsx;

.field public final synthetic d:Ladsx;

.field public final synthetic e:Loib;

.field public final synthetic f:Ladsx;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Ladsx;

.field public final synthetic i:Ladsx;

.field public final synthetic j:Ladsx;

.field public final synthetic k:Ladsx;


# direct methods
.method public synthetic constructor <init>(Lvbr;Ladsx;Ladsx;Ladsx;Loib;Ladsx;Ljava/util/concurrent/Executor;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokj;->a:Lvbr;

    iput-object p2, p0, Lokj;->b:Ladsx;

    iput-object p3, p0, Lokj;->c:Ladsx;

    iput-object p4, p0, Lokj;->d:Ladsx;

    iput-object p5, p0, Lokj;->e:Loib;

    iput-object p6, p0, Lokj;->f:Ladsx;

    iput-object p7, p0, Lokj;->g:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lokj;->h:Ladsx;

    iput-object p9, p0, Lokj;->i:Ladsx;

    iput-object p10, p0, Lokj;->j:Ladsx;

    iput-object p11, p0, Lokj;->k:Ladsx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v1, p0, Lokj;->a:Lvbr;

    const-string v0, "MICRO_EncoderModule#runEncoderStartupTask"

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lokj;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    iget-object v2, p0, Lokj;->c:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Logu;

    iget-object v4, v3, Logu;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Logu;->b:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    iget-object v3, v3, Logu;->c:Ljava/util/List;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->clear()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, p0, Lokj;->k:Ladsx;

    move-object v4, v2

    iget-object v2, p0, Lokj;->j:Ladsx;

    iget-object v5, p0, Lokj;->i:Ladsx;

    iget-object v6, p0, Lokj;->h:Ladsx;

    iget-object v7, p0, Lokj;->g:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lokj;->f:Ladsx;

    iget-object v9, p0, Lokj;->e:Loib;

    iget-object p0, p0, Lokj;->d:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luul;

    new-instance v11, Lmut;

    const/16 v12, 0xf

    const/4 v13, 0x0

    invoke-direct {v11, v4, v0, v12, v13}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v10, v11}, Luul;->e(Lvav;)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    new-instance v4, Lmll;

    const/4 v10, 0x2

    invoke-direct {v4, v8, v10}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4, v7}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v0, v4}, Luul;->e(Lvav;)V

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logt;

    iget-object v4, v0, Logt;->b:Luul;

    iget-object v8, v0, Logt;->a:Lrxa;

    invoke-interface {v8, v0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lods;

    const/4 v8, 0x4

    invoke-direct {v6, v4, v8}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Luul;->e(Lvav;)V

    new-instance v0, Loii;

    const/16 v4, 0xd

    invoke-direct {v0, v5, v4}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v0, Llgt;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method
