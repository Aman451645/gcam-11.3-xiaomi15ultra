.class public final synthetic Ltnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$PeerListListener;


# instance fields
.field public final synthetic a:Ltnn;


# direct methods
.method public synthetic constructor <init>(Ltnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnj;->a:Ltnn;

    return-void
.end method


# virtual methods
.method public final onPeersAvailable(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V
    .locals 0

    iget-object p0, p0, Ltnj;->a:Ltnn;

    invoke-virtual {p0, p1}, Ltnn;->e(Landroid/net/wifi/p2p/WifiP2pDeviceList;)V

    return-void
.end method
