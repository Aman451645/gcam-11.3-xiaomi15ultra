.class public final synthetic Lwct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwct;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwct;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwct;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 10

    iget v0, p0, Lwct;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwct;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwct;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lvhi;

    iget-object v2, v2, Lvhi;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lvhi;

    iget-object v4, v4, Lvhi;->c:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Laarh;->aa(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lvhi;

    iget-object v4, v4, Lvhi;->c:Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Laarh;->af(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Enum;

    new-instance v8, Lixk;

    move-object v9, p0

    check-cast v9, Lvhi;

    invoke-direct {v8, v9, v7, v2, v1}, Lixk;-><init>(Lvhi;Ljava/lang/Enum;Ljava/util/Map;I)V

    new-instance v7, Lzwj;

    invoke-direct {v7, v8}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    move-object v1, p0

    check-cast v1, Lvhi;

    iput-object v0, v1, Lvhi;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lvhi;

    iget-object v0, v0, Lvhi;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Lzue;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzue;-><init>(Lyuk;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object v2, p0, Lwct;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lwct;->b:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxl;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    const-string v5, "Future was expected to be done: %s"

    invoke-static {v4, v5, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxe;

    if-eqz v3, :cond_3

    new-instance v4, Lwda;

    invoke-direct {v4, v2, v3}, Lwda;-><init>(Lvxl;Lvxe;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_2
    return-object v1
.end method
