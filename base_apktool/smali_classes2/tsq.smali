.class public Ltsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:J

.field private final e:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "tsq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltsq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p3, p4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, p4}, Ldvy;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const-string v0, "AndroidConnectivityHandler requires the ACCESS_NETWORK_STATE permission."

    invoke-static {p4, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Ltsq;->b:Landroid/content/Context;

    iput-object p2, p0, Ltsq;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltsq;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ltsq;->d:J

    return-void
.end method


# virtual methods
.method public final a(Ltsx;)Z
    .locals 4

    sget-object v0, Ltsx;->a:Ltsx;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    iget-object p0, p0, Ltsq;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p1, Ltsx;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_0
    iget-object p0, p1, Ltsx;->d:Lyvx;

    sget-object p1, Ltsw;->a:Ltsw;

    invoke-virtual {p0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltsw;->d:Ltsw;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltsw;->e:Ltsw;

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ltsw;->b:Ltsw;

    goto :goto_0

    :cond_3
    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ltsw;->c:Ltsw;

    goto :goto_0

    :cond_4
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ltsw;->d:Ltsw;

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_6
    move v1, v2

    :cond_7
    :goto_1
    return v1
.end method
