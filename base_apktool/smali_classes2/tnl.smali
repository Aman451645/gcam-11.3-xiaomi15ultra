.class public final synthetic Ltnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$DeviceInfoListener;


# instance fields
.field public final synthetic a:Ltnn;


# direct methods
.method public synthetic constructor <init>(Ltnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnl;->a:Ltnn;

    return-void
.end method


# virtual methods
.method public final onDeviceInfoAvailable(Landroid/net/wifi/p2p/WifiP2pDevice;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Ltnn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e0f

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "got empty device info"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ltnn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1e0e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "got empty device address"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltnl;->a:Ltnn;

    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    iget-object v0, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceName:Ljava/lang/String;

    iput-object p1, p0, Ltnn;->g:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Ltnn;->l:Lton;

    if-eqz p0, :cond_3

    sget-object p1, Ltop;->a:Lzbb;

    iget-object p1, p0, Lton;->c:Ljava/lang/Object;

    check-cast p1, Ltop;

    invoke-virtual {p1}, Ltop;->K()V

    iget-object p0, p0, Lton;->a:Ljava/lang/Object;

    check-cast p0, Ltos;

    iget-object p0, p0, Ltos;->l:Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzqy;

    sget-object p1, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget p1, p0, Lzqy;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lzqy;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzqy;->j:Z

    :cond_3
    :goto_0
    return-void
.end method
