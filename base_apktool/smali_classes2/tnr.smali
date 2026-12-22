.class public final Ltnr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ExternalApproverRequestListener;


# instance fields
.field final synthetic a:Ltnt;


# direct methods
.method public constructor <init>(Ltnt;)V
    .locals 0

    iput-object p1, p0, Ltnr;->a:Ltnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttached(Landroid/net/MacAddress;)V
    .locals 0

    iget-object p0, p0, Ltnr;->a:Ltnt;

    iget-object p0, p0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onConnectionRequested(ILandroid/net/wifi/p2p/WifiP2pConfig;Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    iget-object p2, p3, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iget-object p2, p3, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e20

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ignoring connection request: empty device address"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1e1f

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Ignoring connection request: unsupported request type %d"

    invoke-interface {p0, p2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltnr;->a:Ltnt;

    iget-object p1, p0, Ltnn;->j:Landroid/net/wifi/p2p/WifiP2pManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltnn;->k:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p3, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/MacAddress;->fromString(Ljava/lang/String;)Landroid/net/MacAddress;

    move-result-object p2

    new-instance p3, Ltns;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ltns;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, p3}, Landroid/net/wifi/p2p/WifiP2pManager;->setConnectionRequestResult(Landroid/net/wifi/p2p/WifiP2pManager$Channel;Landroid/net/MacAddress;ILandroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V

    :goto_0
    return-void
.end method

.method public final onDetached(Landroid/net/MacAddress;I)V
    .locals 0

    iget-object p0, p0, Ltnr;->a:Ltnt;

    iget-object p0, p0, Ltnt;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onPinGenerated(Landroid/net/MacAddress;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
