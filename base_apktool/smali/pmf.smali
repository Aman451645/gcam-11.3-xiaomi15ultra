.class public final Lpmf;
.super Lpmd;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lvbr;

.field private final c:Ladsx;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pmf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpmf;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Lj$/util/Optional;Lvbr;)V
    .locals 1

    invoke-direct {p0, p3}, Lpmd;-><init>(Lvbr;)V

    iput-object p1, p0, Lpmf;->c:Ladsx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpmf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lpmf;->e:Lj$/util/Optional;

    iput-object p3, p0, Lpmf;->a:Lvbr;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lpmf;->c:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpmc;

    :try_start_0
    invoke-interface {v2}, Lpmc;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lpmf;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const-string v3, "Error thrown while running shutdown task"

    const/16 v4, 0x12fa

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lpmd;->close()V

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lpmf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lpmf;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpmf;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lpme;

    invoke-direct {v1, p0}, Lpme;-><init>(Lpmf;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpmf;->a:Lvbr;

    const-string v1, "Critical Path OneCamera Shutdown"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpmf;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_1
    :goto_0
    return-void
.end method
