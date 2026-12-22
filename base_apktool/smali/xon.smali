.class public final Lxon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public a:Ljava/util/List;

.field public final synthetic b:Lxoo;


# direct methods
.method public constructor <init>(Lxoo;)V
    .locals 0

    iput-object p1, p0, Lxon;->b:Lxoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    const-string v0, "Initialize "

    iget-object v1, p0, Lxon;->b:Lxoo;

    iget-object v2, v1, Lxoo;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lyib;->a:Lyic;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lxzh;->aS(Ljava/lang/String;Lyic;Z)Lyhz;

    move-result-object v0

    :try_start_0
    iget-object v2, v1, Lxoo;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lxon;->a:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v3, v1, Lxoo;->d:Ljava/util/List;

    iput-object v3, p0, Lxon;->a:Ljava/util/List;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v1, Lxoo;->d:Ljava/util/List;

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lxon;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Laaas;

    iget-object v3, p0, Lxon;->b:Lxoo;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iget-object v3, p0, Lxon;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzud;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v4, v2}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_4
    invoke-static {v2}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, Ladbq;

    invoke-static {v1}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Ladbq;-><init>(ZLyuu;)V

    new-instance v1, Lgtq;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lgtq;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v2, v1, p0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyhz;->a(Lzvp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, Lyhz;->close()V

    return-object p0

    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_7
    invoke-virtual {v0}, Lyhz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
