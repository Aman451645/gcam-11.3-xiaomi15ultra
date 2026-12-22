.class final Lnrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field final synthetic a:Lnru;

.field final synthetic b:Lnrt;


# direct methods
.method public constructor <init>(Lnrt;Lnru;)V
    .locals 0

    iput-object p2, p0, Lnrs;->a:Lnru;

    iput-object p1, p0, Lnrs;->b:Lnrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "KeplerController"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xe7e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Encoder writing failed"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p0, Lnrs;->b:Lnrt;

    iget-object v0, v0, Lnrt;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lnrs;->a:Lnru;

    iget-object v1, p0, Lnru;->e:Lzwb;

    invoke-virtual {v1, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    move-object p1, v0

    check-cast p1, Lnrv;

    iget-object p1, p1, Lnrv;->g:Ljava/util/Map;

    iget-object p0, p0, Lnru;->a:Lmzd;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    sget-object p1, Lzce;->a:Lzbs;

    iget-object p1, p0, Lnrs;->b:Lnrt;

    iget-object p1, p1, Lnrt;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lnrs;->a:Lnru;

    iget-object v0, p0, Lnru;->e:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    move-object v0, p1

    check-cast v0, Lnrv;

    iget-object v0, v0, Lnrv;->g:Ljava/util/Map;

    iget-object p0, p0, Lnru;->a:Lmzd;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
