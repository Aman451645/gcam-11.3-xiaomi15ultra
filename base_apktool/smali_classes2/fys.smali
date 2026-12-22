.class final Lfys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfco;


# instance fields
.field private final a:Lfyt;


# direct methods
.method public constructor <init>(Lfyt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfys;->a:Lfyt;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lfcn;Lfiq;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Lfcn;IJ)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lfiq;)V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lfys;->a:Lfyt;

    iget-object p1, p0, Lfyt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldss;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfyt;->j:Lzyd;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ldss;->c(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected to deduplicate frame, but no previous frame was found."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ldss;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lfys;->a:Lfyt;

    iget-object p0, p0, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldss;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reached end of stream without extracting a frame."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ldss;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lepk;)V
    .locals 1

    iget-object p0, p0, Lfys;->a:Lfyt;

    iget-object p0, p0, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldss;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldss;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    return-void
.end method

.method public final g(Leqd;)V
    .locals 1

    iget-object v0, p1, Leqd;->b:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lfyt;->d(Leqd;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lfys;->a:Lfyt;

    iget-object p0, p0, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldss;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ldss;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final synthetic h(Lfaa;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Leqp;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lepq;Lbja;)V
    .locals 0

    return-void
.end method
