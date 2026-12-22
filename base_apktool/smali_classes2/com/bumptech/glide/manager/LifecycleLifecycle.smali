.class public final Lcom/bumptech/glide/manager/LifecycleLifecycle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxz;
.implements Lelg;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Lelc;


# direct methods
.method public constructor <init>(Lelc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    iput-object p1, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Lelc;

    invoke-virtual {p1, p0}, Lelc;->b(Lelg;)V

    return-void
.end method


# virtual methods
.method public final a(Lhya;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Lelc;

    iget-object p0, p0, Lelc;->c:Lelb;

    sget-object v0, Lelb;->a:Lelb;

    if-eq p0, v0, :cond_1

    sget-object v0, Lelb;->d:Lelb;

    invoke-virtual {p0, v0}, Lelb;->a(Lelb;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lhya;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lhya;->g()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lhya;->b()V

    :goto_0
    return-void
.end method

.method public final b(Lhya;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(Lelh;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Lela;->ON_DESTROY:Lela;
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    invoke-static {v0}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhya;

    invoke-interface {v1}, Lhya;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lelh;->G()Lelc;

    move-result-object p1

    invoke-virtual {p1, p0}, Lelc;->d(Lelg;)V

    return-void
.end method

.method public onStart(Lelh;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Lela;->ON_START:Lela;
    .end annotation

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    invoke-static {p0}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhya;

    invoke-interface {p1}, Lhya;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onStop(Lelh;)V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        a = .enum Lela;->ON_STOP:Lela;
    .end annotation

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/Set;

    invoke-static {p0}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhya;

    invoke-interface {p1}, Lhya;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method
