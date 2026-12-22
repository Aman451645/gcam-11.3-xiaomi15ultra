.class public abstract Lfhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfiw;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Lflq;

.field public final c:Lacap;

.field public final d:Lacap;

.field private final e:Ljava/util/ArrayList;

.field private f:Landroid/os/Looper;

.field private g:Lepw;

.field private h:Lfdh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lfhx;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lfhx;->a:Ljava/util/HashSet;

    new-instance v0, Lacap;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lacap;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V

    iput-object v0, p0, Lfhx;->c:Lacap;

    new-instance v0, Lacap;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2}, Lacap;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lfiu;)V

    iput-object v0, p0, Lfhx;->d:Lacap;

    return-void
.end method


# virtual methods
.method protected final a()Lfdh;
    .locals 0

    iget-object p0, p0, Lfhx;->h:Lfdh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Landroid/os/Handler;Lffw;)V
    .locals 1

    new-instance v0, Lbja;

    invoke-direct {v0, p1, p2}, Lbja;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfhx;->d:Lacap;

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroid/os/Handler;Lfja;)V
    .locals 1

    new-instance v0, Ljuv;

    invoke-direct {v0, p1, p2}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfhx;->c:Lacap;

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lfiv;)V
    .locals 2

    iget-object v0, p0, Lfhx;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfhx;->e()V

    :cond_0
    return-void
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method public final f(Lfiv;)V
    .locals 2

    iget-object v0, p0, Lfhx;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfhx;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lfhx;->g()V

    :cond_0
    return-void
.end method

.method protected g()V
    .locals 0

    return-void
.end method

.method public final h(Lfiv;Lfdh;Lflq;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lfhx;->f:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    iput-object p2, p0, Lfhx;->h:Lfdh;

    iput-object p3, p0, Lfhx;->b:Lflq;

    iget-object p2, p0, Lfhx;->g:Lepw;

    iget-object v1, p0, Lfhx;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lfhx;->f:Landroid/os/Looper;

    if-nez v1, :cond_1

    iput-object v0, p0, Lfhx;->f:Landroid/os/Looper;

    iget-object p2, p0, Lfhx;->a:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lflq;->e()Levv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfhx;->i(Levv;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lfhx;->f(Lfiv;)V

    invoke-interface {p1, p0, p2}, Lfiv;->a(Lfiw;Lepw;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract i(Levv;)V
.end method

.method protected final j(Lepw;)V
    .locals 4

    iput-object p1, p0, Lfhx;->g:Lepw;

    iget-object v0, p0, Lfhx;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfiv;

    invoke-interface {v3, p0, p1}, Lfiv;->a(Lfiw;Lepw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Lfiv;)V
    .locals 1

    iget-object v0, p0, Lfhx;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lfhx;->f:Landroid/os/Looper;

    iput-object p1, p0, Lfhx;->g:Lepw;

    iput-object p1, p0, Lfhx;->h:Lfdh;

    iget-object p1, p0, Lfhx;->a:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lfhx;->l()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lfhx;->d(Lfiv;)V

    :goto_0
    return-void
.end method

.method protected abstract l()V
.end method

.method public final m(Lffw;)V
    .locals 3

    iget-object p0, p0, Lfhx;->d:Lacap;

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbja;

    iget-object v2, v1, Lbja;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n(Lfja;)V
    .locals 3

    iget-object p0, p0, Lfhx;->c:Lacap;

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljuv;

    iget-object v2, v1, Ljuv;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public synthetic o(Lepa;)V
    .locals 0

    return-void
.end method

.method public synthetic p()V
    .locals 0

    return-void
.end method

.method public synthetic q()V
    .locals 0

    return-void
.end method

.method protected final r(Lfiu;)Lacap;
    .locals 0

    iget-object p0, p0, Lfhx;->c:Lacap;

    invoke-virtual {p0, p1}, Lacap;->m(Lfiu;)Lacap;

    move-result-object p0

    return-object p0
.end method

.method protected final s(Lfiu;)Lacap;
    .locals 0

    iget-object p0, p0, Lfhx;->d:Lacap;

    invoke-virtual {p0, p1}, Lacap;->n(Lfiu;)Lacap;

    move-result-object p0

    return-object p0
.end method
