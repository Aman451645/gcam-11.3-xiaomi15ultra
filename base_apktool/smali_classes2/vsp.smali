.class public final Lvsp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/lang/Object;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "COLLECTION_BASIS_VERIFIER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvsp;->c:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lvsp;->a:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvsp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lvsh;Lwrj;)V
    .locals 12

    sget-object v0, Lulu;->a:Lrrw;

    new-instance v0, Lulw;

    iget-object v1, p0, Lvsh;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lulw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lwrj;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lwrj;->a:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lwrj;->a:Ljava/lang/Object;

    :cond_0
    :goto_0
    const-string v1, "com.google.android.libraries.consentverifier#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lwrj;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lvsp;->c:[Ljava/lang/String;

    invoke-virtual {v0, v1, p1, v2}, Lulw;->n(Ljava/lang/String;I[Ljava/lang/String;)Lunm;

    move-result-object p1

    iget-object p0, p0, Lvsh;->a:Landroid/content/Context;

    invoke-static {p0}, Lvsk;->c(Landroid/content/Context;)Z

    move-result p0

    const/16 v2, 0xa

    if-eqz p0, :cond_1

    sget-object p0, Lukb;->a:Lufz;

    invoke-static {v2}, Lufz;->af(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lvss;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p0, Lzwd;

    invoke-direct {p0}, Lzwd;-><init>()V

    const-string v2, "ConsentVerifierLibraryThread-%d"

    invoke-virtual {p0, v2}, Lzwd;->b(Ljava/lang/String;)V

    invoke-static {p0}, Lzwd;->a(Lzwd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    sget-object v11, Lvss;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    const-wide/16 v6, 0xa

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    move-object p0, v3

    :goto_1
    :try_start_1
    new-instance v2, Lvso;

    invoke-direct {v2, v0, v1, p0}, Lvso;-><init>(Lulw;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, p0, v2}, Lunm;->l(Ljava/util/concurrent/Executor;Luni;)V

    new-instance v0, Ltoi;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltoi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Execution failure when updating phenotypeflags for %s. %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CBVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method
