.class public final Lvgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveh;


# instance fields
.field private final a:Lvhc;

.field private final b:Lvbr;

.field private final c:Lvbh;

.field private final d:Lablo;

.field private final e:Lufz;


# direct methods
.method public constructor <init>(Lablo;Lvbr;Lvbh;Lufz;Lvhc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgm;->d:Lablo;

    iput-object p2, p0, Lvgm;->b:Lvbr;

    const-string p1, "FrameServerSession"

    invoke-interface {p3, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvgm;->c:Lvbh;

    iput-object p4, p0, Lvgm;->e:Lufz;

    iput-object p5, p0, Lvgm;->a:Lvhc;

    return-void
.end method

.method private static final q(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->g()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final r(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvea;

    instance-of v2, v1, Lvfs;

    invoke-static {v2}, Lxzh;->ai(Z)V

    check-cast v1, Lvfs;

    iget-object v1, v1, Lvfs;->c:Ljava/util/Set;

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lvdo;
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->a()Lvdo;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvdz;
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->c()Lvfr;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lves;)Lvdz;
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0, p1}, Lvhc;->b(Lves;)Lvfr;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->close()V

    return-void
.end method

.method public final d()Lvdz;
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->c()Lvfr;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvea;)Lveb;
    .locals 10

    const-string v0, "#submit "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvgm;->c:Lvbh;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvgm;->b:Lvbr;

    const-string v2, "FrameServerSession#submit(single)"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const-string v2, "allocate"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Lxzh;->ai(Z)V

    move-object v3, p1

    check-cast v3, Lvfs;

    iget-object v3, v3, Lvfs;->c:Ljava/util/Set;

    iget-object v4, p0, Lvgm;->d:Lablo;

    invoke-virtual {v4, v3}, Lablo;->o(Ljava/util/Set;)Lzvp;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "await"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Lztm;

    invoke-virtual {v5}, Lztm;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, "#submit allocations complete."

    invoke-interface {v1, v6}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Lyvb;->g(I)Lyux;

    move-result-object v6

    const-string v7, "build_results"

    invoke-interface {v0, v7}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvgs;

    iget-object v9, p0, Lvgm;->e:Lufz;

    invoke-static {v8, v9}, Lvhm;->l(Lvgs;Lufz;)Lvdq;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lvgs;->a:Lvei;

    invoke-virtual {v6, v8, v9}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lvgl;

    invoke-virtual {v6, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v2

    invoke-direct {v7, v2}, Lvgl;-><init>(Lyvb;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "submit"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    const-string v2, "#submit pending result created, submitting to request processor."

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lvgm;->a:Lvhc;

    invoke-virtual {v1, p1, v5}, Lvhc;->j(Lvea;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-object v7

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v7, v4

    :goto_1
    move-object v4, v5

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v7, v4

    :goto_2
    const/4 v0, 0x0

    :try_start_3
    invoke-interface {v3, v0}, Lzvp;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->g()V

    goto :goto_3

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lvgl;->close()V

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->g()V

    goto :goto_4

    :cond_4
    new-instance v0, Lvcu;

    invoke-direct {v0, p1}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvgm;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final f(Lvfb;)Lzvp;
    .locals 1

    iget-object p0, p0, Lvgm;->a:Lvhc;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvhc;->d(Lvfb;Z)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g(ZZZ)Lzvp;
    .locals 1

    iget-object p0, p0, Lvgm;->a:Lvhc;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lvhc;->e(ZZZZ)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvdp;)Lzvp;
    .locals 1

    iget-object p0, p0, Lvgm;->a:Lvhc;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvhc;->f(Lvdp;Z)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 13

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "#submit-burst size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvgm;->c:Lvbh;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lvgm;->b:Lvbr;

    const-string v2, "FrameServerSession#submit(burst)"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, Lvgm;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "allocate"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lvgm;->d:Lablo;

    invoke-virtual {v5, v4}, Lablo;->o(Ljava/util/Set;)Lzvp;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "await"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v2}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object v5

    check-cast v5, Lztm;

    invoke-virtual {v5}, Lztm;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, "#submit-list allocations complete."

    invoke-interface {v1, v6}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    invoke-static {v6}, Lxzh;->av(Z)V

    const-string v6, "build_results"

    invoke-interface {v0, v6}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_3

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvea;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v10

    invoke-static {v10}, Lyvb;->g(I)Lyux;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvgs;

    iget-object v12, p0, Lvgm;->e:Lufz;

    invoke-static {v11, v12}, Lvhm;->l(Lvgs;Lufz;)Lvdq;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lvgs;->a:Lvei;

    invoke-virtual {v10, v11, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v9, Lvgl;

    invoke-virtual {v10, v8}, Lyux;->e(Z)Lyvb;

    move-result-object v10

    invoke-direct {v9, v10}, Lvgl;-><init>(Lyvb;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v3, "#submit-list frame results created, submitting to request processor."

    invoke-interface {v1, v3}, Lvbh;->b(Ljava/lang/String;)V

    const-string v1, "submit"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lvgm;->a:Lvhc;

    invoke-virtual {v1, p1, v5}, Lvhc;->k(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-object v6

    :catch_0
    move-exception p1

    move-object v3, v6

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    const/4 v5, 0x0

    :goto_4
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvp;

    invoke-interface {v1, v4}, Lzvp;->cancel(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    invoke-static {v1}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgs;

    invoke-virtual {v2}, Lvgs;->g()V

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lveb;

    invoke-interface {v1}, Lveb;->close()V

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v5}, Lvgm;->q(Ljava/util/List;)V

    :cond_8
    new-instance v0, Lvcu;

    invoke-direct {v0, p1}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvgm;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 12

    iget-object v0, p0, Lvgm;->b:Lvbr;

    const-string v1, "FrameServerSession#trySubmit(burst"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lvgm;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "allocate_and_build_results"

    invoke-interface {v0, v5}, Lvbr;->f(Ljava/lang/String;)V

    move v5, v4

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvea;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    iget-object v8, p0, Lvgm;->d:Lablo;

    invoke-virtual {v8, v6}, Lablo;->p(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v9

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v9, v6, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    if-ge v4, p0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lveb;

    invoke-interface {p1}, Lveb;->close()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Lyvb;->g(I)Lyux;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvgs;

    iget-object v11, p0, Lvgm;->e:Lufz;

    invoke-static {v10, v11}, Lvhm;->l(Lvgs;Lufz;)Lvdq;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    :goto_3
    if-ge v4, p0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lveb;

    invoke-interface {p1}, Lveb;->close()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lvgm;->q(Ljava/util/List;)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    :try_start_2
    iget-object v10, v10, Lvgs;->a:Lvei;

    invoke-virtual {v6, v10, v11}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v9, Lvgl;

    invoke-virtual {v6, v7}, Lyux;->e(Z)Lyvb;

    move-result-object v6

    invoke-direct {v9, v6}, Lvgl;-><init>(Lyvb;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v2, v5, :cond_5

    move v7, v4

    :cond_5
    invoke-static {v7}, Lxzh;->av(Z)V

    const-string v2, "submit"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {v0, p1, v3}, Lvhc;->k(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lvgm;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    :goto_4
    return-object v1

    :catchall_0
    move-exception p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    if-ge v4, v0, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lveb;

    invoke-interface {v2}, Lveb;->close()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lvgm;->q(Ljava/util/List;)V

    iget-object p0, p0, Lvgm;->b:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->g()V

    return-void
.end method

.method public final l(Lvea;)V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0, p1}, Lvhc;->h(Lvea;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0}, Lvhc;->i()V

    return-void
.end method

.method public final n(Lvdp;)Lzvp;
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0, p1}, Lvhc;->l(Lvdp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lvdp;)V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0, p1}, Lvhc;->n(Lvdp;)V

    return-void
.end method

.method public final p(Ljava/util/Set;Lufz;)V
    .locals 0

    iget-object p0, p0, Lvgm;->a:Lvhc;

    invoke-virtual {p0, p1, p2}, Lvhc;->o(Ljava/util/Set;Lufz;)V

    return-void
.end method
