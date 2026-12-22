.class public final Lcom/google/android/apps/camera/recovery/RecoveryRemoteWorkerService;
.super Lgzz;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgzz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteWorkerService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnmm;

    const-class v1, Lqvz;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Lqvz;

    invoke-super {p0}, Lgzz;->onCreate()V

    return-void
.end method
