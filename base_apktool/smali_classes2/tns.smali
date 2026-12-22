.class final Ltns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltns;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(I)V
    .locals 1

    iget p0, p0, Ltns;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e1b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Set connection request failed with reason %d."

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e22

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to create group %d"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method
