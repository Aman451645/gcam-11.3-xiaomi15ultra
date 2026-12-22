.class final Ljlp;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ljlq;


# direct methods
.method public constructor <init>(Ljlq;)V
    .locals 0

    iput-object p1, p0, Ljlp;->a:Ljlq;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p0, p0, Ljlp;->a:Ljlq;

    iget-object p1, p0, Ljlq;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ljlq;->h:Z

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljlq;->f:Lrfk;

    if-nez p0, :cond_0

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x35d

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "audioDeviceStateManager is null"

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    const-string p0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    :cond_1
    monitor-exit p1

    goto :goto_0

    :cond_2
    monitor-exit p1

    :goto_0
    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
