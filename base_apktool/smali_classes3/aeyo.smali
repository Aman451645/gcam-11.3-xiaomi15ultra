.class public final Laeyo;
.super Laeza;
.source "PG"


# instance fields
.field public final a:Landroid/net/http/HttpEngine;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/net/http/HttpEngine;)V
    .locals 1

    invoke-direct {p0}, Laeza;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Laeyo;->b:Ljava/util/Map;

    iput-object p1, p0, Laeyo;->a:Landroid/net/http/HttpEngine;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Laexj;Ljava/util/concurrent/Executor;)Laexi;
    .locals 1

    new-instance v0, Laeyy;

    invoke-direct {v0, p1, p2, p3, p0}, Laeyy;-><init>(Ljava/lang/String;Laexj;Ljava/util/concurrent/Executor;Laeza;)V

    return-object v0
.end method

.method public final synthetic b(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;)Labgj;
    .locals 1

    new-instance v0, Lafae;

    invoke-direct {v0, p1, p2, p3, p0}, Lafae;-><init>(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;Laeza;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;Laeyb;Ljava/util/concurrent/Executor;ZILjava/util/ArrayList;)Laexw;
    .locals 1

    new-instance v0, Laeyv;

    invoke-direct {v0, p2}, Laeyv;-><init>(Laeyb;)V

    iget-object p2, p0, Laeyo;->a:Landroid/net/http/HttpEngine;

    invoke-virtual {p2, p1, p3, v0}, Landroid/net/http/HttpEngine;->newUrlRequestBuilder(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/net/http/UrlRequest$Builder;->setPriority(I)Landroid/net/http/UrlRequest$Builder;

    if-eqz p4, :cond_0

    invoke-virtual {p1, p5}, Landroid/net/http/UrlRequest$Builder;->setTrafficStatsTag(I)Landroid/net/http/UrlRequest$Builder;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/net/http/UrlRequest$Builder;->bindToNetwork(Landroid/net/Network;)Landroid/net/http/UrlRequest$Builder;

    const-string p2, "GET"

    invoke-virtual {p1, p2}, Landroid/net/http/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_1

    invoke-interface {p6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p5, p4}, Landroid/net/http/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/net/http/UrlRequest$Builder;->build()Landroid/net/http/UrlRequest;

    move-result-object p1

    new-instance p2, Laeyw;

    invoke-direct {p2, p1, p0}, Laeyw;-><init>(Landroid/net/http/UrlRequest;Laeyo;)V

    iput-object p2, v0, Laeyv;->b:Laeyw;

    return-object p2
.end method

.method final d()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laeyo;->b:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 p0, 0x0

    :goto_0
    if-lt p0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labgi;

    const/4 v2, 0x0

    :try_start_1
    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v3, "cn_HttpEngineWrapper"

    const-string v4, "Exception posting task to executor"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
