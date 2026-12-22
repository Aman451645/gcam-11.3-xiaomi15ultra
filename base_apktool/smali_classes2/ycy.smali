.class public final synthetic Lycy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lycy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 5

    iget v0, p0, Lycy;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Binder died"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lycy;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lycy;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lydg;

    iget-object v1, v0, Lydg;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydc;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lydc;->a()V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lydg;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lycx;

    invoke-virtual {v0}, Lydg;->a()Landroid/os/RemoteException;

    move-result-object v4

    invoke-virtual {v3, v4}, Lycx;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_1
    iget-object v0, v0, Lydg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    check-cast p0, Lydg;

    invoke-virtual {p0}, Lydg;->b()V

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
