.class public final Lwoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwoa;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lwoa;

.field private final d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lwoa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lwoz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwoz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwoz;->c:Lwoa;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Context stacktrace"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwoz;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 2

    iget-object v0, p0, Lwoz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->a()Lwlw;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lwoz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->close()V

    return-void
.end method

.method public final d()Lwpg;
    .locals 0

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->d()Lwpg;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lwqh;
    .locals 0

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->e()Lwqh;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lwoz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GLErrorCheckingContext"

    const-string v0, "Attempted to execute GL command on a closing context: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwoz;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Lwoz;->c:Lwoa;

    new-instance v2, Lyiq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lyiq;-><init>(Lwoz;Ljava/lang/Runnable;Ljava/lang/Throwable;I)V

    invoke-interface {v1, v2}, Lwoa;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final f(Lwpj;Ljava/lang/Runnable;)V
    .locals 0

    new-instance p1, Lwoy;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwoy;-><init>(I)V

    invoke-virtual {p0, p1}, Lwoz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->g()Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lynq;)Lwsj;
    .locals 0

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0, p1, p2}, Lwoa;->h(Ljava/lang/Object;Lynq;)Lwsj;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lwqc;
    .locals 0

    iget-object p0, p0, Lwoz;->c:Lwoa;

    invoke-interface {p0}, Lwoa;->i()Lwqc;

    move-result-object p0

    return-object p0
.end method
