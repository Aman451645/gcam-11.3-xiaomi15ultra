.class final Ltvq;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field static final a:Ljava/lang/String; = "tvq"


# instance fields
.field public final b:Ltuu;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltuu;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Ltvq;->b:Ltuu;

    return-void
.end method

.method private final e()Ltup;
    .locals 0

    iget-object p0, p0, Ltvq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->b()Ltup;

    move-result-object p0

    return-object p0
.end method

.method private final f()Ltvp;
    .locals 0

    iget-object p0, p0, Ltvq;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ltvq;->b:Ltuu;

    iget-object p0, p0, Ltuu;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Ltvq;->f()Ltvp;

    invoke-direct {p0}, Ltvq;->e()Ltup;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Ltvq;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltvq;->b:Ltuu;

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Unregistering connectivity change receiver"

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltvq;->c:Z

    iput-boolean v0, p0, Ltvq;->d:Z

    invoke-virtual {p0}, Ltvq;->a()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-direct {p0}, Ltvq;->f()Ltvp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x6

    const-string v2, "Failed to unregister the network broadcast receiver"

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method protected final d()Z
    .locals 1

    invoke-virtual {p0}, Ltvq;->a()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p0}, Ltvq;->b()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ltvq;->b:Ltuu;

    invoke-virtual {p1}, Ltuu;->d()Ltvp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "NetworkBroadcastReceiver received action"

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltvq;->d()Z

    move-result p1

    iget-boolean p2, p0, Ltvq;->d:Z

    if-eq p2, p1, :cond_2

    iput-boolean p1, p0, Ltvq;->d:Z

    invoke-direct {p0}, Ltvq;->e()Ltup;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltup;->c(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "com.google.analytics.RADIO_POWERED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ltvq;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0}, Ltvq;->e()Ltup;

    move-result-object p0

    invoke-virtual {p0}, Ltup;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltuu;->d()Ltvp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x5

    const-string v2, "NetworkBroadcastReceiver received unknown action"

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
