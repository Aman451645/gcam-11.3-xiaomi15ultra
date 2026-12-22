.class public final Laezp;
.super Laeza;
.source "PG"


# static fields
.field private static final e:Ljava/lang/String; = "aezp"


# instance fields
.field public final a:I

.field public final b:Laezk;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laezc;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cn_"

    invoke-direct {v0}, Laeza;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v3, v0, Laezp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Laexh;

    const-string v4, "JavaCronetEngine#JavaCronetEngine"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v1, Laezc;->c:Landroid/content/Context;

    iput-object v3, v0, Laezp;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iput v4, v0, Laezp;->a:I

    iget-object v6, v1, Laezc;->e:Ljava/lang/String;

    iput-object v6, v0, Laezp;->f:Ljava/lang/String;

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, Laezo;

    invoke-direct {v13, v5}, Laezo;-><init>(I)V

    const/16 v7, 0xa

    const-wide/16 v9, 0x32

    move v8, v7

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v6, v0, Laezp;->g:Ljava/util/concurrent/ExecutorService;

    sget-object v11, Laezh;->d:Laezh;

    invoke-static {v3, v11}, Laezl;->a(Landroid/content/Context;Laezh;)Laezk;

    move-result-object v6

    iput-object v6, v0, Laezp;->b:Laezk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v7, v4

    :try_start_1
    new-instance v9, Laezf;

    iget-boolean v13, v1, Laezc;->d:Z

    iget-object v0, v1, Laezc;->g:Laezb;

    invoke-virtual {v0}, Laezb;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    if-eq v0, v3, :cond_2

    const/4 v10, 0x2

    if-eq v0, v10, :cond_1

    if-ne v0, v4, :cond_0

    move v15, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown internal builder cache mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v15, v10

    goto :goto_0

    :cond_2
    move v15, v4

    goto :goto_0

    :cond_3
    move v15, v5

    :goto_0
    iget-object v0, v1, Laezc;->h:Ljava/lang/String;

    invoke-virtual {v1}, Laezc;->a()J

    move-result-wide v17

    const/4 v14, 0x1

    move-object/from16 v16, v0

    move-object v12, v9

    invoke-direct/range {v12 .. v18}, Laezf;-><init>(ZZILjava/lang/String;J)V

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CronetHttpURLConnection/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    new-instance v10, Laezj;

    invoke-direct {v10, v0}, Laezj;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v11}, Laezk;->c(JLaezf;Laezj;Laezh;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Laezp;->e:Ljava/lang/String;

    const-string v3, "Error while trying to log JavaCronetEngine creation: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object v0, Laezp;->e:Ljava/lang/String;

    const-string v1, "using the fallback Cronet Engine implementation. Performance will suffer and many HTTP client features, including caching, will not work."

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Laexj;Ljava/util/concurrent/Executor;)Laexi;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "The bidirectional stream API is not supported by the Java implementation of Cronet Engine"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;)Labgj;
    .locals 1

    new-instance v0, Lafae;

    invoke-direct {v0, p1, p2, p3, p0}, Lafae;-><init>(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;Laeza;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;ZILjava/util/ArrayList;)Laexw;
    .locals 10

    iget-object v3, p0, Laezp;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, Laezp;->f:Ljava/lang/String;

    new-instance v0, Laezy;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    move v7, p4

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Laezy;-><init>(Laezp;Laeyb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V

    return-object v0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Laezp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method
