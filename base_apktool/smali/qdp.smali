.class public final Lqdp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Luul;

.field private final b:Ljava/util/Set;

.field private final c:Luvs;

.field private final d:Ljava/util/Map;

.field private final e:Lvei;


# direct methods
.method public constructor <init>(Ljava/util/Map;Luvs;Lqfm;Lpjc;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lqdp;->a:Luul;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqdp;->b:Ljava/util/Set;

    iput-object p2, p0, Lqdp;->c:Luvs;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqft;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-virtual {p3, v2, v3}, Lqfm;->a(Lqft;Lvei;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lvei;->b()Luvs;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lqdp;->d:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object v0, p0, Lqdp;->a:Luul;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvei;

    invoke-interface {v1}, Lvei;->b()Luvs;

    move-result-object v1

    new-instance v2, Ljtf;

    const/16 v3, 0x13

    invoke-direct {v2, p4, p3, v3}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {v0, p3}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    sget-object p2, Lqft;->h:Lqft;

    goto :goto_2

    :cond_2
    sget-object p2, Lqft;->d:Lqft;

    :goto_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvei;

    if-eqz p5, :cond_3

    sget-object p3, Lqft;->i:Lqft;

    goto :goto_3

    :cond_3
    sget-object p3, Lqft;->f:Lqft;

    :goto_3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvei;

    if-eqz p1, :cond_5

    if-nez p6, :cond_4

    if-nez p2, :cond_5

    :cond_4
    iput-object p1, p0, Lqdp;->e:Lvei;

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqdp;->e:Lvei;

    :goto_4
    return-void
.end method


# virtual methods
.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lqdp;->b:Ljava/util/Set;

    invoke-static {p0}, Luvx;->d(Ljava/util/Collection;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()Lvei;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqdp;->d:Ljava/util/Map;

    iget-object v1, p0, Lqdp;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqdp;->e:Lvei;

    :cond_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;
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

.method public final d()V
    .locals 0

    iget-object p0, p0, Lqdp;->a:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lqdp;->c()Lvei;

    move-result-object p0

    return-object p0
.end method
