.class public Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;
.super Ldf;
.source "PG"


# instance fields
.field private final o:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldf;-><init>()V

    new-instance v0, Ltio;

    invoke-direct {v0, p0}, Ltio;-><init>(Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private final t()Ltip;
    .locals 1

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    const v0, 0x7f0a061b

    invoke-virtual {p0, v0}, Lby;->d(I)Lbc;

    move-result-object p0

    check-cast p0, Ltip;

    return-object p0
.end method

.method private final u(Landroid/net/Uri;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "no_seek_bar"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "auto_loop_enabled"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "video_uri"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Ltip;

    invoke-direct {p1}, Ltip;-><init>()V

    invoke-virtual {p1, v0}, Lbc;->W(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    new-instance v0, Laf;

    invoke-direct {v0, p0}, Laf;-><init>(Lby;)V

    const p0, 0x7f0a061b

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, p0, p1, v1, v3}, Lch;->d(ILbc;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Laf;->g(ZZ)V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldf;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d026b

    invoke-virtual {p0, p1}, Lml;->setContentView(I)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->t()Ltip;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->u(Landroid/net/Uri;)V

    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->o:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Ldf;->onDestroy()V

    return-void
.end method

.method protected final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Ldf;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->t()Ltip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v1

    new-instance v2, Laf;

    invoke-direct {v2, v1}, Laf;-><init>(Lby;)V

    invoke-virtual {v2, v0}, Lch;->h(Lbc;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Laf;->g(ZZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/videoplayer/VideoPlayerActivity;->u(Landroid/net/Uri;)V

    return-void
.end method
