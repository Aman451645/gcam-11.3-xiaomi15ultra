.class public final Lcau;
.super Lcci;
.source "PG"


# instance fields
.field public final a:Lacj;

.field private final b:Ljava/util/List;

.field private final c:Lacj;

.field private final d:Laaas;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcci;-><init>()V

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcau;->a:Lacj;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcau;->b:Ljava/util/List;

    new-instance v0, Lacj;

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    iput-object v0, p0, Lcau;->c:Lacj;

    new-instance v0, Lccz;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lccz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcdh;->T(Ladxn;)Laaas;

    move-result-object v0

    iput-object v0, p0, Lcau;->d:Laaas;

    return-void
.end method


# virtual methods
.method public final a(Laegr;)Ladxj;
    .locals 3

    iget-object v0, p0, Lcau;->c:Lacj;

    invoke-virtual {v0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladxj;

    if-nez v1, :cond_0

    new-instance v1, Lbtf;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lacj;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final b(Laegr;)V
    .locals 1

    new-instance v0, Lcas;

    invoke-direct {v0, p1}, Lcas;-><init>(Laegr;)V

    iget-object p0, p0, Lcau;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcci;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcau;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcat;

    instance-of v5, v4, Lcar;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcau;->a:Lacj;

    check-cast v4, Lcar;

    iget-object v6, v4, Lcar;->a:Ljava/lang/Object;

    iget-object v4, v4, Lcar;->b:Laegr;

    invoke-static {v5, v6, v4}, Lcdk;->a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lcas;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcau;->a:Lacj;

    check-cast v4, Lcas;

    iget-object v4, v4, Lcas;->a:Laegr;

    invoke-static {v5, v4}, Lcdk;->b(Lacj;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcau;->d:Laaas;

    invoke-virtual {v0}, Laaas;->m()V

    iget-object v0, p0, Lcau;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcau;->c:Lacj;

    invoke-virtual {v0}, Lacj;->k()V

    iget-object v0, p0, Lcci;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcau;->a:Lacj;

    invoke-virtual {p0}, Lacj;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Laegr;)V
    .locals 1

    iget-object v0, p0, Lcau;->c:Lacj;

    invoke-virtual {v0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcau;->b(Laegr;)V

    invoke-virtual {p0}, Lcau;->c()V

    return-void
.end method

.method public final f(Laegr;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lcar;

    invoke-direct {v0, p2, p1}, Lcar;-><init>(Ljava/lang/Object;Laegr;)V

    iget-object p0, p0, Lcau;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
