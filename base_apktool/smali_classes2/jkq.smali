.class public final Ljkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/lang/String;

.field public d:Ljkr;

.field private e:Lrwz;

.field private f:Ljava/util/concurrent/Executor;

.field private g:Z

.field private h:B


# virtual methods
.method public final a()Ljks;
    .locals 8

    iget-byte v0, p0, Ljkq;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Ljkq;->e:Lrwz;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljkq;->a:Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ljkq;->b:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    iget-object v4, p0, Ljkq;->f:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_0

    iget-object v5, p0, Ljkq;->c:Ljava/lang/String;

    if-eqz v5, :cond_0

    new-instance v0, Ljks;

    iget-boolean v6, p0, Ljkq;->g:Z

    iget-object v7, p0, Ljkq;->d:Ljkr;

    invoke-direct/range {v0 .. v7}, Ljks;-><init>(Lrwz;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/lang/String;ZLjkr;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Ljkq;->g:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Ljkq;->h:B

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljkq;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final d(Lrwz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljkq;->e:Lrwz;

    return-void
.end method
