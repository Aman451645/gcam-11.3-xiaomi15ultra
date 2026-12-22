.class public final Lsva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnli;


# instance fields
.field private final a:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

.field private b:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsva;->a:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final c()Lnlj;
    .locals 0

    sget-object p0, Lnlj;->a:Lnlj;

    return-object p0
.end method

.method public final synthetic d()Lvav;
    .locals 1

    new-instance p0, Lmry;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    return-object p0
.end method

.method public final synthetic e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final synthetic f()Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lsva;->b:Ljava/util/Date;

    return-object p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported Operation delayedHide(Runnable) in: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lsva;->a:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->setVisibility(I)V

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/Date;)V
    .locals 0

    iput-object p1, p0, Lsva;->b:Ljava/util/Date;

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lsva;->a:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->setVisibility(I)V

    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final s()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final synthetic t(ZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    return-void
.end method
