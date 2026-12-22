.class public final Ladkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnq;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ladfn;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public f:Ladnp;

.field public g:Ljava/util/Collection;

.field public volatile h:Laarn;

.field private final i:Ladck;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ladfn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ladkn;

    invoke-static {v0}, Ladck;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ladck;

    sget-object v2, Ladck;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Ladck;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, Ladkn;->i:Ladck;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladkn;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ladkn;->g:Ljava/util/Collection;

    new-instance v0, Laarn;

    invoke-direct {v0, v4, v4}, Laarn;-><init>(Laddd;Ladfi;)V

    iput-object v0, p0, Ladkn;->h:Laarn;

    iput-object p1, p0, Ladkn;->j:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ladkn;->b:Ladfn;

    return-void
.end method

.method private static f(Ladcz;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, Ladcz;->b:Laddc;

    if-nez v0, :cond_3

    iget-object v0, p0, Ladcz;->c:Ladfi;

    invoke-virtual {v0}, Ladfi;->g()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, v0, Ladfi;->p:Ljava/lang/String;

    iget-object v0, v0, Ladfi;->o:Ladff;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string v1, ": "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "wait_for_ready RPC failed with status: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ladcz;->f:Ljava/lang/String;

    if-nez p0, :cond_4

    :cond_2
    const-string p0, "client channel: waiting for picker"

    goto :goto_1

    :cond_3
    const-string p0, "subchannel returned by LB picker has no connected subchannel"

    :cond_4
    :goto_1
    return-object p0
.end method

.method private static g(Ladcz;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Ladcz;->b:Laddc;

    if-nez v0, :cond_2

    iget-object v0, p0, Ladcz;->c:Ladfi;

    invoke-virtual {v0}, Ladfi;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladcz;->e:Ljava/lang/String;

    if-nez p0, :cond_3

    :cond_0
    const-string p0, "connecting"

    goto :goto_0

    :cond_1
    const-string p0, "picker_failing_with_wait_for_ready"

    goto :goto_0

    :cond_2
    const-string p0, "subchannel_state_mismatch"

    :cond_3
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Laddd;)V
    .locals 14

    iget-object v0, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladkn;->h:Laarn;

    new-instance v2, Laarn;

    iget-object v1, v1, Laarn;->b:Ljava/lang/Object;

    check-cast v1, Ladfi;

    invoke-direct {v2, p1, v1}, Laarn;-><init>(Laddd;Ladfi;)V

    iput-object v2, p0, Ladkn;->h:Laarn;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ladkn;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ladkn;->g:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladkm;

    iget-object v5, v4, Ladkm;->a:Ladda;

    iget-object v6, v5, Ladda;->a:Ladas;

    invoke-virtual {p1}, Laddd;->a()Ladcz;

    move-result-object v7

    invoke-virtual {v6}, Ladas;->f()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ladcz;->c()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Ladcz;->c:Ladfi;

    iput-object v8, v4, Ladkm;->d:Ladfi;

    :cond_0
    invoke-virtual {v6}, Ladas;->f()Z

    move-result v8

    invoke-static {v7, v8}, Ladlp;->c(Ladcz;Z)Ladjq;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Ladkm;->q()V

    iget-object v7, p0, Ladkn;->j:Ljava/util/concurrent/Executor;

    iget-object v9, v6, Ladas;->c:Ljava/util/concurrent/Executor;

    iget-object v10, v4, Ladkm;->b:Ladbn;

    invoke-virtual {v10}, Ladbn;->a()Ladbn;

    move-result-object v11

    :try_start_1
    iget-object v12, v5, Ladda;->c:Laddy;

    iget-object v5, v5, Ladda;->b:Laddu;

    iget-object v13, v4, Ladkm;->c:[Ladax;

    invoke-interface {v8, v12, v5, v6, v13}, Ladjq;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10, v11}, Ladbn;->f(Ladbn;)V

    invoke-virtual {v4, v5}, Ladkm;->p(Ladjn;)Ljava/lang/Runnable;

    move-result-object v5

    if-eqz v5, :cond_2

    if-eqz v9, :cond_1

    move-object v7, v9

    :cond_1
    invoke-interface {v7, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, v4, Ladkm;->b:Ladbn;

    invoke-virtual {p1, v11}, Ladbn;->f(Ladbn;)V

    throw p0

    :cond_3
    invoke-static {v7}, Ladkn;->g(Ladcz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Ladkn;->f(Ladcz;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ladkm;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, Ladkn;->e()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladkm;

    iget-object v2, p0, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ladkn;->g:Ljava/util/Collection;

    :cond_7
    invoke-virtual {p0}, Ladkn;->e()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ladkn;->b:Ladfn;

    iget-object v1, p0, Ladkn;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ladfn;->b(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ladkn;->h:Laarn;

    iget-object v1, v1, Laarn;->b:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v1, p0, Ladkn;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Ladfn;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladkn;->e:Ljava/lang/Runnable;

    :cond_8
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Ladkn;->b:Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_9
    :try_start_4
    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5
.end method

.method public final b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 6

    :try_start_0
    new-instance v2, Ladda;

    new-instance v0, Ladoc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, p1, p2, p3, v0}, Ladda;-><init>(Laddy;Laddu;Ladas;Ladcy;)V

    iget-object p1, p0, Ladkn;->h:Laarn;

    :goto_0
    iget-object p2, p1, Laarn;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p2, :cond_0

    :try_start_1
    new-instance p1, Ladkz;

    check-cast p2, Ladfi;

    invoke-direct {p1, p2, p4}, Ladkz;-><init>(Ladfi;[Ladax;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object p2, p1, Laarn;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz p2, :cond_1

    :try_start_3
    check-cast p2, Laddd;

    invoke-virtual {p2}, Laddd;->a()Ladcz;

    move-result-object p2

    iget-object p3, v2, Ladda;->a:Ladas;

    invoke-virtual {p3}, Ladas;->f()Z

    move-result v0

    invoke-static {p2, v0}, Ladlp;->c(Ladcz;Z)Ladjq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, v2, Ladda;->c:Laddy;

    iget-object p2, v2, Ladda;->b:Laddu;

    invoke-interface {v0, p1, p2, p3, p4}, Ladjq;->b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    move-object v1, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_7

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :try_start_4
    iget-object p3, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v0, p0, Ladkn;->h:Laarn;

    if-ne p1, v0, :cond_6

    invoke-static {p2}, Ladkn;->g(Ladcz;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ladkn;->f(Ladcz;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ladkm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v3, p4

    :try_start_6
    invoke-direct/range {v0 .. v5}, Ladkm;-><init>(Ladkn;Ladda;[Ladax;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Ladda;->a:Ladas;

    invoke-virtual {p0}, Ladas;->f()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ladcz;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Ladcz;->c:Ladfi;

    iput-object p0, v0, Ladkm;->d:Ladfi;

    :cond_3
    iget-object p0, v1, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-enter p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object p0, v1, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    :try_start_8
    iget-object p0, v1, Ladkn;->b:Ladfn;

    iget-object p1, v1, Ladkn;->c:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Ladfn;->b(Ljava/lang/Runnable;)V

    :cond_4
    array-length p0, v3

    const/4 p1, 0x0

    :goto_2
    if-ge p1, p0, :cond_5

    aget-object p2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    monitor-exit p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object p1, v0

    :goto_3
    iget-object p0, v1, Ladkn;->b:Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

    return-object p1

    :goto_4
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v3, p4

    monitor-exit p3

    move-object p1, v0

    move-object p0, v1

    move-object p4, v3

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v1, p0

    :goto_5
    move-object p0, v0

    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v1, p0

    :goto_6
    move-object p1, v0

    :goto_7
    iget-object p0, v1, Ladkn;->b:Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

    throw p1
.end method

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladkn;->i:Ladck;

    return-object p0
.end method

.method public final d(Ladnp;)Ljava/lang/Runnable;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ladkn;->g:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final q(Ladfi;)V
    .locals 3

    iget-object v0, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladkn;->h:Laarn;

    iget-object v1, v1, Laarn;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladkn;->h:Laarn;

    new-instance v2, Laarn;

    iget-object v1, v1, Laarn;->a:Ljava/lang/Object;

    check-cast v1, Laddd;

    invoke-direct {v2, v1, p1}, Laarn;-><init>(Laddd;Ladfi;)V

    iput-object v2, p0, Ladkn;->h:Laarn;

    iget-object p1, p0, Ladkn;->b:Ladfn;

    new-instance v1, Ladkl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ladfn;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ladkn;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ladkn;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ladfn;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ladkn;->e:Ljava/lang/Runnable;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladkn;->b:Ladfn;

    invoke-virtual {p0}, Ladfn;->a()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final r(Ladfi;)V
    .locals 6

    invoke-virtual {p0, p1}, Ladkn;->q(Ladfi;)V

    iget-object v0, p0, Ladkn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladkn;->g:Ljava/util/Collection;

    iget-object v2, p0, Ladkn;->e:Ljava/lang/Runnable;

    const/4 v3, 0x0

    iput-object v3, p0, Ladkn;->e:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, p0, Ladkn;->g:Ljava/util/Collection;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladkm;

    new-instance v3, Ladkz;

    sget-object v4, Ladjo;->b:Ladjo;

    iget-object v5, v1, Ladkm;->c:[Ladax;

    invoke-direct {v3, p1, v4, v5}, Ladkz;-><init>(Ladfi;Ladjo;[Ladax;)V

    invoke-virtual {v1, v3}, Ladkm;->p(Ladjn;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ladkn;->b:Ladfn;

    invoke-virtual {p0, v2}, Ladfn;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
