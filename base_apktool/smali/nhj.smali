.class public final Lnhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field private final e:Lvec;

.field private final f:Lacse;

.field private final g:Lvbr;


# direct methods
.method public constructor <init>(Lvec;Lacse;Lksv;Lvbr;Ltfc;ZLtps;Lnbp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhj;->e:Lvec;

    iput-object p2, p0, Lnhj;->f:Lacse;

    iput-object p4, p0, Lnhj;->g:Lvbr;

    sget-object p1, Lkrv;->aF:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lnhj;->a:Z

    if-eqz p6, :cond_0

    sget-object p1, Ltfc;->b:Ltfc;

    if-ne p5, p1, :cond_0

    sget-object p1, Lkry;->a:Lkqh;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lnhj;->b:Z

    invoke-virtual {p7}, Ltps;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p7, Ltps;->f:Z

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    iput-boolean p1, p0, Lnhj;->c:Z

    invoke-interface {p8}, Lnbp;->i()Z

    move-result p1

    iput-boolean p1, p0, Lnhj;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 6

    iget-object v0, p0, Lnhj;->g:Lvbr;

    const-string v1, "releaseUnusedBuffers"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lnhj;->f:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqho;

    invoke-interface {v1}, Lqho;->g()Lvdt;

    move-result-object v1

    invoke-interface {v1}, Lvdt;->i()Lvei;

    move-result-object v1

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvfc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqby;->i(Lvfc;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lnhi;->a:Lnhi;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-static {v4}, Lqby;->h(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lnhi;->b:Lnhi;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    const-string v2, "drain"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lnhj;->e:Lvec;

    invoke-interface {v2, v1}, Lvec;->o(Lvfc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Lvbr;->g()V

    throw p0
.end method
