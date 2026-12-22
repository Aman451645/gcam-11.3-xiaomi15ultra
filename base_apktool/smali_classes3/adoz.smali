.class final Ladoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/Collection;

.field final synthetic b:Ladpm;

.field final synthetic c:Z

.field final synthetic d:Ljava/util/concurrent/Future;

.field final synthetic e:Z

.field final synthetic f:Ljava/util/concurrent/Future;

.field final synthetic g:Ladpo;


# direct methods
.method public constructor <init>(Ladpo;Ljava/util/Collection;Ladpm;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V
    .locals 0

    iput-object p2, p0, Ladoz;->a:Ljava/util/Collection;

    iput-object p3, p0, Ladoz;->b:Ladpm;

    iput-boolean p4, p0, Ladoz;->c:Z

    iput-object p5, p0, Ladoz;->d:Ljava/util/concurrent/Future;

    iput-boolean p6, p0, Ladoz;->e:Z

    iput-object p7, p0, Ladoz;->f:Ljava/util/concurrent/Future;

    iput-object p1, p0, Ladoz;->g:Ladpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ladoz;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladpm;

    iget-object v2, p0, Ladoz;->b:Ladpm;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, Ladpm;->a:Ladjn;

    sget-object v2, Ladpo;->c:Ladfi;

    invoke-interface {v1, v2}, Ladjn;->c(Ladfi;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Ladoz;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ladoz;->d:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-boolean v0, p0, Ladoz;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Ladoz;->g:Ladpo;

    iget-object v2, v0, Ladpo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_3

    iget-object v0, v0, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ladnc;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Ladnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Ladoz;->f:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object p0, p0, Ladoz;->g:Ladpo;

    invoke-virtual {p0}, Ladpo;->x()V

    return-void
.end method
