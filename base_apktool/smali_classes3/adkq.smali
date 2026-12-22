.class Ladkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjn;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ladfi;

.field private c:Ladkp;

.field private d:J

.field private e:J

.field public volatile f:Z

.field public g:Ladjp;

.field public h:Ladjn;

.field public i:Ljava/util/List;

.field private j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladkq;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladkq;->j:Ljava/util/List;

    const-string v0, "connecting_and_lb"

    iput-object v0, p0, Ladkq;->a:Ljava/lang/String;

    return-void
.end method

.method private final p(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladkq;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ladkq;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method


# virtual methods
.method public final a()Ladap;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Ladlu;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ladkq;->h:Ladjn;

    iget-object v1, p0, Ladkq;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_delay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ladkq;->e:J

    iget-wide v3, p0, Ladkq;->d:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ladkq;->h:Ladjn;

    invoke-interface {v0, p1}, Ladjn;->b(Ladlu;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_delay"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Ladkq;->d:J

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ns"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "was_still_waiting"

    invoke-virtual {p1, v0}, Ladlu;->a(Ljava/lang/Object;)V

    :goto_0
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public c(Ladfi;)V
    .locals 4

    iget-object v0, p0, Ladkq;->g:Ladjp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkq;->h:Ladjn;

    if-nez v0, :cond_1

    sget-object v0, Ladoa;->a:Ladoa;

    invoke-virtual {p0, v0}, Ladkq;->v(Ladjn;)V

    iput-object p1, p0, Ladkq;->b:Ladfi;

    move v1, v2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    new-instance v0, Ladkg;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkq;->p(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ladkq;->t()V

    invoke-virtual {p0}, Ladkq;->s()V

    iget-object p0, p0, Ladkq;->g:Ladjp;

    sget-object v0, Ladjo;->a:Ladjo;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1, v0, v1}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladkq;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->d()V

    goto :goto_1

    :cond_1
    new-instance v0, Ladkl;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkq;->p(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Ladkl;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkq;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v1, Ladkl;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "May only be called after start"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladkq;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->g(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Ladko;

    invoke-direct {v0, p0, p1, v1}, Ladko;-><init>(Ladkq;II)V

    invoke-direct {p0, v0}, Ladkq;->p(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final h(Ladba;)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v1, Ladkg;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ladbo;)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v1, Ladkg;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ladbr;)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v1, Ladkg;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(I)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "May only be called before start"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v2, Ladko;

    invoke-direct {v2, p0, p1, v1}, Ladko;-><init>(Ladkq;II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(I)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    new-instance v1, Ladko;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Ladko;-><init>(Ladkq;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Ladjp;)V
    .locals 4

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladkq;->b:Ladfi;

    iget-boolean v1, p0, Ladkq;->f:Z

    if-nez v1, :cond_1

    new-instance v2, Ladkp;

    invoke-direct {v2, p1}, Ladkp;-><init>(Ladjp;)V

    iput-object v2, p0, Ladkq;->c:Ladkp;

    move-object p1, v2

    :cond_1
    iput-object p1, p0, Ladkq;->g:Ladjp;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Ladkq;->d:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object p0, Ladjo;->a:Ladjo;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, p0, v1}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Ladkq;->u(Ladjp;)V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 3

    iget-object v0, p0, Ladkq;->g:Ladjp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladkq;->f:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->n(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ladkg;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Ladkq;->p(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Ladkq;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0}, Ladjn;->o()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected s()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ladkq;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Ladkq;->i:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ladkq;->f:Z

    iget-object v2, p0, Ladkq;->c:Ladkp;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Ladkp;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v0, v2, Ladkp;->c:Ljava/util/List;

    iput-boolean v1, v2, Ladkp;->b:Z

    monitor-exit v2

    goto :goto_4

    :cond_0
    iget-object v3, v2, Ladkp;->c:Ljava/util/List;

    iput-object p0, v2, Ladkp;->c:Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->clear()V

    move-object p0, v3

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_4
    return-void

    :cond_3
    :try_start_3
    iget-object v1, p0, Ladkq;->i:Ljava/util/List;

    iput-object v0, p0, Ladkq;->i:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method

.method public final u(Ladjp;)V
    .locals 2

    iget-object v0, p0, Ladkq;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ladkq;->j:Ljava/util/List;

    iget-object p0, p0, Ladkq;->h:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->m(Ladjp;)V

    return-void
.end method

.method public final v(Ladjn;)V
    .locals 3

    iget-object v0, p0, Ladkq;->h:Ladjn;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "realStream already set to %s"

    invoke-static {v1, v2, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Ladkq;->h:Ladjn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ladkq;->e:J

    return-void
.end method
