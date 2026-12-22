.class public final Ladqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladqq;


# instance fields
.field public final a:Ladbg;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ladqp;

.field private e:Ladqq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladqp;Ladbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladqf;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ladqf;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ladqf;->d:Ladqp;

    iput-object p4, p0, Ladqf;->a:Ladbg;

    return-void
.end method


# virtual methods
.method public final a(Ladfi;)V
    .locals 5

    sget v0, Ladsu;->a:I

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ladfi;->q:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "RPC cancelled"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    sget-object v1, Ladco;->a:Laddp;

    new-instance v1, Ladcp;

    invoke-direct {v1, v0}, Ladcp;-><init>(Ladfi;)V

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Ladqf;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Laafi;

    iget-object v3, p0, Ladqf;->a:Ladbg;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4}, Laafi;-><init>(Ladbg;Ljava/lang/Throwable;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Ladqf;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ladqb;

    invoke-direct {v1, p0, p1}, Ladqb;-><init>(Ladqf;Ladfi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladqf;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ladqc;

    invoke-direct {v1, p0}, Ladqc;-><init>(Ladqf;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()Ladqq;
    .locals 1

    iget-object p0, p0, Ladqf;->e:Ladqq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "listener unset"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ladrd;)V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladqf;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ladqd;

    invoke-direct {v1, p0, p1}, Ladqd;-><init>(Ladqf;Ladrd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladqf;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Ladqe;

    invoke-direct {v1, p0}, Ladqe;-><init>(Ladqf;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladfi;->d:Ladfi;

    const-string v1, "Application error processing RPC"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ladqf;->d:Ladqp;

    invoke-interface {p0, p1, v0}, Ladqp;->e(Ladfi;Laddu;)V

    return-void
.end method

.method final g(Ladqq;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladqf;->e:Ladqq;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Listener already set"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Ladqf;->e:Ladqq;

    return-void
.end method
