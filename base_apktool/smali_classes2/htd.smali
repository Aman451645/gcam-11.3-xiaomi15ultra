.class public final Lhtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field private final c:Z

.field private final d:Z

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhtd;->c:Z

    iput-boolean p2, p0, Lhtd;->d:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lhtd;->e:I

    const p1, 0x7fffffff

    iput p1, p0, Lhtd;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lhtg;
    .locals 8

    iget-object v0, p0, Lhtd;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Lhtf;

    iget-object v0, p0, Lhtd;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lhtd;->c:Z

    invoke-direct {v7, v0, v1}, Lhtf;-><init>(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lhtd;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    :goto_0
    move-object v6, v0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, p0, Lhtd;->e:I

    iget v2, p0, Lhtd;->f:I

    iget-wide v3, p0, Lhtd;->b:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iget-wide v1, p0, Lhtd;->b:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    :cond_1
    new-instance p0, Lhtg;

    invoke-direct {p0, v0}, Lhtg;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lhtd;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Name must be non-null and non-empty, but given: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)V
    .locals 1

    iget-boolean v0, p0, Lhtd;->d:Z

    if-nez v0, :cond_0

    iput p1, p0, Lhtd;->e:I

    iput p1, p0, Lhtd;->f:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Thread count cannot be configured on an unlimited source executor"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
