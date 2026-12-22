.class final Ltnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# instance fields
.field final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

.field final synthetic b:Ltnn;


# direct methods
.method public constructor <init>(Ltnn;Landroid/net/wifi/p2p/WifiP2pManager$Channel;)V
    .locals 0

    iput-object p2, p0, Ltnm;->a:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    iput-object p1, p0, Ltnm;->b:Ltnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 2

    sget-object v0, Ltnn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1e05

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "removeGroup failure with reason %d"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Ltnm;->b:Ltnn;

    iget-boolean v0, p1, Ltnn;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ltnn;->b()V

    :cond_0
    iget-object p0, p0, Ltnm;->a:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pManager$Channel;->close()V

    return-void
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v0, p0, Ltnm;->b:Ltnn;

    iget-boolean v1, v0, Ltnn;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltnn;->b()V

    :cond_0
    iget-object p0, p0, Ltnm;->a:Landroid/net/wifi/p2p/WifiP2pManager$Channel;

    invoke-virtual {p0}, Landroid/net/wifi/p2p/WifiP2pManager$Channel;->close()V

    return-void
.end method
