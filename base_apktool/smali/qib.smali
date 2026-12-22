.class public final Lqib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhx;


# instance fields
.field private final a:Lvec;

.field private final b:Ljava/util/Map;

.field private final c:Lymt;

.field private final d:Z

.field private final e:Lvbr;


# direct methods
.method public constructor <init>(Lvec;Ljava/util/Map;Lymt;ZLqoc;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqib;->a:Lvec;

    iput-object p2, p0, Lqib;->b:Ljava/util/Map;

    iput-object p3, p0, Lqib;->c:Lymt;

    const/4 p1, 0x0

    if-eqz p4, :cond_1

    sget-object p2, Lqoc;->b:Lqoc;

    const/4 p3, 0x1

    if-eq p5, p2, :cond_0

    sget-object p2, Lqoc;->d:Lqoc;

    if-ne p5, p2, :cond_1

    :cond_0
    move p1, p3

    :cond_1
    iput-boolean p1, p0, Lqib;->d:Z

    iput-object p6, p0, Lqib;->e:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lvei;)Lvei;
    .locals 6

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lqft;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v2, p0, Lqib;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqib;->b:Ljava/util/Map;

    sget-object v3, Lqft;->d:Lqft;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lvfc;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    iget-boolean v4, p0, Lqib;->d:Z

    if-eqz v4, :cond_2

    invoke-static {v3}, Lqby;->g(Lvfc;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2
    invoke-static {v3}, Lqby;->i(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Lvfc;->T()Lvkq;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvfc;->T()Lvkq;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lqft;->a:Lqft;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v4, Lqft;->a:Lqft;

    invoke-static {v1, v4, v3}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lqby;->h(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lqft;->k:Lqft;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lqby;->k(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lqft;->p:Lqft;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lqib;->a:Lvec;

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Lvei;->c()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method public final b(Lqcu;)Lyvx;
    .locals 5

    iget-object v0, p0, Lqib;->e:Lvbr;

    const-string v1, "SKYA#DustyScroll"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lqcu;->n()Lvfc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lqcu;->n()Lvfc;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvfc;->T()Lvkq;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    iget-object p1, p1, Lqcu;->a:Lvdq;

    invoke-interface {p1}, Lvdq;->c()Lvei;

    move-result-object p1

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    invoke-static {v3}, Lqby;->i(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lvfc;->T()Lvkq;

    move-result-object v4

    invoke-virtual {v4, v1}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    invoke-static {v3}, Lqby;->h(Lvfc;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lqib;->d:Z

    if-nez v4, :cond_1

    invoke-static {v3}, Lqby;->g(Lvfc;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v2, v3}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object p0

    return-object p0
.end method
