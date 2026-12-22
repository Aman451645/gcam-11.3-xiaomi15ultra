.class public final synthetic Lrnh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrnh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrnh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)V
    .locals 7

    iget v0, p0, Lrnh;->$cid:I

    iget-object v3, p0, Lrnh;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lgrt;

    iget-object v2, p0, Lrnh;->a:Ljava/lang/Object;

    const/16 v5, 0x13

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v2, Lpps;

    iget-object p0, v2, Lpps;->c:Lppu;

    iget-object p0, p0, Lppu;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v4, p1

    invoke-interface {v4, v3}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p1

    iget-object p0, p0, Lrnh;->a:Ljava/lang/Object;

    if-nez p1, :cond_1

    invoke-interface {v4}, Lvdq;->close()V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, Lrnk;

    iget-object v1, v0, Lrnk;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    check-cast v2, Lrnk;

    iget v2, v2, Lrnk;->l:I

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2

    sget-object p0, Lrnk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1917    # 9.0E-42f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Smarts Processor holding on to more than %d frames..."

    invoke-interface {p0, v0, v3}, Lzaz;->t(Ljava/lang/String;I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p1}, Lvpi;->close()V

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_0

    :cond_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, Lrnk;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lrnk;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lpnr;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lvpi;->close()V

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lrnk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1}, Lvpi;->close()V

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lrnk;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    move-object v1, p0

    check-cast v1, Lrnk;

    iget v1, v1, Lrnk;->l:I

    add-int/2addr v1, v3

    move-object v5, p0

    check-cast v5, Lrnk;

    iput v1, v5, Lrnk;->l:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, Lvld;

    new-instance v2, Lrlq;

    new-instance v5, Lpnr;

    const/16 v6, 0x12

    invoke-direct {v5, p0, v6}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, p1, v5}, Lrlq;-><init>(Lvpi;Ljava/lang/Runnable;)V

    invoke-direct {v1, v2, v3}, Lvld;-><init>(Lvpi;I)V

    invoke-virtual {v1}, Lvld;->m()Lvpi;

    move-result-object p1

    iget-object v0, v0, Lrnk;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lpul;

    const/16 v3, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lvld;->n()V

    invoke-interface {v4}, Lvdq;->close()V

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method
