.class public final Lablu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static i:Lyuu;

.field private static final j:Lyvb;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lablr;

.field public final d:Laary;

.field public final e:Lunm;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/Map;

.field private final k:Lunm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "optional-module-barcode"

    const-string v1, "com.google.android.gms.vision.barcode"

    invoke-static {v0, v1}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    sput-object v0, Lablu;->j:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laary;Lablr;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lablu;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lablu;->a:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laarp;->a:Lrhp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exception thrown when trying to get app version "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Lrhp;->i(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CommonUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string v1, ""

    :goto_0
    iput-object v1, p0, Lablu;->b:Ljava/lang/String;

    iput-object p2, p0, Lablu;->d:Laary;

    iput-object p3, p0, Lablu;->c:Lablr;

    invoke-static {}, Lykl;->r()V

    iput-object p4, p0, Lablu;->f:Ljava/lang/String;

    invoke-static {}, Laars;->b()Laars;

    move-result-object p3

    new-instance v1, Lwfq;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lwfq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Laars;->a(Ljava/util/concurrent/Callable;)Lunm;

    move-result-object p3

    iput-object p3, p0, Lablu;->k:Lunm;

    invoke-static {}, Laars;->b()Laars;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwfq;

    const/16 v2, 0x9

    invoke-direct {v1, p2, v2}, Lwfq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Laars;->a(Ljava/util/concurrent/Callable;)Lunm;

    move-result-object p2

    iput-object p2, p0, Lablu;->e:Lunm;

    sget-object p2, Lablu;->j:Lyvb;

    invoke-virtual {p2, p4}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p4}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, v0}, Luhv;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :goto_1
    iput p1, p0, Lablu;->g:I

    return-void
.end method

.method public static declared-synchronized a()Lyuu;
    .locals 5

    const-class v0, Lablu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lablu;->i:Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Ldyt;->g(Landroid/content/res/Configuration;)Ldwz;

    move-result-object v1

    new-instance v2, Lyup;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyup;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Ldwz;->a()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ldwz;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v1

    sput-object v1, Lablu;->i:Lyuu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    return-object v1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_2
.end method


# virtual methods
.method public final b(Lablw;Labfn;)V
    .locals 7

    iget-object v0, p0, Lablu;->k:Lunm;

    invoke-virtual {v0}, Lunm;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lunm;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lablu;->f:Ljava/lang/String;

    sget-object v1, Luej;->a:Luej;

    invoke-virtual {v1, v0}, Luej;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    sget-object v6, Laarr;->a:Laarr;

    new-instance v0, Lsny;

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
