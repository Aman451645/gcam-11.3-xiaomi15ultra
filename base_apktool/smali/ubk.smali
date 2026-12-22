.class public final Lubk;
.super Lubd;
.source "PG"


# instance fields
.field public final e:Laat;

.field private final g:Lubr;


# direct methods
.method public constructor <init>(Lubw;Lubr;)V
    .locals 2

    sget-object v0, Ltyy;->a:Ltyy;

    invoke-direct {p0, p1, v0}, Lubd;-><init>(Lubw;Ltyy;)V

    new-instance p1, Laat;

    invoke-direct {p1}, Laat;-><init>()V

    iput-object p1, p0, Lubk;->e:Laat;

    iput-object p2, p0, Lubk;->g:Lubr;

    iget-object p1, p0, Lubk;->f:Lubw;

    check-cast p1, Lucj;

    iget-object p1, p1, Lucj;->b:Lubx;

    iget-object p2, p1, Lubx;->b:Ljava/lang/Object;

    const-string v0, "ConnectionlessLifecycleHelper"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p1, Lubx;->a:I

    if-lez p2, :cond_0

    new-instance p2, Lukc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Lukc;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lrly;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p0, v1}, Lrly;-><init>(Lubx;Lubv;I)V

    invoke-virtual {p2, v0}, Lukc;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "LifecycleCallback with tag ConnectionlessLifecycleHelper already added to this fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final e(Ltyt;I)V
    .locals 0

    iget-object p0, p0, Lubk;->g:Lubr;

    invoke-virtual {p0, p1, p2}, Lubr;->d(Ltyt;I)V

    return-void
.end method

.method protected final f()V
    .locals 0

    iget-object p0, p0, Lubk;->g:Lubr;

    invoke-virtual {p0}, Lubr;->e()V

    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lubk;->k()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lubd;->a:Z

    invoke-virtual {p0}, Lubk;->k()V

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lubd;->a:Z

    sget-object v0, Lubr;->c:Ljava/lang/Object;

    iget-object v1, p0, Lubk;->g:Lubr;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Lubr;->l:Lubk;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lubr;->l:Lubk;

    iget-object p0, v1, Lubr;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lubk;->e:Laat;

    invoke-virtual {v0}, Laat;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lubk;->g:Lubr;

    invoke-virtual {v0, p0}, Lubr;->f(Lubk;)V

    :cond_0
    return-void
.end method
