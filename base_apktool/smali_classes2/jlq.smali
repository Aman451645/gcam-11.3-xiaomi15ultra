.class public Ljlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/media/AudioManager;

.field public final d:Luul;

.field public final e:Ljava/lang/Object;

.field public final f:Lrfk;

.field public g:Z

.field public h:Z

.field public final i:Landroid/content/BroadcastReceiver;

.field public j:I

.field public k:I

.field public final l:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jlq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljlq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/media/AudioManager;Lrfk;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ljlq;->d:Luul;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljlq;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljlq;->g:Z

    const/4 v1, 0x3

    iput v1, p0, Ljlq;->j:I

    const/4 v1, 0x1

    iput v1, p0, Ljlq;->k:I

    iput-boolean v0, p0, Ljlq;->h:Z

    new-instance v0, Ljlo;

    invoke-direct {v0, p0}, Ljlo;-><init>(Ljlq;)V

    new-instance v0, Ljlp;

    invoke-direct {v0, p0}, Ljlp;-><init>(Ljlq;)V

    iput-object v0, p0, Ljlq;->i:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Ljlq;->b:Landroid/app/Activity;

    iput-object p2, p0, Ljlq;->c:Landroid/media/AudioManager;

    iput-object p3, p0, Ljlq;->f:Lrfk;

    iput-object p4, p0, Ljlq;->l:Lksv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljlq;->h:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x36a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Already closed. Ignore start()"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget p1, p0, Ljlq;->j:I

    if-eqz p1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    monitor-exit v0

    goto :goto_0

    :cond_2
    iput v1, p0, Ljlq;->k:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x367

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Bluetooth audio is disconnecting, retry later"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ljlq;->f:Lrfk;

    sget-object v2, Lrfj;->d:Lrfj;

    invoke-virtual {p1, v2}, Lrfk;->a(Lrfj;)I

    invoke-virtual {p1, v2}, Lrfk;->a(Lrfj;)I

    move-result v3

    const/16 v4, 0x1a

    const/4 v5, 0x1

    if-ne v3, v4, :cond_4

    iput v1, p0, Ljlq;->j:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v5, p0, Ljlq;->k:I

    monitor-exit v0

    goto :goto_0

    :cond_4
    sget-object v3, Lkph;->a:Lkqh;

    iput v1, p0, Ljlq;->j:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v5, p0, Ljlq;->k:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p0, p0, Ljlq;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->startBluetoothSco()V

    monitor-exit v0

    :goto_0
    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljlq;->j:I

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iput v2, p0, Ljlq;->k:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x36e

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Bluetooth audio is connecting, retry later"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljlq;->f:Lrfk;

    sget-object v3, Lrfj;->d:Lrfj;

    invoke-virtual {v1, v3}, Lrfk;->a(Lrfj;)I

    move-result v4

    const/16 v5, 0x1a

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    iput v2, p0, Ljlq;->j:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v6, p0, Ljlq;->k:I

    monitor-exit v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    iput v4, p0, Ljlq;->j:I

    sget-object v4, Lkph;->a:Lkqh;

    iput v2, p0, Ljlq;->j:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v2}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    iput v6, p0, Ljlq;->k:I

    iget-object p0, p0, Ljlq;->c:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    monitor-exit v0

    :goto_0
    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ljlq;->h:Z

    if-eqz v1, :cond_0

    sget-object p0, Ljlq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x35f

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Already closed"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljlq;->c:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    iget-object v1, p0, Ljlq;->d:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Ljlq;->b:Landroid/app/Activity;

    sget-object v2, Lkph;->a:Lkqh;

    iget-object v2, p0, Ljlq;->i:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljlq;->h:Z

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
