.class public abstract Ltnn;
.super Landroid/content/BroadcastReceiver;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;
.implements Lnzn;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Z

.field public final c:Landroid/content/Context;

.field public final d:Landroid/content/IntentFilter;

.field public final e:Luun;

.field public final f:Lnzh;

.field public g:Ljava/lang/String;

.field public h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

.field protected i:Z

.field public j:Landroid/net/wifi/p2p/WifiP2pManager;

.field public k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field public l:Lton;

.field private final m:Ljava/util/concurrent/Executor;

.field private n:Z

.field private o:Z

.field private p:Z

.field private final q:Liiw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tnn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltnn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luun;Lnzh;Landroid/app/Activity;Liiw;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltnn;->g:Ljava/lang/String;

    new-instance v0, Landroid/net/wifi/p2p/WifiP2pDeviceList;

    invoke-direct {v0}, Landroid/net/wifi/p2p/WifiP2pDeviceList;-><init>()V

    iput-object v0, p0, Ltnn;->h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltnn;->n:Z

    iput-boolean v0, p0, Ltnn;->o:Z

    iput-boolean v0, p0, Ltnn;->i:Z

    iput-boolean v0, p0, Ltnn;->p:Z

    iput-object p1, p0, Ltnn;->c:Landroid/content/Context;

    iput-object p2, p0, Ltnn;->e:Luun;

    iput-object p3, p0, Ltnn;->f:Lnzh;

    invoke-virtual {p4}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Ltnn;->m:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ltnn;->q:Liiw;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Ltnn;->d:Landroid/content/IntentFilter;

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v1, :cond_0

    new-instance v2, Ltni;

    invoke-direct {v2, p0}, Ltni;-><init>(Ltnn;)V

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/p2p/WifiP2pManager;->requestP2pState(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$P2pStateListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 10

    iget-boolean v0, p0, Ltnn;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Ltnn;->q:Liiw;

    invoke-virtual {v0}, Liiw;->a()Z

    move-result v1

    sget-object v2, Ltnn;->a:Lzbb;

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e08

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Permissions are not granted."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v1, v0, Liiw;->d:Liip;

    sget-object v2, Liip;->a:Lyuu;

    move-object v3, v2

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Liip;->e:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    invoke-virtual {v1, v6}, Liip;->a(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Liip;->d()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Liiw;->b:Lzwb;

    sget-object v6, Ljas;->a:Ljas;

    invoke-virtual {v5, v6}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v0, Liiw;->b:Lzwb;

    invoke-virtual {v5}, Lzwb;->isDone()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v1}, Liip;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v0, Ljas;->a:Ljas;

    invoke-virtual {v5, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v0, Liiw;->c:Lrbv;

    invoke-virtual {v6}, Lrbv;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Ljas;->a:Ljas;

    invoke-virtual {v5, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, v0, Liiw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v0, Liiw;->e:Luwc;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v6}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Liip;->e:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    iget-object v2, v1, Liip;->c:Luun;

    new-instance v3, Liio;

    invoke-direct {v3, v1, v0, v4}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_a
    :goto_2
    invoke-virtual {v5}, Lzwb;->isDone()Z

    new-instance v0, Ltke;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ltke;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ltnn;->m:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e07

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Permissions have been granted"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltnn;->c()V

    :cond_c
    :goto_3
    return-void
.end method

.method protected b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ltnn;->q:Liiw;

    invoke-virtual {v0}, Liiw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ltnn;->f()V

    goto :goto_0

    :cond_0
    sget-object p0, Ltnn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e12

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Missing WiFi permissions."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltnn;->n:Z

    iget-object p1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltnn;->q:Liiw;

    invoke-virtual {p1}, Liiw;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltnl;

    invoke-direct {v1, p0}, Ltnl;-><init>(Ltnn;)V

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/p2p/WifiP2pManager;->requestDeviceInfo(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$DeviceInfoListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ltnn;->n:Z

    :cond_1
    :goto_0
    return-void
.end method

.method protected e(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const-string p1, "wifi_state"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Ltnn;->o:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Ltnn;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.wifi.p2p.DISCOVERY_STATE_CHANGE"

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "discoveryState"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Ltnn;->o:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.net.wifi.p2p.STATE_CHANGED"

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "wifi_p2p_state"

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Ltnn;->d(I)V

    :cond_4
    iget-boolean p1, p0, Ltnn;->n:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.net.wifi.p2p.PEERS_CHANGED"

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz p1, :cond_5

    iget-object p2, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltnj;

    invoke-direct {v0, p0}, Ltnj;-><init>(Ltnn;)V

    invoke-virtual {p2, p1, v0}, Landroid/net/wifi/p2p/WifiP2pManager;->requestPeers(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public q()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltnn;->i:Z

    iget-boolean v1, p0, Ltnn;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltnn;->p:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltnn;->c:Landroid/content/Context;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Ltnn;->p:Z

    :cond_0
    iget-boolean v1, p0, Ltnn;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iget-object v2, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    iput-object v3, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v2, :cond_1

    new-instance v3, Ltnm;

    invoke-direct {v3, p0, v1}, Ltnm;-><init>(Ltnn;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V

    invoke-virtual {v2, v1, v3}, Landroid/net/wifi/p2p/WifiP2pManager;->removeGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/net/wifi/p2p/WifiP2pManager$Channel;->close()V

    :cond_2
    :goto_0
    iput-boolean v0, p0, Ltnn;->o:Z

    iput-boolean v0, p0, Ltnn;->n:Z

    new-instance v0, Landroid/net/wifi/p2p/WifiP2pDeviceList;

    invoke-direct {v0}, Landroid/net/wifi/p2p/WifiP2pDeviceList;-><init>()V

    iput-object v0, p0, Ltnn;->h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

    return-void
.end method

.method public final r()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltnn;->i:Z

    iget-boolean v1, p0, Ltnn;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v1, :cond_2

    iget-object v2, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-nez v2, :cond_0

    iget-object v2, p0, Ltnn;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v4, Ltnk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v2, v4}, Landroid/net/wifi/p2p/WifiP2pManager;->initialize(Landroid/content/Context;Landroid/os/Looper;Landroid/net/wifi/p2p/WifiP2pManager$ChannelListener;)Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    move-result-object v1

    iput-object v1, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz v1, :cond_2

    :cond_0
    iget-boolean v1, p0, Ltnn;->p:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ltnn;->c:Landroid/content/Context;

    iget-object v2, p0, Ltnn;->d:Landroid/content/IntentFilter;

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v3}, Ldvy;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    iput-boolean v0, p0, Ltnn;->p:Z

    :cond_1
    invoke-virtual {p0}, Ltnn;->a()V

    :cond_2
    return-void
.end method
