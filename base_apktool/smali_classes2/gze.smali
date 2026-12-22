.class public final synthetic Lgze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzb;


# instance fields
.field public final synthetic a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgze;->a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgyu;)V
    .locals 3

    check-cast p1, Lgyo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgze;->a:Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    :try_start_0
    new-instance v0, Lhae;

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->d:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgqz;->h()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lhae;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lhyn;->al(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2}, Lgyo;->b([BLgyu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Lgyz;

    invoke-virtual {p0}, Lgyz;->b()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Lgyz;

    invoke-virtual {p0}, Lgyz;->b()V

    throw p1
.end method
