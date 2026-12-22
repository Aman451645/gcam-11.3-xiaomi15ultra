.class public final Lmak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    sget-object v0, Lcyq;->a:Lcyq;

    invoke-direct {p0, v0}, Lmak;-><init>(Lczs;)V

    return-void
.end method

.method public constructor <init>(Lczs;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmak;->a:Ljava/lang/Object;

    new-instance p1, Laxu;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Laxu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmak;->e:Ljava/lang/Object;

    new-instance p1, Laxu;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Laxu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmak;->c:Ljava/lang/Object;

    new-instance p1, Laxu;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Laxu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmak;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Limt;Lily;Lile;Limy;Lqbl;Lyvb;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmak;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmak;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmak;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmak;->a:Ljava/lang/Object;

    new-instance p0, Lijj;

    const/4 p1, 0x2

    invoke-direct {p0, p6, p1}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Luvu;

    invoke-direct {p1, p5, p0, p5}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p3, p0}, Lile;->f(Luvs;)V

    return-void
.end method

.method public constructor <init>(Llzw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmak;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmak;->c:Ljava/lang/Object;

    new-instance v0, Lmaa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    iput-object v0, p0, Lmak;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmak;->e:Ljava/lang/Object;

    iput-object p1, p0, Lmak;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lmao;
    .locals 6

    new-instance v4, Lmai;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lmai;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmad;

    invoke-direct {v3, p0, v0}, Lmad;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmaj;

    invoke-direct {v5, p0}, Lmaj;-><init>(Lmak;)V

    new-instance v0, Lmao;

    iget-object v1, p0, Lmak;->a:Ljava/lang/Object;

    iget-object v2, p0, Lmak;->d:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Lmao;-><init>(Llzw;Llzv;Llzs;Llzt;Lmac;)V

    return-object v0
.end method

.method public final b(Llzs;)V
    .locals 0

    iget-object p0, p0, Lmak;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Llzt;)V
    .locals 0

    iget-object p0, p0, Lmak;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lman;)V
    .locals 2

    new-instance v0, Lmad;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmad;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmak;->b(Llzs;)V

    return-void
.end method

.method public final e()Lcya;
    .locals 1

    iget-object p0, p0, Lmak;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lcya;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized f()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmak;->c:Ljava/lang/Object;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lifh;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lifh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lmak;->d:Ljava/lang/Object;

    new-instance v0, Liln;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Liln;-><init>(Ljava/lang/Object;I)V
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmak;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmak;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lmak;->a:Ljava/lang/Object;

    check-cast v0, Limy;

    invoke-virtual {v0}, Limy;->c()V

    iget-object v0, p0, Lmak;->b:Ljava/lang/Object;

    check-cast v0, Lily;

    invoke-virtual {v0}, Lily;->d()V

    iget-object p0, p0, Lmak;->e:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Limt;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Limt;->d()V

    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lmak;->a:Ljava/lang/Object;

    check-cast v0, Limy;

    invoke-virtual {v0}, Limy;->b()V

    iget-object v0, p0, Lmak;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    check-cast v0, Lily;

    invoke-virtual {v0}, Lily;->c()V

    iget-object p0, p0, Lmak;->e:Ljava/lang/Object;

    invoke-interface {p0}, Limt;->k()V

    goto :goto_0

    :cond_0
    check-cast v0, Lily;

    invoke-virtual {v0}, Lily;->d()V

    iget-object p0, p0, Lmak;->e:Ljava/lang/Object;

    invoke-interface {p0}, Limt;->f()V

    :goto_0
    return-void
.end method
