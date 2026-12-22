.class public final Lwdf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lablo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwdf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdf;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lwdf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwdf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lzvp;
    .locals 3

    new-instance v0, Lhbq;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lxzh;->aN(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 4

    invoke-static {}, Lxzh;->N()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    invoke-static {}, Lxzh;->O()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v3

    if-eqz v3, :cond_3

    if-ne v3, v2, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lzek;->H(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxji;

    invoke-interface {p0}, Lxji;->a()Ljava/lang/String;

    move-result-object p0

    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "The provided @CustomMainProcess is not an app-private one, i.e. the one staring with colon(\':\'). @CustomMainProcess value: %s"

    invoke-static {v2, v3, p0}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "More than 1 custom main process specified"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method public final c(Ljava/lang/String;D)Lxfs;
    .locals 7

    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    new-instance v1, Lxfi;

    move-object v4, v0

    check-cast v4, Ladka;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lxfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;D)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;J)Lxfs;
    .locals 7

    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    new-instance v1, Lxfk;

    move-object v4, v0

    check-cast v4, Ladka;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lxfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;J)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lxfs;
    .locals 2

    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    new-instance v1, Lxfm;

    check-cast v0, Ladka;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0, p1, v0, p2}, Lxfm;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Ljava/lang/String;Z)Lxfs;
    .locals 2

    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    new-instance v1, Lxfe;

    check-cast v0, Ladka;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0, p1, v0, p2}, Lxfe;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;Z)V

    return-object v1
.end method

.method public final g(Ljava/lang/String;Lxfd;Ljava/lang/String;)Lxfs;
    .locals 7

    iget-object v0, p0, Lwdf;->a:Ljava/lang/Object;

    new-instance v1, Lxfg;

    move-object v4, v0

    check-cast v4, Ladka;

    iget-object p0, p0, Lwdf;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ladka;Lxfd;Ljava/lang/String;)V

    return-object v1
.end method
