.class public Ljzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljze;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/net/wifi/WifiConfiguration;

.field private final c:Landroid/net/wifi/WifiManager;

.field private final d:Lljy;

.field private final e:Lugj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jzg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljzg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/WifiManager;Lljy;Landroid/net/wifi/WifiConfiguration;Lugj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzg;->c:Landroid/net/wifi/WifiManager;

    iput-object p2, p0, Ljzg;->d:Lljy;

    iput-object p3, p0, Ljzg;->b:Landroid/net/wifi/WifiConfiguration;

    iput-object p4, p0, Ljzg;->e:Lugj;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Ljzg;->c:Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    iget-object v2, p0, Ljzg;->b:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result v3

    const/4 v4, -0x1

    const v5, 0x7f1307d8

    if-ne v3, v4, :cond_0

    iget-object v0, p0, Ljzg;->d:Lljy;

    iget-object v1, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lljy;->k(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v1}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    move-result v0

    iget-object v1, p0, Ljzg;->d:Lljy;

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1307de

    invoke-virtual {v1, v2, v0}, Lljy;->k(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lljy;->k(I[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Ljzg;->e:Lugj;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lugj;->P(Landroid/content/Intent;)V

    return-void
.end method
