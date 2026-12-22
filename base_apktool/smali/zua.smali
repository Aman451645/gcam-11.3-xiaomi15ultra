.class abstract Lzua;
.super Lzub;
.source "PG"


# static fields
.field private static final c:Lzvo;


# instance fields
.field private d:Lyuk;

.field private final j:Z

.field private final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzvo;

    const-class v1, Lzua;

    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lzua;->c:Lzvo;

    return-void
.end method

.method public constructor <init>(Lyuk;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lyuk;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lzub;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzua;->d:Lyuk;

    iput-boolean p2, p0, Lzua;->j:Z

    iput-boolean p3, p0, Lzua;->k:Z

    return-void
.end method

.method private static A(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final x(ILzvp;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lzua;->h(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lzua;->y(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lzua;->y(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private final y(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lzua;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzub;->seenExceptionsField:Ljava/util/Set;

    if-nez v0, :cond_2

    invoke-static {}, Lzek;->bB()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzub;->g(Ljava/util/Set;)V

    sget-object v2, Lzub;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, Lzub;->seenExceptionsField:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {v0, p1}, Lzua;->A(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lzua;->z(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_4

    invoke-static {p1}, Lzua;->z(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static z(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p0, Ljava/lang/Error;

    if-eq v0, v1, :cond_0

    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_0

    :cond_0
    const-string v0, "Input Future failed with Error"

    :goto_0
    move-object v4, v0

    sget-object v0, Lzua;->c:Lzvo;

    invoke-virtual {v0}, Lzvo;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFuture"

    const-string v3, "log"

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzua;->d:Lyuk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "futures="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lzub;->a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final b()V
    .locals 3

    iget-object v0, p0, Lzua;->d:Lyuk;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lzua;->w(I)V

    invoke-virtual {p0}, Lztm;->isCancelled()Z

    move-result v2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lztm;->p()Z

    move-result p0

    invoke-virtual {v0}, Lyuk;->iO()Lzap;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvp;

    invoke-interface {v1, p0}, Lzvp;->cancel(Z)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lztm;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lztm;->l()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lzua;->A(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public abstract h(ILjava/lang/Object;)V
.end method

.method public final i(Lyuk;)V
    .locals 3

    sget-object v0, Lzub;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    const-string v2, "Less than 0 remaining futures"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lyuk;->iO()Lzap;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvp;

    invoke-interface {v1}, Lzvp;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v0, v1}, Lzua;->x(ILzvp;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lzub;->seenExceptionsField:Ljava/util/Set;

    invoke-virtual {p0}, Lzua;->t()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lzua;->w(I)V

    :cond_2
    return-void
.end method

.method public abstract t()V
.end method

.method final u()V
    .locals 5

    iget-object v0, p0, Lzua;->d:Lyuk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyuk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzua;->t()V

    goto :goto_4

    :cond_0
    iget-boolean v0, p0, Lzua;->j:Z

    iget-object v1, p0, Lzua;->d:Lyuk;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lyuk;->iO()Lzap;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvp;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Lzvp;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v2}, Lzua;->v(ILzvp;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lzty;

    invoke-direct {v4, p0, v1, v2}, Lzty;-><init>(Lzua;ILzvp;)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v2, v4, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lzua;->k:Z

    const/4 v2, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    new-instance v2, Lztz;

    invoke-direct {v2, p0, v0}, Lztz;-><init>(Lzua;Lyuk;)V

    invoke-virtual {v1}, Lyuk;->iO()Lzap;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvp;

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v0}, Lzua;->i(Lyuk;)V

    goto :goto_3

    :cond_4
    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v3, v2, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final v(ILzvp;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Lzvp;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lzua;->d:Lyuk;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lztm;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lzua;->x(ILzvp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0, v0}, Lzua;->i(Lyuk;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lzua;->i(Lyuk;)V

    throw p1
.end method

.method public w(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lzua;->d:Lyuk;

    return-void
.end method
