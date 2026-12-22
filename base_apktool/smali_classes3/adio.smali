.class public final Ladio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjz;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ladnp;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:I

.field public final g:Ladri;

.field public h:Ladap;

.field public final i:Ladij;

.field public j:Z

.field public k:Ladfi;

.field public l:Z

.field private final m:Ladck;

.field private final n:Ljava/net/InetSocketAddress;

.field private final o:Ljava/lang/String;

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Ladij;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;Ladap;Ljava/util/concurrent/Executor;ILadri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ladio;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ladio;->d:Ljava/util/Set;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladio;->n:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ladck;->a(Ljava/lang/Class;Ljava/lang/String;)Ladck;

    move-result-object p2

    iput-object p2, p0, Ladio;->m:Ladck;

    iput-object p3, p0, Ladio;->o:Ljava/lang/String;

    sget-object p2, Ladlp;->a:Ljava/nio/charset/Charset;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x20

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p3, "grpc-java-cronet/1.86.0-SNAPSHOT"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ladio;->a:Ljava/lang/String;

    iput p7, p0, Ladio;->f:I

    iput-object p6, p0, Ladio;->e:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Ladio;->i:Ladij;

    iput-object p8, p0, Ladio;->g:Ladri;

    sget-object p1, Ladap;->a:Ladap;

    new-instance p1, Ladhz;

    sget-object p2, Ladap;->a:Ladap;

    invoke-direct {p1, p2}, Ladhz;-><init>(Ladap;)V

    sget-object p2, Ladlj;->a:Ladao;

    sget-object p3, Ladew;->c:Ladew;

    invoke-virtual {p1, p2, p3}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    sget-object p2, Ladlj;->b:Ladao;

    invoke-virtual {p1, p2, p5}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ladhz;->a()Ladap;

    move-result-object p1

    iput-object p1, p0, Ladio;->h:Ladap;

    return-void
.end method


# virtual methods
.method public final a(Ladim;Ladfi;)V
    .locals 4

    iget-object v0, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladio;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p2, Ladfi;->o:Ladff;

    sget-object v2, Ladff;->b:Ladff;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v2, Ladff;->e:Ladff;

    if-eq v1, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object p1, p1, Ladim;->r:Ladls;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, v3, v1}, Ladis;->f(Ladfi;ZLaddu;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ladio;->e()V

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final bridge synthetic b(Laddy;Laddu;Ladas;[Ladax;)Ladjn;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ladio;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    iget-object v2, p1, Laddy;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Ladio;->h:Ladap;

    invoke-static {p4, v0}, Ladrb;->h([Ladax;Ladap;)Ladrb;

    move-result-object v5

    new-instance v0, Ladin;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Ladin;-><init>(Ladio;Ljava/lang/String;Laddu;Laddy;Ladrb;Ladas;)V

    iget-object p0, v0, Ladin;->a:Ladim;

    return-object p0
.end method

.method public final c()Ladck;
    .locals 0

    iget-object p0, p0, Ladio;->m:Ladck;

    return-object p0
.end method

.method public final d(Ladnp;)Ljava/lang/Runnable;
    .locals 2

    iput-object p1, p0, Ladio;->b:Ladnp;

    iget-object p1, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ladio;->l:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Laabx;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Laabx;-><init>(Ljava/lang/Object;I[B)V

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final e()V
    .locals 2

    iget-object v0, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ladio;->j:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ladio;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ladio;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ladio;->q:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ladio;->b:Ladnp;

    invoke-interface {p0}, Ladnp;->d()V

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final q(Ladfi;)V
    .locals 3

    iget-object v0, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ladio;->j:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Ladio;->p:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladio;->p:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Ladio;->b:Ladnp;

    sget-object v2, Ladqz;->a:Ladqz;

    invoke-interface {v1, p1, v2}, Ladnp;->c(Ladfi;Ladkr;)V

    iget-object v2, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iput-boolean v0, p0, Ladio;->j:Z

    iput-object p1, p0, Ladio;->k:Ladfi;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ladio;->e()V

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method

.method public final r(Ladfi;)V
    .locals 4

    invoke-virtual {p0, p1}, Ladio;->q(Ladfi;)V

    iget-object v0, p0, Ladio;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ladio;->d:Ljava/util/Set;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladim;

    invoke-virtual {v3, p1}, Ladiq;->c(Ladfi;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ladio;->e()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ladio;->n:Ljava/net/InetSocketAddress;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
