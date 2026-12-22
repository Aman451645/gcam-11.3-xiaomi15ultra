.class public final synthetic Llaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llbs;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaz;->a:Llbs;

    iput p2, p0, Llaz;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llaz;->a:Llbs;

    invoke-static {}, Llbs;->A()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Llbs;->i(Lj$/time/Instant;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    iget-object p0, v0, Llbs;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget p0, p0, Llaz;->b:I

    iget-object v2, v0, Llbs;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Llbi;

    invoke-direct {v3, v0, v1}, Llbi;-><init>(Llbs;Lj$/time/Instant;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Llbs;->u(I)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
