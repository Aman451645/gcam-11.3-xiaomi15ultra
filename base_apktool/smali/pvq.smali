.class public final Lpvq;
.super Lufz;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lpvq;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final hC(Lvfc;J)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1, p2, p3}, Lufz;->hC(Lvfc;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hF(Lvow;)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1}, Lufz;->hF(Lvow;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hm(Lvjt;)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1}, Lufz;->hm(Lvjt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final iE(Lvpd;)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1}, Lufz;->iE(Lvpd;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lvdu;)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1}, Lufz;->q(Lvdu;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/Set;)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1}, Lufz;->s(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0}, Lufz;->t()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(J)V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0, p1, p2}, Lufz;->u(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufz;

    invoke-virtual {v0}, Lufz;->v()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Lufz;)V
    .locals 0

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final x(Lufz;)V
    .locals 0

    iget-object p0, p0, Lpvq;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
