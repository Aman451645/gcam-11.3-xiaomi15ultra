.class public final Lxdf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentMap;

.field public static final b:[Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/ContentResolver;

.field public final d:Landroid/net/Uri;

.field public e:Landroid/database/ContentObserver;

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public volatile h:Ljava/util/Map;

.field public final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lxdf;->a:Ljava/util/concurrent/ConcurrentMap;

    const-string v0, "key"

    const-string v1, "value"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxdf;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxdf;->e:Landroid/database/ContentObserver;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxdf;->f:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxdf;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxdf;->i:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxdf;->c:Landroid/content/ContentResolver;

    iput-object p2, p0, Lxdf;->d:Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lxdf;
    .locals 3

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    sget-object v0, Lxdf;->a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Lrgr;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lrgr;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    invoke-static {v0, p1, v1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxdf;

    :try_start_0
    iget-boolean p1, p0, Lxdf;->f:Z

    if-eqz p1, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p1, p0, Lxdf;->f:Z

    if-eqz p1, :cond_0

    new-instance p1, Lxde;

    invoke-direct {p1, p0}, Lxde;-><init>(Lxdf;)V

    iget-object v0, p0, Lxdf;->c:Landroid/content/ContentResolver;

    iget-object v1, p0, Lxdf;->d:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object p1, p0, Lxdf;->e:Landroid/database/ContentObserver;

    iput-boolean v2, p0, Lxdf;->f:Z

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    move-object p2, p0

    :catch_0
    :cond_2
    return-object p2
.end method
