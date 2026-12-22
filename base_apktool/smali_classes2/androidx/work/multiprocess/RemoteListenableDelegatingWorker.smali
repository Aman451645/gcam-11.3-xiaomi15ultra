.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super Lgqz;
.source "PG"


# instance fields
.field public final d:Landroidx/work/WorkerParameters;

.field public final e:Lgyz;

.field public f:Landroid/content/ComponentName;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lgqz;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->d:Landroidx/work/WorkerParameters;

    new-instance v0, Lgyz;

    iget-object p2, p2, Landroidx/work/WorkerParameters;->e:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, p2}, Lgyz;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Lgyz;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object v0

    iget-object v0, v0, Lgtj;->k:Laenb;

    iget-object v0, v0, Laenb;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldtc;->a:Laech;

    new-instance v1, Lbjc;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, p0, v3}, Lbjc;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;Ladvm;Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    const/4 p0, 0x1

    invoke-static {v0, p0, v1}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object v0

    iget-object v0, v0, Lgtj;->k:Laenb;

    iget-object v0, v0, Laenb;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldtc;->a:Laech;

    new-instance v1, Ljbl;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, p0, v3}, Ljbl;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;Ladvm;Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-static {v0, v3, v1}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->f:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->e:Lgyz;

    new-instance v2, Lgze;

    invoke-direct {v2, p0}, Lgze;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;)V

    invoke-virtual {v1, v0, v2}, Lgyz;->a(Landroid/content/ComponentName;Lgzb;)Lzvp;

    :cond_0
    return-void
.end method
