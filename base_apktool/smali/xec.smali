.class public abstract Lxec;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile e:Lxeb; = null

.field private static volatile f:Z = false

.field private static final g:Lxel;


# instance fields
.field final c:Lxea;

.field final d:Ljava/lang/String;

.field private h:Ljava/lang/Object;

.field private volatile i:I

.field private volatile j:Ljava/lang/Object;

.field private final k:Z

.field private volatile l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxec;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lxel;

    invoke-direct {v0}, Lxel;-><init>()V

    sput-object v0, Lxec;->g:Lxel;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lxea;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxec;->i:I

    iget-object v0, p1, Lxea;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxec;->c:Lxea;

    iput-object p2, p0, Lxec;->d:Ljava/lang/String;

    iput-object p3, p0, Lxec;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lxec;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxec;->l:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lxea;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxec;->i:I

    iget-object v0, p1, Lxea;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxec;->c:Lxea;

    iput-object p2, p0, Lxec;->d:Ljava/lang/String;

    iput-object p3, p0, Lxec;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxec;->k:Z

    iput-boolean p1, p0, Lxec;->l:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e()V
    .locals 1

    sget-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static f(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lxec;->e:Lxeb;

    if-nez v0, :cond_7

    if-eqz p0, :cond_7

    sget-object v0, Lxec;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxec;->e:Lxeb;

    if-nez v1, :cond_6

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, Lxec;->e:Lxeb;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    if-eqz v1, :cond_4

    iget-object v1, v1, Lxeb;->a:Landroid/content/Context;

    if-eq v1, p0, :cond_5

    sget-object v1, Lxdf;->a:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdf;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v3, v2, Lxdf;->f:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxdf;->f:Z

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lxdf;->e:Landroid/database/ContentObserver;

    if-eqz v3, :cond_2

    iget-object v4, v2, Lxdf;->c:Landroid/content/ContentResolver;

    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lxdf;->e:Landroid/database/ContentObserver;

    :cond_2
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {}, Lxee;->a()V

    invoke-static {}, Lxdk;->a()V

    :cond_4
    new-instance v1, Lxdo;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v1

    new-instance v2, Lxeb;

    invoke-direct {v2, p0, v1}, Lxeb;-><init>(Landroid/content/Context;Lynq;)V

    sput-object v2, Lxec;->e:Lxeb;

    sget-object p0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_4
    monitor-exit v0

    goto :goto_6

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lxec;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final b()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lxec;->k:Z

    if-nez v0, :cond_0

    sget-object v0, Lxec;->g:Lxel;

    iget-boolean v0, v0, Lxel;->a:Z

    :cond_0
    sget-object v0, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lxec;->i:I

    if-ge v1, v0, :cond_1a

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lxec;->i:I

    if-ge v1, v0, :cond_19

    sget-object v1, Lxec;->e:Lxeb;

    sget-object v2, Lylm;->a:Lylm;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v1, Lxeb;->b:Lynq;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyjg;

    iget-object v5, p0, Lxec;->c:Lxea;

    iget-object v6, v5, Lxea;->d:Ljava/lang/Object;

    iget-object v5, v5, Lxea;->a:Ljava/lang/String;

    iget-object v7, p0, Lxec;->d:Ljava/lang/String;

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v4, v6, v5, v7}, Lyjg;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    sget-boolean v5, Lxec;->f:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    const-string v8, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v7, v8}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v7, p0, Lxec;->c:Lxea;

    iget-object v7, v7, Lxea;->d:Ljava/lang/Object;

    if-eqz v7, :cond_18

    iget-object v8, v1, Lxeb;->a:Landroid/content/Context;

    sget-object v9, Lxdm;->b:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const-string v9, "com.google.android.gms.phenotype"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v6, "PhenotypeClientHelper"

    const-string v8, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    sget-object v7, Lxdm;->a:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v6, Lxdm;->a:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_4
    sget-object v7, Lxdm;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v9, Lxdm;->a:Lymt;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v6, Lxdm;->a:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    monitor-exit v7

    goto :goto_2

    :cond_5
    const-string v9, "com.google.android.gms"

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v10, "com.google.android.gms.phenotype"

    const/high16 v11, 0x10000000

    invoke-virtual {v9, v10, v11}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v10, "com.google.android.gms"

    iget-object v9, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v9, "com.google.android.gms"

    invoke-virtual {v8, v9, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v8, v8, 0x81

    if-eqz v8, :cond_7

    move v6, v5

    :catch_0
    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v8, Lymz;

    invoke-direct {v8, v6}, Lymz;-><init>(Ljava/lang/Object;)V

    sput-object v8, Lxdm;->a:Lymt;

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v6, Lxdm;->a:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_9

    iget-object v6, p0, Lxec;->c:Lxea;

    iget-boolean v7, v6, Lxea;->c:Z

    const/16 v8, 0xc

    if-eqz v7, :cond_8

    iget-object v7, v1, Lxeb;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v6, v6, Lxea;->d:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lxdn;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxdn;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Liwt;

    invoke-direct {v7, v8}, Liwt;-><init>(I)V

    invoke-static {v9, v6, v7}, Lxdf;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lxdf;

    move-result-object v6

    goto :goto_4

    :cond_8
    iget-object v7, v1, Lxeb;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    iget-object v6, v6, Lxea;->d:Ljava/lang/Object;

    new-instance v9, Liwt;

    invoke-direct {v9, v8}, Liwt;-><init>(I)V

    check-cast v6, Landroid/net/Uri;

    invoke-static {v7, v6, v9}, Lxdf;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lxdf;

    move-result-object v6

    goto :goto_4

    :cond_9
    :goto_3
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_d

    invoke-virtual {p0}, Lxec;->d()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lxdf;->h:Ljava/util/Map;

    if-nez v8, :cond_b

    iget-object v8, v6, Lxdf;->g:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v9, v6, Lxdf;->h:Ljava/util/Map;

    if-nez v9, :cond_a

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v10, Lxdd;

    invoke-direct {v10, v6}, Lxdd;-><init>(Lxdf;)V

    invoke-static {v10}, Lufz;->cT(Lxdh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v10

    :try_start_7
    const-string v11, "ConfigurationContentLdr"

    const-string v12, "Unable to query ContentProvider, using default values"

    invoke-static {v11, v12, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iput-object v10, v6, Lxdf;->h:Ljava/util/Map;

    move-object v9, v10

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    :goto_6
    monitor-exit v8

    move-object v8, v9

    goto :goto_8

    :goto_7
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_b
    :goto_8
    if-nez v8, :cond_c

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_c
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {p0, v6}, Lxec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    :cond_d
    move-object v6, v3

    :goto_9
    if-nez v6, :cond_15

    iget-object v6, p0, Lxec;->c:Lxea;

    iget-boolean v6, v6, Lxea;->b:Z

    if-nez v6, :cond_13

    iget-object v1, v1, Lxeb;->a:Landroid/content/Context;

    const-class v6, Lxdk;

    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    sget-object v7, Lxdk;->a:Lxdk;

    if-nez v7, :cond_f

    const-string v7, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v7, v8, v9, v10}, Ldpx;->H(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    if-nez v7, :cond_e

    new-instance v7, Lxdk;

    invoke-direct {v7, v1}, Lxdk;-><init>(Landroid/content/Context;)V

    goto :goto_a

    :cond_e
    new-instance v7, Lxdk;

    invoke-direct {v7}, Lxdk;-><init>()V

    :goto_a
    sput-object v7, Lxdk;->a:Lxdk;

    :cond_f
    sget-object v7, Lxdk;->a:Lxdk;

    if-eqz v7, :cond_10

    iget-object v8, v7, Lxdk;->d:Ljava/lang/Object;

    if-eqz v8, :cond_10

    iget-boolean v7, v7, Lxdk;->b:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v7, :cond_10

    :try_start_b
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v7, Lutn;->a:Landroid/net/Uri;

    sget-object v8, Lxdk;->a:Lxdk;

    iget-object v8, v8, Lxdk;->d:Ljava/lang/Object;

    check-cast v8, Landroid/database/ContentObserver;

    invoke-virtual {v1, v7, v5, v8}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v1, Lxdk;->a:Lxdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v1, Lxdk;->b:Z
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_b

    :catch_2
    move-exception v1

    :try_start_c
    const-string v5, "GservicesLoader"

    const-string v7, "Unable to register Gservices content observer"

    invoke-static {v5, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_10
    :goto_b
    sget-object v1, Lxdk;->a:Lxdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v5, p0, Lxec;->c:Lxea;

    iget-boolean v6, v5, Lxea;->b:Z

    if-eqz v6, :cond_11

    move-object v5, v3

    goto :goto_c

    :cond_11
    iget-object v5, v5, Lxea;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {p0, v5}, Lxec;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_c
    if-eqz v5, :cond_13

    iget-object v6, v1, Lxdk;->c:Ljava/lang/Object;

    if-eqz v6, :cond_12

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lvsv;->e(Landroid/content/Context;)Z

    move-result v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v6, :cond_12

    :try_start_e
    new-instance v6, Lxdi;

    invoke-direct {v6, v1, v5}, Lxdi;-><init>(Lxdk;Ljava/lang/String;)V

    invoke-static {v6}, Lufz;->cT(Lxdh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_d

    :catch_3
    move-exception v1

    :try_start_f
    const-string v6, "Unable to read GServices for: "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "GservicesLoader"

    invoke-static {v6, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_12
    move-object v1, v3

    :goto_d
    if-eqz v1, :cond_13

    invoke-virtual {p0, v1}, Lxec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_f

    :goto_e
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_13
    :goto_f
    if-nez v3, :cond_14

    invoke-virtual {p0}, Lxec;->c()Ljava/lang/Object;

    move-result-object v6

    goto :goto_10

    :cond_14
    move-object v6, v3

    :cond_15
    :goto_10
    invoke-virtual {v2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v4, :cond_16

    invoke-virtual {p0}, Lxec;->c()Ljava/lang/Object;

    move-result-object v6

    goto :goto_11

    :cond_16
    invoke-virtual {p0, v4}, Lxec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_17
    :goto_11
    iput-object v6, p0, Lxec;->j:Ljava/lang/Object;

    iput v0, p0, Lxec;->i:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_13

    :goto_12
    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_12

    :cond_18
    iget-object v0, v1, Lxeb;->a:Landroid/content/Context;

    throw v3

    :cond_19
    :goto_13
    monitor-exit p0

    goto :goto_15

    :goto_14
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_14

    :cond_1a
    :goto_15
    iget-object p0, p0, Lxec;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lxec;->l:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxec;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxec;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxec;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lxec;->h:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxec;->l:Z

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lxec;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxec;->c:Lxea;

    iget-object v0, v0, Lxea;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lxec;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
