.class public final Lgzf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzb;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V
    .locals 0

    iput p2, p0, Lgzf;->$cid:I

    iput-object p1, p0, Lgzf;->a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lgyu;)V
    .locals 3

    iget v0, p0, Lgzf;->$cid:I

    const-string v1, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    if-eqz v0, :cond_1

    check-cast p1, Lgyo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgzf;->a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    invoke-virtual {p0}, Lgqz;->i()Lgqi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->d:Landroidx/work/WorkerParameters;

    new-instance v1, Lhaf;

    invoke-direct {v1, v0, p0}, Lhaf;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    invoke-static {v1}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lgyo;->a([BLgyu;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    check-cast p1, Lgyo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgzf;->a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    invoke-virtual {p0}, Lgqz;->i()Lgqi;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->d:Landroidx/work/WorkerParameters;

    new-instance v1, Lhaf;

    invoke-direct {v1, v0, p0}, Lhaf;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    invoke-static {v1}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lgyo;->c([BLgyu;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
