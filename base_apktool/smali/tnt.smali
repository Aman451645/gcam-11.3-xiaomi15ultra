.class public Ltnt;
.super Ltnn;
.source "PG"


# static fields
.field public static final m:Lzbb;


# instance fields
.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public volatile q:Ljava/net/InetAddress;

.field public volatile r:Ljava/net/Socket;

.field public volatile s:Ljava/io/DataOutputStream;

.field volatile t:Ljava/io/DataInputStream;

.field public u:Landroid/os/HandlerThread;

.field public v:Landroid/os/Handler;

.field public volatile w:Ljava/net/ServerSocket;

.field private final x:Ljava/util/List;

.field private final y:Luac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tnt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltnt;->m:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luun;Lnzh;Landroid/app/Activity;Lksv;Liiw;Luac;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ltnn;-><init>(Landroid/content/Context;Luun;Lnzh;Landroid/app/Activity;Liiw;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Ltnt;->x:Ljava/util/List;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p0, v0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p0, ""

    iput-object p0, v0, Ltnt;->o:Ljava/lang/String;

    iput-object p0, v0, Ltnt;->p:Ljava/lang/String;

    sget-object p0, Lksl;->c:Lkqi;

    invoke-virtual {p5, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    iput-boolean p0, v0, Ltnt;->b:Z

    iput-object p7, v0, Ltnt;->y:Luac;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    iget-object v0, p0, Ltnt;->y:Luac;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luac;->j(I)Lunm;

    move-result-object v0

    new-instance v1, Ltnp;

    invoke-direct {v1, p0}, Ltnp;-><init>(Ltnt;)V

    invoke-virtual {v0, v1}, Lunm;->n(Luni;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltnt;->q:Ljava/net/InetAddress;

    return-void
.end method

.method protected final e(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 3

    iput-object p1, p0, Ltnn;->h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

    iget-object p1, p0, Ltnt;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltnn;->h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ltnn;->h:Landroid/net/wifi/p2p/WifiP2pDeviceList;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pDeviceList;->getDeviceList()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v1, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iget-object v2, p0, Ltnt;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->status:I

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Ltnt;->r:Ljava/net/Socket;

    iget-object v1, p0, Ltnt;->t:Ljava/io/DataInputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    iget-object v0, p0, Ltnn;->l:Lton;

    if-nez v0, :cond_0

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e25

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing casting callback"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lton;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ltop;

    iget-object v2, v2, Ltop;->d:Ltoo;

    const/4 v3, 0x1

    iput-boolean v3, v2, Ltoo;->a:Z

    iget-boolean v3, v2, Ltoo;->c:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Ltoo;->f:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v2, Ltoo;->c:Z

    :cond_1
    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object v3

    invoke-interface {v3}, Lj$/time/InstantSource;->instant()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Ltop;

    iput-wide v3, v5, Ltop;->J:J

    move-object v3, v1

    check-cast v3, Ltop;

    iget-object v3, v3, Ltop;->R:Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ltoo;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Ltop;

    invoke-virtual {v2}, Ltop;->H()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    check-cast v1, Ltop;

    invoke-virtual {v1}, Ltop;->H()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ltol;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Ltol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Error while sending frame"

    const/16 v3, 0x1e24

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ltnt;->h()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 5

    iget-object v0, p0, Ltnt;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_2

    sget-object p1, Ltnt;->m:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e2d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Group has not been created."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltnt;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    if-eqz p0, :cond_0

    new-instance p1, Ltns;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ltns;-><init>(I)V

    invoke-virtual {v0, p0, p1}, Landroid/net/wifi/p2p/WifiP2pManager;->createGroup(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e36

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skip creating group because of null WiFi p2p components."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e2e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Skip creating group without the paired device address."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->isGroupOwner()Z

    move-result v0

    sget-object v1, Ltnt;->m:Lzbb;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e2c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Found group as a GC, do nothing"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e2a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result v1

    const-string v2, "Found group as a GO, channel = %d"

    invoke-interface {v0, v2, v1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getInterface()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    instance-of v3, v2, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_4

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to resolve interface address"

    const/16 v4, 0x1e56

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iput-object v1, p0, Ltnt;->q:Ljava/net/InetAddress;

    iget-object v0, p0, Ltnt;->q:Ljava/net/InetAddress;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ltnt;->v:Landroid/os/Handler;

    if-nez v0, :cond_6

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e29

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing socket handler"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Ltnt;->w:Ljava/net/ServerSocket;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e28

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "server has already been opened, skip opening server"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ltnt;->v:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltnq;

    invoke-direct {v1, p0}, Ltnq;-><init>(Ltnt;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_1
    iget-object v0, p0, Ltnt;->x:Ljava/util/List;

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getClientList()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Ltnt;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/p2p/WifiP2pDevice;

    iget-object v1, v1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iget-object v2, p0, Ltnt;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    iget-object p0, p0, Ltnn;->l:Lton;

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getFrequency()I

    move-result p1

    sget-object v0, Ltop;->a:Lzbb;

    iget-object v0, p0, Lton;->c:Ljava/lang/Object;

    check-cast v0, Ltop;

    iget-boolean v0, v0, Ltop;->H:Z

    if-nez v0, :cond_b

    sget-object p0, Ltop;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e73

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "WCA is not visible"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object p0, p0, Lton;->b:Ljava/lang/Object;

    invoke-static {p1}, La;->aa(I)[B

    move-result-object p1

    check-cast p0, Ltnx;

    const-string v0, "/p2p_group_created"

    invoke-virtual {p0, v0, p1}, Ltnx;->f(Ljava/lang/String;[B)V

    :cond_c
    :goto_2
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltnt;->r:Ljava/net/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1e33

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Closing client socket"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    iput-object v1, p0, Ltnt;->r:Ljava/net/Socket;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to close socket"

    const/16 v4, 0x1e35

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Ltnn;->l:Lton;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Ltop;->a:Lzbb;

    iget-object v0, v0, Lton;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltop;

    iget-object v3, v3, Ltop;->d:Ltoo;

    iput-boolean v2, v3, Ltoo;->e:Z

    check-cast v0, Ltop;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ltop;->O(J)V

    :cond_1
    iget-object v0, p0, Ltnt;->t:Ljava/io/DataInputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    iput-object v1, p0, Ltnt;->t:Ljava/io/DataInputStream;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v3, Ltnt;->m:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Error while closing input stream"

    const/16 v5, 0x1e32

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Ltnt;->s:Ljava/io/DataOutputStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    iput-object v1, p0, Ltnt;->s:Ljava/io/DataOutputStream;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_6
    sget-object v3, Ltnt;->m:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Error while closing output stream"

    const/16 v5, 0x1e31

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Ltnt;->w:Ljava/net/ServerSocket;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_4

    :try_start_7
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    iput-object v1, p0, Ltnt;->w:Ljava/net/ServerSocket;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_8
    sget-object v3, Ltnt;->m:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Failed to close server"

    const/16 v5, 0x1e30

    invoke-static {v4, v5, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    const-string v0, ""

    iput-object v0, p0, Ltnt;->o:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ltnt;->p:Ljava/lang/String;

    iput-object v1, p0, Ltnt;->q:Ljava/net/InetAddress;

    iget-object v0, p0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method public final synthetic i(Luou;)V
    .locals 0

    invoke-interface {p1}, Luou;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-super {p0}, Ltnn;->a()V

    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ltnn;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.p2p.CONNECTION_STATE_CHANGE"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "p2pGroupInfo"

    const-class v0, Landroid/net/wifi/p2p/WifiP2pGroup;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/p2p/WifiP2pGroup;

    invoke-virtual {p0, p1}, Ltnt;->g(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-super {p0}, Ltnn;->q()V

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e51

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Closing alive server"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Ltnt;->r:Ljava/net/Socket;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltnt;->r:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltnt;->h()V

    :cond_0
    iget-object v0, p0, Ltnt;->w:Ljava/net/ServerSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V

    iput-object v1, p0, Ltnt;->w:Ljava/net/ServerSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to close server socket in onPause"

    const/16 v4, 0x1e55

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ltnt;->u:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Ltnt;->u:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Ltnt;->u:Landroid/os/HandlerThread;

    iput-object v1, p0, Ltnt;->v:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Failed to close server thread"

    const/16 v4, 0x1e53

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    const-string v0, ""

    iput-object v0, p0, Ltnt;->o:Ljava/lang/String;

    iput-object v0, p0, Ltnt;->p:Ljava/lang/String;

    iput-object v1, p0, Ltnt;->q:Ljava/net/InetAddress;

    iget-object p0, p0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
