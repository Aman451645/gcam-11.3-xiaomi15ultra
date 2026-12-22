.class public final Lthi;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field final synthetic a:Luwc;


# direct methods
.method public constructor <init>(Luwc;)V
    .locals 0

    iput-object p1, p0, Lthi;->a:Luwc;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p0, p0, Lthi;->a:Luwc;

    sget-object p1, Lthk;->a:Lthk;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lthi;->a:Luwc;

    sget-object p1, Lthk;->a:Lthk;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lthi;->a:Luwc;

    sget-object p1, Lthk;->a:Lthk;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 p1, 0x10

    invoke-virtual {p2, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lthi;->a:Luwc;

    sget-object p1, Lthk;->a:Lthk;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lthk;->d:Lthk;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lthk;->b:Lthk;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lthk;->c:Lthk;

    :cond_5
    :goto_0
    iget-object p0, p0, Lthi;->a:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lthi;->a:Luwc;

    sget-object p1, Lthk;->a:Lthk;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method
