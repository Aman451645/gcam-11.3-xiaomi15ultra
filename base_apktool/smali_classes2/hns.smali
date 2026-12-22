.class public final Lhns;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lhya;


# static fields
.field private static final e:Lhyy;


# instance fields
.field protected final a:Lhmn;

.field protected final b:Landroid/content/Context;

.field public final c:Lhxz;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final f:Lhyg;

.field private final g:Lhyf;

.field private final h:Lhyl;

.field private final i:Ljava/lang/Runnable;

.field private final j:Lhxx;

.field private k:Lhyy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lhyy;->a(Ljava/lang/Class;)Lhyy;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->P()V

    sput-object v0, Lhns;->e:Lhyy;

    const-class v0, Lhxj;

    invoke-static {v0}, Lhyy;->a(Ljava/lang/Class;)Lhyy;

    move-result-object v0

    invoke-virtual {v0}, Lhyq;->P()V

    sget-object v0, Lhrl;->c:Lhrl;

    invoke-static {v0}, Lhyy;->b(Lhrl;)Lhyy;

    move-result-object v0

    sget-object v1, Lhnh;->d:Lhnh;

    invoke-virtual {v0, v1}, Lhyq;->y(Lhnh;)Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    invoke-virtual {v0}, Lhyq;->N()Lhyq;

    move-result-object v0

    check-cast v0, Lhyy;

    return-void
.end method

.method public constructor <init>(Lhmn;Lhxz;Lhyf;Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lhyg;

    invoke-direct {v0}, Lhyg;-><init>()V

    iget-object v1, p1, Lhmn;->e:Lhyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhyl;

    invoke-direct {v1}, Lhyl;-><init>()V

    iput-object v1, p0, Lhns;->h:Lhyl;

    new-instance v1, Lhjx;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lhjx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lhns;->i:Ljava/lang/Runnable;

    iput-object p1, p0, Lhns;->a:Lhmn;

    iput-object p2, p0, Lhns;->c:Lhxz;

    iput-object p3, p0, Lhns;->g:Lhyf;

    iput-object v0, p0, Lhns;->f:Lhyg;

    iput-object p4, p0, Lhns;->b:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lhnr;

    invoke-direct {p4, p0, v0}, Lhnr;-><init>(Lhns;Lhyg;)V

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Ldvy;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhxy;

    invoke-direct {v0, p3, p4}, Lhxy;-><init>(Landroid/content/Context;Lhxw;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lhyd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, Lhns;->j:Lhxx;

    iget-object p3, p1, Lhmn;->c:Ljava/util/List;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lhmn;->c:Ljava/util/List;

    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p1, Lhmn;->c:Ljava/util/List;

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Liaf;->i()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v1}, Liaf;->g(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2, p0}, Lhxz;->a(Lhya;)V

    :goto_1
    invoke-interface {p2, v0}, Lhxz;->a(Lhya;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lhmn;->b:Lhnd;

    iget-object p3, p3, Lhnd;->b:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lhns;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lhmn;->b:Lhnd;

    invoke-virtual {p1}, Lhnd;->b()Lhyy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhns;->k(Lhyy;)V

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method private final declared-synchronized n()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->h:Lhyl;

    iget-object v0, v0, Lhyl;->a:Ljava/util/Set;

    invoke-static {v0}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhzi;

    invoke-virtual {p0, v2}, Lhns;->h(Lhzi;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lhnq;
    .locals 3

    iget-object v0, p0, Lhns;->b:Landroid/content/Context;

    new-instance v1, Lhnq;

    iget-object v2, p0, Lhns;->a:Lhmn;

    invoke-direct {v1, v2, p0, p1, v0}, Lhnq;-><init>(Lhmn;Lhns;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->h:Lhyl;

    invoke-virtual {v0}, Lhyl;->b()V

    invoke-direct {p0}, Lhns;->n()V

    iget-object v0, p0, Lhns;->f:Lhyg;

    iget-object v1, v0, Lhyg;->a:Ljava/util/Set;

    invoke-static {v1}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyt;

    invoke-virtual {v0, v2}, Lhyg;->a(Lhyt;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhyg;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lhns;->c:Lhxz;

    invoke-interface {v0, p0}, Lhxz;->b(Lhya;)V

    iget-object v1, p0, Lhns;->j:Lhxx;

    invoke-interface {v0, v1}, Lhxz;->b(Lhya;)V

    iget-object v0, p0, Lhns;->i:Ljava/lang/Runnable;

    invoke-static {}, Liaf;->d()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lhns;->a:Lhmn;

    iget-object v0, v0, Lhmn;->c:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final c()Lhnq;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object p0

    sget-object v0, Lhns;->e:Lhyy;

    invoke-virtual {p0, v0}, Lhnq;->b(Lhyq;)Lhnq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lhnq;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lhns;->a(Ljava/lang/Class;)Lhnq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhnq;->e(Ljava/lang/Object;)Lhnq;

    move-result-object p0

    return-object p0
.end method

.method final declared-synchronized e()Lhyy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->k:Lhyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lhns;->j()V

    iget-object v0, p0, Lhns;->h:Lhyl;

    invoke-virtual {v0}, Lhyl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->h:Lhyl;

    invoke-virtual {v0}, Lhyl;->g()V

    invoke-virtual {p0}, Lhns;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final h(Lhzi;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lhns;->m(Lhzi;)Z

    move-result v0

    invoke-interface {p1}, Lhzi;->a()Lhyt;

    move-result-object v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lhns;->a:Lhmn;

    iget-object p0, p0, Lhmn;->c:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhns;

    invoke-virtual {v2, p1}, Lhns;->m(Lhzi;)Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lhzi;->h(Lhyt;)V

    invoke-interface {v1}, Lhyt;->c()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->f:Lhyg;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhyg;->c:Z

    iget-object v1, v0, Lhyg;->a:Ljava/util/Set;

    invoke-static {v1}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyt;

    invoke-interface {v2}, Lhyt;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lhyt;->f()V

    iget-object v3, v0, Lhyg;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->f:Lhyg;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhyg;->c:Z

    iget-object v1, v0, Lhyg;->a:Ljava/util/Set;

    invoke-static {v1}, Liaf;->e(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhyt;

    invoke-interface {v2}, Lhyt;->l()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lhyt;->n()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lhyt;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lhyg;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method protected final declared-synchronized k(Lhyy;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lhyq;->h()Lhyq;

    move-result-object p1

    check-cast p1, Lhyy;

    iget-boolean v0, p1, Lhyq;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lhyq;->t:Z

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lhyq;->t:Z

    invoke-virtual {p1}, Lhyq;->P()V

    iput-object p1, p0, Lhns;->k:Lhyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized l(Lhzi;Lhyt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->h:Lhyl;

    iget-object v0, v0, Lhyl;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhns;->f:Lhyg;

    iget-object v0, p1, Lhyg;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lhyg;->c:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lhyt;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p2}, Lhyt;->c()V

    iget-object p1, p1, Lhyg;->b:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method final declared-synchronized m(Lhzi;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lhzi;->a()Lhyt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lhns;->f:Lhyg;

    invoke-virtual {v2, v0}, Lhyg;->a(Lhyt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhns;->h:Lhyl;

    iget-object v0, v0, Lhyl;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lhzi;->h(Lhyt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 v1, 0x0

    :goto_0
    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhns;->g:Lhyf;

    iget-object v1, p0, Lhns;->f:Lhyg;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "{tracker="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
