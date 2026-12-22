.class final Luea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Ludx;


# direct methods
.method public constructor <init>(Ludx;)V
    .locals 0

    iput-object p1, p0, Luea;->a:Ludx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object p0, p0, Luea;->a:Ludx;

    iget-object v0, p0, Ludx;->d:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lugj;

    iget-object v2, p1, Lugj;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ludz;

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    if-ne v4, p1, :cond_2

    iget p1, v4, Ludz;->c:I

    const/4 v7, 0x3

    if-ne p1, v7, :cond_2

    const-string p1, "GmsClientSupervisor"

    move-object v5, v2

    check-cast v5, Ludw;

    iget-object v5, v5, Ludw;->a:Ljava/lang/String;

    const-string v7, "Timeout waiting for ServiceConnection callback "

    invoke-static {v5, v7}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1, v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, v4, Ludz;->f:Landroid/content/ComponentName;

    if-nez p1, :cond_0

    move-object p1, v6

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Landroid/content/ComponentName;

    check-cast v2, Ludw;

    iget-object v2, v2, Ludw;->b:Ljava/lang/String;

    const-string v5, "unknown"

    invoke-direct {p1, v2, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v4}, Ludx;->b(Ludz;)V

    iput-object v6, v4, Ludz;->e:Landroid/os/IBinder;

    iput-object p1, v4, Ludz;->f:Landroid/content/ComponentName;

    iput v1, v4, Ludz;->c:I

    iget p0, v4, Ludz;->b:I

    add-int/lit8 v5, p0, 0x1

    iput v5, v4, Ludz;->b:I

    new-instance v6, Ljava/util/ArrayList;

    iget-object p0, v4, Ludz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ServiceConnection;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ServiceConnection;

    invoke-direct {v2, v7, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p1, v6

    move-object v4, p1

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6, v5, p1}, Ludz;->b(Ljava/util/List;ILandroid/content/ComponentName;)V

    goto :goto_4

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    iget-object p0, p0, Luea;->a:Ludx;

    iget-object p0, p0, Ludx;->d:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ludw;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ludz;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, v0, Ludz;->d:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Ludz;->g:Ludx;

    iget-object v5, v4, Ludx;->d:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4, v0}, Ludx;->b(Ludz;)V

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v0, Ludz;->g:Ludx;

    iget-object v5, v4, Ludx;->g:Lufq;

    iget-object v4, v4, Ludx;->e:Landroid/content/Context;

    invoke-virtual {v5, v4, v0}, Lufq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v2, v0, Ludz;->d:Z

    iput v1, v0, Ludz;->c:I

    goto :goto_3

    :catchall_1
    move-exception p1

    iput-boolean v2, v0, Ludz;->d:Z

    iput v1, v0, Ludz;->c:I

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    monitor-exit p0

    :cond_7
    :goto_4
    move v2, v3

    :cond_8
    return v2

    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_5
.end method
