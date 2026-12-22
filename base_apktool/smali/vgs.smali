.class public final Lvgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvei;

.field public final b:Ljava/util/Set;

.field public c:Lvdu;

.field private final d:Ljava/util/List;

.field private e:Lvpd;

.field private f:I

.field private g:Z

.field private h:Z

.field private final i:Lablo;


# direct methods
.method public constructor <init>(Lablo;Lvei;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvgs;->e:Lvpd;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvgs;->h:Z

    iput-object v0, p0, Lvgs;->c:Lvdu;

    iput-object p2, p0, Lvgs;->a:Lvei;

    iput-object p3, p0, Lvgs;->b:Ljava/util/Set;

    iput-object p1, p0, Lvgs;->i:Lablo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvgs;->d:Ljava/util/List;

    return-void
.end method

.method public static o(Lvfx;Lvei;Ljava/util/Set;)Lvgs;
    .locals 4

    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->Z(Z)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjm;

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1}, Lvjm;->d()Lvfc;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lvjm;->d()Lvfc;

    move-result-object v1

    const-string v3, "%s is not present in %s"

    invoke-static {v2, v3, v1, p1}, Lxzh;->ac(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    new-instance v0, Lvgs;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1, p2}, Lvgs;-><init>(Lablo;Lvei;Ljava/util/Set;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvjm;

    invoke-interface {p1, v0}, Lvjm;->k(Lvgs;)V

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method private final q()Z
    .locals 1

    iget-object v0, p0, Lvgs;->c:Lvdu;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvgs;->g:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lvgs;->f:I

    iget-object p0, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final r(Lufz;)V
    .locals 10

    iget-object v0, p0, Lvgs;->c:Lvdu;

    iget-object v1, p0, Lvgs;->i:Lablo;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v9}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V

    goto :goto_1

    :cond_0
    move-object v2, p1

    iget-boolean p1, p0, Lvgs;->g:Z

    const/4 v0, 0x1

    xor-int/lit8 v6, p1, 0x1

    iget p1, p0, Lvgs;->f:I

    iget-object v3, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-eq p1, v3, :cond_1

    move v8, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move v8, p1

    :goto_0
    invoke-direct {p0}, Lvgs;->q()Z

    move-result p0

    xor-int/lit8 v9, p0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Z)Lvav;
    .locals 7

    iget-object p0, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjm;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvjm;->b()Lvav;

    move-result-object v1

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Lvjm;->a()Lvav;

    move-result-object v1

    goto :goto_3

    :cond_1
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvjm;

    if-eqz p1, :cond_3

    invoke-interface {v5}, Lvjm;->b()Lvav;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-interface {v5}, Lvjm;->a()Lvav;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_4

    move v6, v2

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    or-int/2addr v4, v6

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Luul;->close()V

    :cond_7
    :goto_3
    return-object v1
.end method

.method public final declared-synchronized b(Lvfc;)Lvjm;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjm;

    invoke-interface {v1}, Lvjm;->d()Lvfc;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown stream "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " requested for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c()Lvpd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgs;->e:Lvpd;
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

.method public final declared-synchronized d(Lvfc;)Lvpi;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lvgs;->e(Lvfc;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvff;

    iget-object p1, p1, Lvff;->b:Lvpi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, p1

    :goto_0
    return-object p0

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

.method public final declared-synchronized e(Lvfc;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lvgs;->f:I

    iget-object v1, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lvgs;->h:Z

    if-nez v0, :cond_0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, p1}, Lvgs;->b(Lvfc;)Lvjm;

    move-result-object p1

    invoke-interface {p1}, Lvjm;->h()Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_3
    sget-object p1, Lyyw;->a:Lyuu;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized f()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgs;->h:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lvgs;->q()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvgs;->h:Z

    iget-object v0, p0, Lvgs;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufz;

    invoke-direct {p0, v2}, Lvgs;->r(Lufz;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvgs;->a(Z)Lvav;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lvgs;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvgs;->f:I

    iget-object v1, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-gt v0, v2, :cond_2

    iget v0, p0, Lvgs;->f:I

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lvgs;->q()Z

    move-result v8

    iget-object v9, p0, Lvgs;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lufz;

    iget-object v0, p0, Lvgs;->i:Lablo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :cond_2
    :try_start_1
    new-instance v0, Lynx;

    invoke-direct {v0}, Lynx;-><init>()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized i(Lvdu;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgs;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lvgs;->c:Lvdu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FrameId should only be set once"

    invoke-static {v0, v4, v3}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lvgs;->e:Lvpd;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "setFrameId must ALWAYS come before setMetadata."

    invoke-static {v0, v3, v2}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lvgs;->g:Z

    xor-int/2addr v0, v1

    const-string v1, "Metadata was already set for frame %s!"

    invoke-static {v0, v1, p1}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, Lvgs;->c:Lvdu;

    iget-object v0, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjm;

    invoke-interface {v1, p1}, Lvjm;->j(Lvdu;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lvgs;->h:Z

    if-nez p1, :cond_5

    invoke-direct {p0}, Lvgs;->q()Z

    move-result v8

    iget-object p1, p0, Lvgs;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lufz;

    iget-object v0, p0, Lvgs;->i:Lablo;

    iget-object v4, p0, Lvgs;->c:Lvdu;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V

    goto :goto_3

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_5
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5
.end method

.method public final declared-synchronized j(Lvpd;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgs;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lvgs;->c:Lvdu;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "setFrameId must ALWAYS come before setMetadata."

    invoke-static {v2, v3, v0}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lvgs;->g:Z

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvgs;->c:Lvdu;

    const-string v3, "Metadata was already set for frame %s!"

    invoke-static {v0, v3, v2}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lvgs;->g:Z

    iput-object p1, p0, Lvgs;->e:Lvpd;

    invoke-direct {p0}, Lvgs;->q()Z

    move-result v8

    iget-object p1, p0, Lvgs;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lufz;

    iget-object v0, p0, Lvgs;->i:Lablo;

    iget-object v6, p0, Lvgs;->e:Lvpd;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_2
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final declared-synchronized k()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lvgs;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvgs;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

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

.method public final declared-synchronized l()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgs;->c:Lvdu;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvgs;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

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

.method public final declared-synchronized m()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgs;->b:Ljava/util/Set;

    iget v1, p0, Lvgs;->f:I

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lvgs;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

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

.method public final declared-synchronized n()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgs;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvgs;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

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

.method public final declared-synchronized p(Lufz;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lvgs;->q()Z

    move-result v8

    iget-boolean v0, p0, Lvgs;->h:Z

    if-eqz v0, :cond_0

    if-nez v8, :cond_0

    invoke-direct {p0, p1}, Lvgs;->r(Lufz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    if-nez v8, :cond_1

    :try_start_1
    iget-object v0, p0, Lvgs;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lvgs;->i:Lablo;

    iget-object v4, p0, Lvgs;->c:Lvdu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    iget-boolean v5, p0, Lvgs;->g:Z

    iget-object v6, p0, Lvgs;->e:Lvpd;

    iget v7, p0, Lvgs;->f:I

    iget-object v9, p0, Lvgs;->b:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    if-ne v7, v9, :cond_3

    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    const/4 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lablo;->y(Lufz;ZZLvdu;ZLvpd;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvgs;->c:Lvdu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lvdu;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v1, "Frame-"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
