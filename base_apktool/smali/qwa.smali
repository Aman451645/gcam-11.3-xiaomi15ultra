.class public final Lqwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/UserManager;

.field private final c:Landroid/content/ComponentName;

.field private final d:Z

.field private final e:Lj$/time/Duration;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserManager;Lksv;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwa;->a:Landroid/content/Context;

    iput-object p2, p0, Lqwa;->b:Landroid/os/UserManager;

    new-instance p2, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.apps.camera.recovery.RecoveryRemoteWorkerService"

    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lqwa;->c:Landroid/content/ComponentName;

    invoke-static {p3}, Lkrp;->b(Lksv;)Z

    move-result p1

    iput-boolean p1, p0, Lqwa;->d:Z

    sget-object p1, Lkrp;->j:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqwa;->e:Lj$/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 7

    iget-object v0, p0, Lqwa;->b:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lixj;

    new-instance v0, Lmry;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmry;-><init>(I)V

    invoke-direct {p0, v0}, Lixj;-><init>(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqwa;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lqwa;->d:Z

    invoke-static {v0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object v0

    const-string v2, "ee0ddca0-9953-4d07-bf21-3096874cd649-recovery"

    if-nez v1, :cond_1

    invoke-static {v2, v0}, Lgtl;->e(Ljava/lang/String;Lgtj;)Lgrf;

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqwa;->e:Lj$/time/Duration;

    new-instance v3, Lgri;

    const-class v4, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    invoke-direct {v3, v4, v1}, Lgri;-><init>(Ljava/lang/Class;Lj$/time/Duration;)V

    new-instance v1, Lgqd;

    invoke-direct {v1}, Lgqd;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lgqd;->b:Z

    invoke-virtual {v1}, Lgqd;->a()Lgqf;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgrq;->d(Lgqf;)V

    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lgrq;->f(Lj$/time/Duration;)V

    new-instance v1, Lemc;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lemc;-><init>([S)V

    iget-object p0, p0, Lqwa;->c:Landroid/content/ComponentName;

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lemc;->f()Lgqi;

    move-result-object p0

    invoke-virtual {v3, p0}, Lgrq;->g(Lgqi;)V

    invoke-virtual {v3}, Lgrq;->h()Ljwa;

    move-result-object p0

    invoke-virtual {v0, v2, v4, p0}, Lgrp;->g(Ljava/lang/String;ILjwa;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
