.class public final Lgbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzk;


# instance fields
.field public final a:Lfzj;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile c:I

.field private final d:Landroid/content/Context;

.field private final e:Lgan;

.field private final f:Lerw;

.field private g:Lgbu;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgan;Lfzj;Lerw;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, Lgan;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p2, Lgan;->f:I

    invoke-static {v1}, Lxzh;->av(Z)V

    iput-object p1, p0, Lgbm;->d:Landroid/content/Context;

    iput-object p2, p0, Lgbm;->e:Lgan;

    iput-object p3, p0, Lgbm;->a:Lfzj;

    iput-object p4, p0, Lgbm;->f:Lerw;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput v1, p0, Lgbm;->h:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Leok;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lgbm;->g:Lgbu;

    const-wide/16 v1, 0xa

    if-nez v0, :cond_0

    iget-object v0, p0, Lgbm;->a:Lfzj;

    invoke-interface {v0, p2}, Lfzj;->a(Leok;)Lgbu;

    move-result-object v0

    iput-object v0, p0, Lgbm;->g:Lgbu;

    iget-object v0, p0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lbgy;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, p2, v4}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_0
    new-instance v3, Lesb;

    iget-object v4, p0, Lgbm;->e:Lgan;

    iget-wide v5, v4, Lgan;->e:J

    iget v4, v4, Lgan;->f:I

    const/high16 v4, -0x31000000

    invoke-direct {v3, v5, v6, v4}, Lesb;-><init>(JF)V

    invoke-interface {v0, p1, v3}, Lgbu;->k(Landroid/graphics/Bitmap;Lesb;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lbgy;

    const/16 v4, 0xa

    invoke-direct {v3, p0, p1, p2, v4}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    iput p1, p0, Lgbm;->c:I

    iget-object p1, p0, Lgbm;->g:Lgbu;

    invoke-interface {p1}, Lgbu;->g()V
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lgbm;->a:Lfzj;

    new-instance p2, Lgbd;

    const-string v0, "Asset loader error"

    const/16 v1, 0x3e8

    invoke-direct {p2, v0, p1, v1}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {p0, p2}, Lfzj;->c(Lgbd;)V

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object p0, p0, Lgbm;->a:Lfzj;

    invoke-interface {p0, p1}, Lfzj;->c(Lgbd;)V

    :goto_0
    return-void
.end method

.method public final f()Lyvb;
    .locals 0

    sget-object p0, Lyzb;->b:Lyvb;

    return-object p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgbm;->h:I

    iget-object p0, p0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final h()V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lgbm;->h:I

    iget-object v0, p0, Lgbm;->a:Lfzj;

    iget-object v1, p0, Lgbm;->e:Lgan;

    iget-wide v2, v1, Lgan;->e:J

    invoke-interface {v0, v2, v3}, Lfzj;->b(J)V

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lfzj;->d(I)V

    iget-object v0, p0, Lgbm;->d:Landroid/content/Context;

    iget-object v1, v1, Lgan;->a:Lepa;

    invoke-static {v0, v1}, Lgcq;->e(Landroid/content/Context;Lepa;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Leto;->Z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lgbm;->f:Lerw;

    iget-object v1, v1, Lepa;->b:Leox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Leox;->a:Landroid/net/Uri;

    new-instance v4, Lhbq;

    invoke-direct {v4, v0, v1, v2, v3}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast v0, Leuy;

    iget-object v0, v0, Leuy;->b:Lzvr;

    invoke-interface {v0, v4}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lepj;

    const-string v4, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4, v2}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_0
    new-instance v1, Lidd;

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgbm;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i(Lacex;)I
    .locals 2

    iget v0, p0, Lgbm;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgbm;->c:I

    iput v0, p1, Lacex;->a:I

    :cond_0
    iget p0, p0, Lgbm;->h:I

    return p0
.end method
