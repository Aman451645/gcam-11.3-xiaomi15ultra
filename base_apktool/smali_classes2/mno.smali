.class public final Lmno;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lmnp;


# direct methods
.method public constructor <init>(Lmnp;)V
    .locals 0

    iput-object p1, p0, Lmno;->a:Lmnp;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 7

    iget-object v0, p0, Lmno;->a:Lmnp;

    iget-object v1, v0, Lmnp;->R:Lmoc;

    iget-object v1, v1, Lmoc;->e:Lmon;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lmok;

    invoke-direct {v3, v1, v2}, Lmok;-><init>(Lmon;I)V

    iget-object v1, v1, Lmon;->k:Laege;

    invoke-static {v1, v3}, Lmon;->h(Laege;Lmoh;)V

    :cond_0
    iget-object v0, v0, Lmnp;->e:Lmpp;

    iget-object v1, v0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v3, v0, Lmpp;->q:I

    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lmpp;->q:I

    invoke-virtual {v0, v2, v2}, Lmpp;->k(ZZ)V

    invoke-virtual {v0}, Lmpp;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v1

    iget-object p0, p0, Lmno;->a:Lmnp;

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    iget-object v1, v0, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lmnz;->i:Lmpj;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v0, Lmpj;->m:Ljava/util/List;

    invoke-static {v4}, Laarh;->ar(Ljava/util/List;)I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Lmpj;->l:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v5, v0, Lmpj;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lmov;

    invoke-direct {v6, v4}, Lmov;-><init>(I)V

    invoke-static {v5, v6}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmoz;

    invoke-virtual {v0}, Lmpj;->a()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v1

    iget-object p0, p0, Lmnp;->o:Ljcu;

    invoke-virtual {p0, v2}, Ljcu;->B(Z)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method
