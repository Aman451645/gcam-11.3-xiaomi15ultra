.class final Luzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Luyb;

.field final synthetic b:Luzz;


# direct methods
.method public constructor <init>(Luzz;Luyb;)V
    .locals 0

    iput-object p2, p0, Luzv;->a:Luyb;

    iput-object p1, p0, Luzv;->b:Luzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luzv;->b:Luzz;

    iget-object v1, v0, Luzz;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Luzz;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v2, v0, Luzz;->b:Luzt;

    new-instance v3, Luzu;

    iget-object p0, p0, Luzv;->a:Luyb;

    invoke-direct {v3, p0}, Luzu;-><init>(Luyb;)V

    invoke-interface {v2, v3}, Luzt;->g(Landroid/media/MediaRecorder$OnInfoListener;)V

    invoke-interface {v2}, Luzt;->p()V

    const/4 p0, 0x2

    iput p0, v0, Luzz;->c:I

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
