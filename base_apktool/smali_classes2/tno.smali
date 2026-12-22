.class public final synthetic Ltno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# instance fields
.field public final synthetic a:Ltnt;


# direct methods
.method public synthetic constructor <init>(Ltnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltno;->a:Ltnt;

    return-void
.end method


# virtual methods
.method public final onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 0

    iget-object p0, p0, Ltno;->a:Ltnt;

    invoke-virtual {p0, p1}, Ltnt;->g(Landroid/net/wifi/p2p/WifiP2pGroup;)V

    return-void
.end method
