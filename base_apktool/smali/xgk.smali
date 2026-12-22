.class public final Lxgk;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# static fields
.field public static volatile a:Laaas;

.field private static volatile b:Laaas;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Laaas;Laaas;)V
    .locals 4

    sget-object v0, Lxgk;->a:Laaas;

    if-nez v0, :cond_2

    const-class v0, Lxgk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxgk;->a:Laaas;

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lxgk;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.gms.phenotype.UPDATE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sput-object p1, Lxgk;->b:Laaas;

    :cond_0
    sput-object p2, Lxgk;->a:Laaas;

    :cond_1
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "../"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "PhUpdateBroadcastRecv"

    if-nez p1, :cond_1

    const-string p1, "/.."

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lxgk;->b:Laaas;

    if-nez p1, :cond_0

    const-string p0, "No callback registered for P/H UPDATE broadcast. Exiting."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p1, Laaas;->a:Ljava/lang/Object;

    check-cast p1, Lzuu;

    iget-object p1, p1, Lzuu;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    if-eqz p0, :cond_2

    new-instance p1, Lxfv;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lxfv;-><init>(I)V

    invoke-virtual {p0, p1}, Lwdc;->d(Lxfu;)V

    goto :goto_0

    :cond_1
    const-string p1, "Got an invalid config package for P/H that includes \'..\': "

    const-string v0, ". Exiting."

    invoke-static {p0, p1, v0}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method
