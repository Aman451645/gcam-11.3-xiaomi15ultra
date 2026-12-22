.class public final Lmux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmuw;


# instance fields
.field public final a:Luwc;

.field public final b:Luvs;

.field public final c:Luvk;

.field private d:Z

.field private final e:Luwc;

.field private f:Z

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Ljcd;Lixe;Luun;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmux;->d:Z

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmux;->e:Luwc;

    iput-boolean v0, p0, Lmux;->f:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lmux;->g:Ljava/util/List;

    new-instance v1, Luvk;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmux;->a:Luwc;

    new-instance v3, Luvk;

    invoke-direct {v3, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lmux;->c:Luvk;

    const/4 v2, 0x3

    new-array v2, v2, [Luvs;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const/4 p1, 0x2

    aput-object v3, v2, p1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Luvr;

    invoke-direct {v0, p1}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lmux;->b:Luvs;

    iget-boolean p1, p4, Ljcd;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p5, Lixe;->b:Luul;

    new-instance p4, Lltk;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p3, p5}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, p4, p6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 2

    iget-object v0, p0, Lmux;->e:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmux;->f:Z

    if-eq v0, p1, :cond_1

    if-eqz p4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iput-boolean p1, p0, Lmux;->f:Z

    :cond_1
    iget-object p0, p0, Lmux;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuw;

    invoke-interface {v0, p1, p2, p3, p4}, Lmuw;->a(ZZZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, Lmux;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuw;

    invoke-interface {v0, p1}, Lmuw;->b(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lmux;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmuw;

    invoke-interface {v0}, Lmuw;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Luvs;
    .locals 0

    iget-object p0, p0, Lmux;->a:Luwc;

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()Luvs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmux;->e:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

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

.method public final declared-synchronized f(Lmuw;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmux;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmut;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    goto :goto_0

    :cond_0
    new-instance v0, Limd;

    const/16 p1, 0x11

    invoke-direct {v0, p1}, Limd;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized g(Lmuw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmux;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized h(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmux;->c:Luvk;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized i(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lmux;->d:Z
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

.method public final declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmux;->e:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized k()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmux;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmux;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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
