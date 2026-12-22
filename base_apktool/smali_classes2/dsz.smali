.class final Ldsz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvp;
.implements Ladvm;


# instance fields
.field private final a:Laecq;

.field private final b:Ldsy;


# direct methods
.method public constructor <init>(Laecq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsz;->a:Laecq;

    new-instance p1, Ldsy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsz;->b:Ldsy;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0, p1, p2}, Ldsr;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {v0, p1}, Ldsr;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldsz;->a:Laecq;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 10
    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0}, Ldsr;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0, p1, p2, p3}, Ldsr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0}, Ldsr;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0}, Ldsr;->isDone()Z

    move-result p0

    return p0
.end method

.method public final jk()Ladvq;
    .locals 0

    sget-object p0, Ldtc;->a:Laech;

    return-object p0
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ladth;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldsz;->b:Ldsy;

    invoke-virtual {p0, p1}, Ldsr;->e(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Ldsz;->b:Ldsy;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldsr;->cancel(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ldsr;->f(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
