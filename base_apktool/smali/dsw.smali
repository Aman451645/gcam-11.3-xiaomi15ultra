.class public final Ldsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvp;


# instance fields
.field final a:Ljava/lang/ref/WeakReference;

.field public final b:Ldsr;


# direct methods
.method public constructor <init>(Ldss;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldsv;

    invoke-direct {v0, p0}, Ldsv;-><init>(Ldsw;)V

    iput-object v0, p0, Ldsw;->b:Ldsr;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldsw;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0, p1}, Ldsr;->f(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0, p1, p2}, Ldsr;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Ldsw;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldss;

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0, p1}, Ldsr;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ldss;->a:Ljava/lang/Object;

    iput-object p0, v0, Ldss;->b:Ldsw;

    iget-object p1, v0, Ldss;->c:Ldsy;

    invoke-virtual {p1, p0}, Ldsr;->e(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0}, Ldsr;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0, p1, p2, p3}, Ldsr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0}, Ldsr;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0}, Ldsr;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldsw;->b:Ldsr;

    invoke-virtual {p0}, Ldsr;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
