.class public abstract Lfib;
.super Lfhx;
.source "PG"


# instance fields
.field private final e:Ljava/util/HashMap;

.field private f:Landroid/os/Handler;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfhx;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfib;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method protected final e()V
    .locals 2

    iget-object p0, p0, Lfib;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    iget-object v1, v0, Lksz;->b:Ljava/lang/Object;

    iget-object v0, v0, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfiw;->d(Lfiv;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final g()V
    .locals 2

    iget-object p0, p0, Lfib;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    iget-object v1, v0, Lksz;->b:Ljava/lang/Object;

    iget-object v0, v0, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfiw;->f(Lfiv;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected i(Levv;)V
    .locals 0

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lfib;->f:Landroid/os/Handler;

    return-void
.end method

.method protected l()V
    .locals 4

    iget-object p0, p0, Lfib;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksz;

    iget-object v2, v1, Lksz;->b:Ljava/lang/Object;

    iget-object v3, v1, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lfiw;->k(Lfiv;)V

    iget-object v1, v1, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lfiw;->n(Lfja;)V

    invoke-interface {v2, v1}, Lfiw;->m(Lffw;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method protected t(Ljava/lang/Object;Lfiu;)Lfiu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public u()V
    .locals 1

    iget-object p0, p0, Lfib;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lfiw;->u()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract v(Ljava/lang/Object;Lfiw;Lepw;)V
.end method

.method protected final w(Ljava/lang/Object;Lfiw;)V
    .locals 5

    iget-object v0, p0, Lfib;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->ai(Z)V

    new-instance v1, Lfhz;

    invoke-direct {v1, p0, p1}, Lfhz;-><init>(Lfib;Ljava/lang/Object;)V

    new-instance v2, Lfia;

    invoke-direct {v2, p0, p1}, Lfia;-><init>(Lfib;Ljava/lang/Object;)V

    new-instance v3, Lksz;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v1, v2, v4}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfib;->f:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lfiw;->c(Landroid/os/Handler;Lfja;)V

    iget-object p1, p0, Lfib;->f:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v2}, Lfiw;->b(Landroid/os/Handler;Lffw;)V

    invoke-virtual {p0}, Lfhx;->a()Lfdh;

    move-result-object p1

    iget-object v0, p0, Lfhx;->b:Lflq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, v1, p1, v0}, Lfiw;->h(Lfiv;Lfdh;Lflq;)V

    iget-object p0, p0, Lfhx;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2, v1}, Lfiw;->d(Lfiv;)V

    :cond_0
    return-void
.end method

.method protected x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected y(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
