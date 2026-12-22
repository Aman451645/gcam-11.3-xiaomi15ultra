.class public Lcom/google/android/apps/camera/modeldownloader/ModelRefreshBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Lqdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.modeldownloader.ModelRefreshBroadcastReceiver"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/modeldownloader/ModelRefreshBroadcastReceiver;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnmm;

    const-class v1, Loos;

    invoke-interface {v0, v1}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object v0

    check-cast v0, Loos;

    invoke-interface {v0, p0}, Loos;->l(Lcom/google/android/apps/camera/modeldownloader/ModelRefreshBroadcastReceiver;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/apps/camera/modeldownloader/ModelRefreshBroadcastReceiver;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1151

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "ModelRefreshBroadcastReceiver received %s broadcast."

    invoke-interface {v0, v1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/modeldownloader/ModelRefreshBroadcastReceiver;->b:Lqdg;

    invoke-virtual {p0}, Lqdg;->e()Lzvp;

    move-result-object p0

    new-instance p2, Loor;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Loor;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, p2, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lemc;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lemc;-><init>([S)V

    const-string p2, "MDD_TASK_TAG_KEY"

    const-string v1, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    invoke-virtual {p0, p2, v1}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemc;->f()Lgqi;

    move-result-object p0

    new-instance p2, Lgrb;

    const-class v2, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;

    invoke-direct {p2, v2}, Lgrq;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, p0}, Lgrq;->g(Lgqi;)V

    invoke-virtual {p2, v1}, Lgrq;->b(Ljava/lang/String;)V

    new-instance p0, Lgqd;

    invoke-direct {p0}, Lgqd;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgqd;->d:Z

    iput-boolean v0, p0, Lgqd;->a:Z

    iput-boolean v0, p0, Lgqd;->b:Z

    invoke-virtual {p0}, Lgqd;->a()Lgqf;

    move-result-object p0

    invoke-virtual {p2, p0}, Lgrq;->d(Lgqf;)V

    invoke-virtual {p2}, Lgrq;->h()Ljwa;

    move-result-object p0

    invoke-static {p1}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lgrp;->f(Ljwa;)V

    :cond_0
    return-void
.end method
