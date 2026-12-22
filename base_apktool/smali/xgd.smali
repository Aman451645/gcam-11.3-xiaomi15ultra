.class public final synthetic Lxgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxgd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgd;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxgd;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    new-instance v1, Lyxg;

    invoke-direct {v1, p1, p0}, Lyxg;-><init>(Ljava/util/Map$Entry;Lyxi;)V

    return-object v1

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lvzs;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v1, p0}, Laabu;->f(Lvzs;Landroid/net/Uri;)Lymt;

    move-result-object p1

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lylm;->a:Lylm;

    invoke-static {v1, p0, p1}, Laabu;->e(Lvzs;Landroid/net/Uri;Lymt;)Lvzs;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast p1, Lvzs;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p1, p0}, Laabu;->f(Lvzs;Landroid/net/Uri;)Lymt;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast p1, Lxey;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    sget-object v2, Lxgx;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v3, p0

    check-cast v3, Lxgx;

    iget-object v3, v3, Lxgx;->g:Lynq;

    invoke-interface {v3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lxey;->b:Lxeu;

    if-nez v4, :cond_0

    sget-object v4, Lxeu;->DEFAULT_INSTANCE:Lxeu;

    :cond_0
    const-string v5, "ce-tmp"

    invoke-static {v3, v4, v5}, Lxgx;->e(Ljava/lang/String;Labps;Ljava/lang/String;)V

    iget-object v3, p1, Lxey;->b:Lxeu;

    if-nez v3, :cond_1

    sget-object v3, Lxeu;->DEFAULT_INSTANCE:Lxeu;

    :cond_1
    move-object v4, p0

    check-cast v4, Lxgx;

    iput-object v3, v4, Lxgx;->h:Lxeu;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lxgx;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v3, p0

    check-cast v3, Lxgx;

    iget-object v3, v3, Lxgx;->i:Lynq;

    invoke-interface {v3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lxey;->c:Lxew;

    if-nez v4, :cond_2

    sget-object v4, Lxew;->DEFAULT_INSTANCE:Lxew;

    :cond_2
    const-string v5, "de-tmp"

    invoke-static {v3, v4, v5}, Lxgx;->e(Ljava/lang/String;Labps;Ljava/lang/String;)V

    iget-object p1, p1, Lxey;->c:Lxew;

    if-nez p1, :cond_3

    sget-object p1, Lxew;->DEFAULT_INSTANCE:Lxew;

    :cond_3
    check-cast p0, Lxgx;

    iput-object p1, p0, Lxgx;->j:Lxew;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    :goto_0
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_8
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :pswitch_3
    check-cast p1, Lxeh;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    sget-object p1, Lxfx;->i:Lzuu;

    invoke-static {p0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzuu;->c(Ljava/util/Collection;)Z

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    check-cast p0, Lxgs;

    invoke-virtual {p0}, Lxgs;->a()Lxgr;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lxfb;

    sget v0, Lxge;->a:I

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    sget-object v0, Lxfa;->DEFAULT_INSTANCE:Lxfa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxfb;->a:Labpp;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfa;

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    iget-object v1, v0, Lxfa;->c:Ljava/lang/String;

    return-object v1

    :pswitch_6
    check-cast p1, Lxfb;

    sget v0, Lxge;->a:I

    sget-object v0, Lxfb;->DEFAULT_INSTANCE:Lxfb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p1, p1, Lxfb;->a:Labpp;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lxgd;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxfa;

    sget-object v4, Lxfa;->DEFAULT_INSTANCE:Lxfa;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v5, v3, Lxfa;->c:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v3, Lxfa;->c:Ljava/lang/String;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lxfa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lxfa;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lxfa;->a:I

    iput-object v5, v6, Lxfa;->c:Ljava/lang/String;

    :cond_5
    iget-object v3, v3, Lxfa;->b:Labpe;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Labok;->I(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lxfa;

    invoke-virtual {v0, v1, v2}, Labok;->J(Ljava/lang/String;Lxfa;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxfb;

    goto :goto_4

    :pswitch_7
    check-cast p1, Lxfb;

    sget v0, Lxge;->a:I

    sget-object v0, Lxfa;->DEFAULT_INSTANCE:Lxfa;

    iget-object p1, p1, Lxfb;->a:Labpp;

    iget-object p0, p0, Lxgd;->a:Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxfa;

    if-eqz p0, :cond_9

    move-object v0, p0

    :cond_9
    iget-object v1, v0, Lxfa;->b:Labpe;

    :cond_a
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
