.class final Lvlg;
.super Lvpf;
.source "PG"


# instance fields
.field final synthetic a:Lvlh;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lvlh;Lvpi;)V
    .locals 0

    iput-object p1, p0, Lvlg;->a:Lvlh;

    invoke-direct {p0, p2}, Lvpf;-><init>(Lvpi;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lvlg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lvlg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lvpf;->close()V

    iget-object p0, p0, Lvlg;->a:Lvlh;

    iget-object v0, p0, Lvlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lvlh;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvlh;->c:I

    iget-boolean v1, p0, Lvlh;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvlh;->h()V

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lvpf;->close()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method
