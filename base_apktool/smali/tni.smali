.class public final synthetic Ltni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$P2pStateListener;


# instance fields
.field public final synthetic a:Ltnn;


# direct methods
.method public synthetic constructor <init>(Ltnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltni;->a:Ltnn;

    return-void
.end method


# virtual methods
.method public final onP2pStateAvailable(I)V
    .locals 0

    iget-object p0, p0, Ltni;->a:Ltnn;

    invoke-virtual {p0, p1}, Ltnn;->d(I)V

    return-void
.end method
