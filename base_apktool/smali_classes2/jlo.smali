.class final Ljlo;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ljlq;


# direct methods
.method public constructor <init>(Ljlq;)V
    .locals 0

    iput-object p1, p0, Ljlo;->a:Ljlq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget-object p0, p0, Ljlo;->a:Ljlq;

    iget-object p1, p0, Ljlq;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ljlq;->h:Z

    if-nez v1, :cond_a

    if-eqz v0, :cond_a

    iget-object v1, p0, Ljlq;->f:Lrfk;

    if-nez v1, :cond_0

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x35b

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "audioDeviceStateManager is null"

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_0
    const-string v2, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v2, -0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v2, :cond_8

    const/4 v0, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v4, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_9

    const/4 p2, 0x4

    iput p2, p0, Ljlq;->j:I

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput v2, p0, Ljlq;->j:I

    iget p2, p0, Ljlq;->k:I

    if-eqz p2, :cond_3

    if-ne p2, v3, :cond_2

    sget-object p2, Ljlq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x359

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Retry to disconnect"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljlq;->b()V

    monitor-exit p1

    goto :goto_1

    :cond_2
    sget-object p2, Lrfj;->d:Lrfj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v4, p0, Ljlq;->k:I

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    iput v3, p0, Ljlq;->j:I

    iget p2, p0, Ljlq;->k:I

    if-eqz p2, :cond_7

    if-ne p2, v2, :cond_5

    sget-object p2, Ljlq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x357

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Retry to connect"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p2, Lrfj;->d:Lrfj;

    invoke-virtual {v1, p2}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljlq;->a(Ljava/lang/String;)V

    monitor-exit p1

    goto :goto_1

    :cond_5
    if-ne p2, v4, :cond_6

    sget-object p2, Ljlq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x356

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Disconnected from system, stop bluetooth sco"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p2, p0, Ljlq;->c:Landroid/media/AudioManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_6
    sget-object p2, Lrfj;->d:Lrfj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v4, p0, Ljlq;->k:I

    goto :goto_0

    :cond_7
    throw v0

    :cond_8
    sget-object p2, Ljlq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x354

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "receive SCO_AUDIO_STATE_ERROR"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljlq;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_9
    :goto_0
    monitor-exit p1

    goto :goto_1

    :cond_a
    monitor-exit p1

    :goto_1
    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
