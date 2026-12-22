.class final Lgby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgbu;


# instance fields
.field public final a:Lgbu;

.field public final b:I

.field public c:J

.field final synthetic d:Lgbz;


# direct methods
.method public constructor <init>(Lgbz;Lgbu;I)V
    .locals 0

    iput-object p1, p0, Lgby;->d:Lgbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgby;->a:Lgbu;

    iput p3, p0, Lgby;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Leww;
    .locals 2

    iget v0, p0, Lgby;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lgby;->d:Lgbz;

    iget-boolean v0, v0, Lgbz;->n:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object p0, p0, Lgby;->a:Lgbu;

    invoke-interface {p0}, Lgbu;->c()Leww;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    new-instance v0, Lgbh;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgbh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgby;->d:Lgbz;

    iget-object p0, p0, Lgbz;->f:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lgby;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgby;->d:Lgbz;

    iget-boolean v0, v0, Lgbz;->n:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v0, p0, Lgby;->d:Lgbz;

    iget-object v1, v0, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lgbz;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgby;->a:Lgbu;

    invoke-interface {p0}, Lgbu;->g()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgby;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;Lesb;)I
    .locals 3

    iget v0, p0, Lgby;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgby;->d:Lgbz;

    iget-boolean v0, v0, Lgbz;->n:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object p0, p0, Lgby;->a:Lgbu;

    iget v0, p2, Lesb;->a:F

    iget-wide v1, p2, Lesb;->c:J

    new-instance p2, Lesb;

    invoke-direct {p2, v1, v2, v0}, Lesb;-><init>(JF)V

    invoke-interface {p0, p1, p2}, Lgbu;->k(Landroid/graphics/Bitmap;Lesb;)I

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 7

    iget v0, p0, Lgby;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lgby;->d:Lgbz;

    iget-boolean v2, v2, Lgbz;->n:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxzh;->av(Z)V

    iget-object v2, p0, Lgby;->a:Lgbu;

    invoke-interface {v2}, Lgbu;->c()Leww;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lewr;->gl(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lgby;->d:Lgbz;

    iget-object v5, v4, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v4}, Lgbz;->m()Z

    move-result v6

    if-nez v6, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean v0, v4, Lgbz;->m:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lgbu;->l()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lewr;->gj()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Leww;->f:J

    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lgby;->d()V

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Lgbu;->l()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
