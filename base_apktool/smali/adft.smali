.class public final Ladft;
.super Ladga;
.source "PG"


# instance fields
.field final synthetic a:Lynq;

.field final synthetic b:Landroid/content/pm/PackageManager;

.field final synthetic c:Lyvx;

.field final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lynq;Landroid/content/pm/PackageManager;Lyvx;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Ladft;->a:Lynq;

    iput-object p2, p0, Ladft;->b:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Ladft;->c:Lyvx;

    iput-object p4, p0, Ladft;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ladga;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ladfi;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ladft;->b(I)Lzvp;

    move-result-object p0

    check-cast p0, Lztm;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfi;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    sget-object p1, Ladfi;->c:Ladfi;

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object p1, Ladfi;->c:Ladfi;

    invoke-virtual {p1, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-static {p0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(I)Lzvp;
    .locals 6

    new-instance v0, Laaay;

    iget-object v1, p0, Ladft;->a:Lynq;

    iget-object v2, p0, Ladft;->b:Landroid/content/pm/PackageManager;

    iget-object v3, p0, Ladft;->c:Lyvx;

    const/4 v5, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Laaay;-><init>(Lynq;Landroid/content/pm/PackageManager;Lyvx;II)V

    iget-object p0, p0, Ladft;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
