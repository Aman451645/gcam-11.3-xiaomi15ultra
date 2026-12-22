.class public final Llga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfc;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Llgb;

.field final synthetic c:Lpno;

.field final synthetic d:Llhr;

.field final synthetic e:Laebz;

.field final synthetic f:Llqg;

.field final synthetic g:Luhf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Luhf;Llgb;Llhr;Laebz;Lpno;Llqg;)V
    .locals 0

    iput-object p1, p0, Llga;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Llga;->g:Luhf;

    iput-object p3, p0, Llga;->b:Llgb;

    iput-object p4, p0, Llga;->d:Llhr;

    iput-object p5, p0, Llga;->e:Laebz;

    iput-object p6, p0, Llga;->c:Lpno;

    iput-object p7, p0, Llga;->f:Llqg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Llga;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Llga;->g:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llga;->d:Llhr;

    invoke-static {v0}, Llua;->O(Lreq;)Lzkw;

    move-result-object v2

    iget-object v3, v1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Llga;->b:Llgb;

    iget-object p0, p0, Llgb;->a:Lvbr;

    const-string v0, "EffortlessCaptureCommand#stopRecording"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v1, v2}, Llua;->L(Llhr;Lzkw;)V

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Llga;->e:Laebz;

    invoke-virtual {v1}, Laeeg;->x()Z

    move-result v3

    iget-object p0, p0, Llga;->c:Lpno;

    if-nez v3, :cond_1

    invoke-interface {p0}, Lpno;->close()V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "Capture interrupted before recording started: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Llua;->N(Lzkw;Ljava/lang/String;)Llvt;

    move-result-object p0

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Interrupted: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, p0}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lpno;->close()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic d(Lobz;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(Lymt;)V
    .locals 0

    return-void
.end method

.method public final h(IILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Llga;->f:Llqg;

    invoke-virtual {p1}, Llqg;->close()V

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Capture canceled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p0, p0, Llga;->e:Laebz;

    invoke-virtual {p0, p1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final i(IILjava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Llga;->f:Llqg;

    invoke-virtual {p1}, Llqg;->close()V

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Capture failed"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p0, p0, Llga;->e:Laebz;

    invoke-virtual {p0, p1}, Laeeg;->s(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final synthetic j(II)V
    .locals 0

    return-void
.end method

.method public final synthetic k(II)V
    .locals 0

    return-void
.end method
