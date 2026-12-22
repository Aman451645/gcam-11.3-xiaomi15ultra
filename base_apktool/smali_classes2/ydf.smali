.class public final Lydf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lydf;->$cid:I

    iput-object p1, p0, Lydf;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget p1, p0, Lydf;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    check-cast p0, Lyjo;

    invoke-virtual {p0, p2}, Lyjo;->c(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "com.google.android.apps.photos.cameraassistant.ICameraAssistantService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Ltra;

    if-eqz v1, :cond_2

    check-cast p1, Ltra;

    goto :goto_0

    :cond_2
    new-instance p1, Ltra;

    invoke-direct {p1, p2}, Ltra;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    iput-object p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Ltra;

    iput-boolean v0, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    goto :goto_1

    :cond_3
    new-instance p1, Lydd;

    invoke-direct {p1, p0, p2}, Lydd;-><init>(Lydf;Landroid/os/IBinder;)V

    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    check-cast p0, Lydg;

    invoke-virtual {p0, p1}, Lydg;->c(Lycx;)V

    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget p1, p0, Lydf;->$cid:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    check-cast p0, Lyjo;

    invoke-virtual {p0}, Lyjo;->d()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->g:Ltra;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/remotecontrol/RemoteControlService;->c:Z

    goto :goto_0

    :cond_1
    new-instance p1, Lyde;

    invoke-direct {p1, p0}, Lyde;-><init>(Lydf;)V

    iget-object p0, p0, Lydf;->a:Ljava/lang/Object;

    check-cast p0, Lydg;

    invoke-virtual {p0, p1}, Lydg;->c(Lycx;)V

    :goto_0
    return-void
.end method
