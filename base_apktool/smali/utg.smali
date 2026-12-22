.class public final Lutg;
.super Ludr;
.source "PG"


# instance fields
.field private final A:Luvb;

.field private final B:Luvb;

.field private final C:Luvb;

.field private final D:Luvb;

.field private final E:Luvb;

.field public final u:Luvb;

.field private final v:Lutk;

.field private final w:Luvb;

.field private final x:Luvb;

.field private final y:Luvb;

.field private final z:Luvb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Luae;Luaf;Lude;)V
    .locals 9

    sget-object v0, Lukb;->a:Lufz;

    new-instance v0, Luka;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luka;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p1}, Lutk;->a(Landroid/content/Context;)Lutk;

    move-result-object v1

    const/16 v5, 0xe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v8}, Ludr;-><init>(Landroid/content/Context;Landroid/os/Looper;ILude;Lubh;Lucd;)V

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->w:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->x:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->y:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->z:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->A:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->u:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->B:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->C:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->D:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    iput-object p0, v2, Lutg;->E:Luvb;

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    new-instance p0, Luvb;

    invoke-direct {p0}, Luvb;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lutg;->v:Lutk;

    new-instance p0, Ljvv;

    const/16 p1, 0xb

    invoke-direct {p0, v3, p1}, Ljvv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lxzh;->af(Lynq;)Lynq;

    return-void
.end method


# virtual methods
.method protected final B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lutg;->w:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->x:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->y:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->A:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->u:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->B:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->C:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->D:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->E:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    iget-object p1, p0, Lutg;->z:Luvb;

    invoke-virtual {p1, p2}, Luvb;->a(Landroid/os/IBinder;)V

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Ludr;->B(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final a()I
    .locals 0

    const p0, 0x8339c0

    return p0
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lusf;

    if-eqz v0, :cond_0

    check-cast p0, Lusf;

    goto :goto_0

    :cond_0
    new-instance p0, Lusf;

    invoke-direct {p0, p1}, Lusf;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.internal.IWearableService"

    return-object p0
.end method

.method protected final e()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.wearable.BIND"

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()[Ltyv;
    .locals 0

    sget-object p0, Lupe;->I:[Ltyv;

    return-object p0
.end method

.method public final l(Lucu;)V
    .locals 6

    const-string v0, "com.google.android.wearable.app.cn"

    invoke-virtual {p0}, Lucz;->p()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lucz;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "com.google.android.wearable.api.version"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const v4, 0x8339c0

    if-ge v2, v4, :cond_2

    const-string v4, "WearableClient"

    const-string v5, "The Wear OS app is out of date. Requires API version 8600000 but found "

    invoke-static {v2, v5}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v5, 0x10000

    invoke-virtual {v4, v2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v2, "market://details"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v4, "id"

    invoke-virtual {v2, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_1
    sget-object v0, Lxjv;->a:Landroid/content/ClipData;

    const/high16 v0, 0x4000000

    invoke-static {v1, v3, v2, v0}, Lxjv;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lucz;->D(Lucu;ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lucz;->D(Lucu;ILandroid/app/PendingIntent;)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Ludr;->l(Lucu;)V

    :goto_1
    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lutg;->v:Lutk;

    invoke-virtual {p0}, Lutk;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lutg;->v:Lutk;

    invoke-virtual {p0}, Lutk;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.google.android.wearable.app.cn"

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms"

    :goto_0
    return-object p0
.end method
