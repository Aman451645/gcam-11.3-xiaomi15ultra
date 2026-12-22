.class final Lsjy;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Lskb;


# direct methods
.method public constructor <init>(Lskb;)V
    .locals 0

    iput-object p1, p0, Lsjy;->a:Lskb;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    iget-object p0, p0, Lsjy;->a:Lskb;

    iget-object p1, p0, Lskb;->a:Landroid/content/Context;

    invoke-static {p1}, Lufz;->bL(Landroid/content/Context;)I

    move-result p1

    iget p2, p0, Lskb;->c:I

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lskb;->b(Z)V

    :cond_0
    return-void
.end method
