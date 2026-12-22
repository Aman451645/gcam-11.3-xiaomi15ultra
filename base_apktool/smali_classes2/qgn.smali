.class public Lqgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lqbe;

.field public final c:Ljava/util/Map;

.field public final d:Lrrw;

.field private final e:Lmwf;

.field private final f:Luvk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qgn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqgn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwf;Lqbe;Luvk;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqgn;->c:Ljava/util/Map;

    iput-object p1, p0, Lqgn;->e:Lmwf;

    iput-object p2, p0, Lqgn;->b:Lqbe;

    iput-object p3, p0, Lqgn;->f:Luvk;

    iput-object p4, p0, Lqgn;->d:Lrrw;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgn;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqgm;

    iget-object v3, v3, Lqgm;->a:Lmzd;

    iget-object v3, v3, Lmzd;->G:Luhf;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lqgn;->b:Lqbe;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvds;

    invoke-virtual {v3, v2}, Lqbe;->m(Lvds;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lqgn;->f:Luvk;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1}, Lmwf;->a(Lrfe;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 0

    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1, p2}, Lmwf;->b(Lmzd;Lqcu;)V

    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 3

    iget-object v0, p1, Lmzd;->t:Lnbv;

    invoke-virtual {v0}, Lnbv;->a()Lnbu;

    move-result-object v1

    sget-object v2, Lnbu;->c:Lnbu;

    if-ne v1, v2, :cond_0

    iget v0, v0, Lnbv;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Lqgm;

    invoke-direct {v0, p0, p1}, Lqgm;-><init>(Lqgn;Lmzd;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lqgn;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lqgn;->f:Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v1, p0, Lqgn;->b:Lqbe;

    invoke-virtual {v1, v0}, Lqbe;->l(Lvds;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1, p2, p3}, Lmwf;->c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lqgn;->b:Lqbe;

    invoke-virtual {v0}, Lqbe;->close()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgn;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    sget-object v1, Lqgn;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x16aa

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Closing with pending shots, ending prematurely."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lpro;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqgn;->c:Ljava/util/Map;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p2, Lqgn;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0x16ab

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Shot %s is throttled, and waiting for pending frames."

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    monitor-exit p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqgn;->f:Luvk;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1, p2}, Lmwf;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e(Lmzd;)V
    .locals 0

    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1}, Lmwf;->e(Lmzd;)V

    return-void
.end method

.method public final i(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lqgn;->e:Lmwf;

    invoke-interface {p0, p1}, Lmwf;->i(Lrfe;)V

    return-void
.end method
