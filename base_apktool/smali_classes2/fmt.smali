.class final Lfmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnj;


# instance fields
.field final synthetic a:Lfmy;


# direct methods
.method public constructor <init>(Lfmy;)V
    .locals 0

    iput-object p1, p0, Lfmt;->a:Lfmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnl;)V
    .locals 3

    iget-object p0, p0, Lfmt;->a:Lfmy;

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmu;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v1, v2}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfmu;->y(Leqh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Lfmt;->a:Lfmy;

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmu;

    iget-object v1, v0, Lfmu;->b:Lfnj;

    iget-object v0, v0, Lfmu;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lffs;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lfmt;->a:Lfmy;

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmu;

    iget-object v1, v0, Lfmu;->b:Lfnj;

    iget-object v0, v0, Lfmu;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lffs;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lffs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Leqp;)V
    .locals 4

    iget-object p0, p0, Lfmt;->a:Lfmy;

    iget-object p0, p0, Lfmy;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmu;

    iget-object v1, v0, Lfmu;->b:Lfnj;

    iget-object v0, v0, Lfmu;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lfdz;

    const/16 v3, 0x9

    invoke-direct {v2, v1, p1, v3}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
