.class public final Lpqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqh;->a:Lacst;

    iput-object p2, p0, Lpqh;->b:Lacst;

    iput-object p3, p0, Lpqh;->c:Lacst;

    iput-object p4, p0, Lpqh;->d:Lacst;

    iput-object p5, p0, Lpqh;->e:Lacst;

    iput-object p6, p0, Lpqh;->f:Lacst;

    iput-object p7, p0, Lpqh;->g:Lacst;

    iput-object p8, p0, Lpqh;->h:Lacst;

    iput-object p9, p0, Lpqh;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpqh;->b()Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lymt;
    .locals 9

    iget-object v0, p0, Lpqh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvec;

    iget-object v0, p0, Lpqh;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v2, p0, Lpqh;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, Lpqh;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lpqh;->e:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Luvs;

    iget-object v4, p0, Lpqh;->f:Lacst;

    invoke-interface {v4}, Lacst;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lpqh;->g:Lacst;

    invoke-interface {v6}, Lacst;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, p0, Lpqh;->h:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqoc;

    iget-object p0, p0, Lpqh;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_0

    sget-object v8, Lqoc;->a:Lqoc;

    invoke-virtual {v7, v8}, Lqoc;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_1

    sget-object v0, Lqft;->d:Lqft;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfc;

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    :goto_0
    move-object v8, v0

    new-instance v0, Lqbi;

    invoke-static {v2, v3}, Lnoj;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const/4 v7, 0x2

    move-object v3, v4

    move-object v4, v6

    move-object v6, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lqbi;-><init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Ljava/util/Map;ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method
