.class final Lpef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuw;


# instance fields
.field final synthetic a:Lpeg;


# direct methods
.method public constructor <init>(Lpeg;)V
    .locals 0

    iput-object p1, p0, Lpef;->a:Lpeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(ZZZZ)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpef;->a:Lpeg;

    iget-boolean v2, p1, Lpeg;->f:Z

    if-nez v2, :cond_0

    iput-boolean v1, p1, Lpeg;->f:Z

    iget-object v2, p1, Lpeg;->i:Lpqw;

    const-string v3, "astro_smarts_chip"

    invoke-virtual {v2, v3}, Lpqw;->g(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x9

    if-ge v4, v5, :cond_0

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v2, v3, v5}, Lpqw;->j(Ljava/lang/String;I)V

    rem-int/lit8 v4, v4, 0x3

    if-nez v4, :cond_0

    iget-object p0, p1, Lpeg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lpeg;->b:Lroc;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lpeg;->c:Lrob;

    invoke-interface {p0, p1}, Lroc;->b(Lrob;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpef;->a:Lpeg;

    iget-object p1, p0, Lpeg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpeg;->b:Lroc;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lpeg;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpee;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lpee;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lpeg;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
