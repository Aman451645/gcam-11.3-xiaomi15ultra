.class public abstract Landroidx/work/multiprocess/RemoteCoroutineWorker;
.super Landroidx/work/multiprocess/RemoteListenableWorker;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/multiprocess/RemoteListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final c()Lzvp;
    .locals 4

    sget-object v0, Ldtc;->a:Laech;

    sget-object v0, Laecz;->a:Laech;

    new-instance v1, Laedv;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Laedv;-><init>(Laedt;)V

    invoke-virtual {v0, v1}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object v0

    new-instance v1, Lgza;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lgza;-><init>(Landroidx/work/multiprocess/RemoteCoroutineWorker;Ladvm;I)V

    invoke-static {v0, v3, v1}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ladvm;)Ljava/lang/Object;
.end method

.method public final e()V
    .locals 0

    return-void
.end method
