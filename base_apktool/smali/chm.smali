.class public final Lchm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Set;

.field public final b:Lcdg;

.field public c:Lcdg;

.field public final d:Lcdg;

.field public final e:Lcdg;

.field public f:Ljava/util/ArrayList;

.field public g:Lacl;

.field public h:Lacl;

.field public i:Lacj;

.field private j:Lckg;

.field private k:Lacl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcdg;

    const/16 v1, 0x10

    new-array v2, v1, [Lcca;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lchm;->b:Lcdg;

    sget-object v2, Lacm;->a:Lacl;

    new-instance v2, Lacl;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lacl;-><init>(I)V

    iput-object v2, p0, Lchm;->h:Lacl;

    iput-object v0, p0, Lchm;->c:Lcdg;

    new-instance v0, Lcdg;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lchm;->d:Lcdg;

    new-instance v0, Lcdg;

    new-array v1, v1, [Ladwy;

    invoke-direct {v0, v1}, Lcdg;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lchm;->e:Lcdg;

    return-void
.end method

.method private static final j(Lcca;Lcdg;)Z
    .locals 6

    iget-object v0, p1, Lcdg;->a:[Ljava/lang/Object;

    iget p1, p1, Lcdg;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lcca;

    invoke-interface {v3}, Lcca;->a()Lcbz;

    move-result-object v3

    instance-of v4, v3, Lchh;

    if-eqz v4, :cond_1

    check-cast v3, Lchh;

    iget-object v3, v3, Lchh;->a:Lcdg;

    invoke-virtual {v3, p0}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Lchm;->j(Lcca;Lcdg;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lchm;->a:Ljava/util/Set;

    iput-object v0, p0, Lchm;->j:Lckg;

    iget-object v1, p0, Lchm;->b:Lcdg;

    invoke-virtual {v1}, Lcdg;->g()V

    iget-object v2, p0, Lchm;->h:Lacl;

    invoke-virtual {v2}, Lacl;->d()V

    iput-object v1, p0, Lchm;->c:Lcdg;

    iget-object v1, p0, Lchm;->d:Lcdg;

    invoke-virtual {v1}, Lcdg;->g()V

    iget-object v1, p0, Lchm;->e:Lcdg;

    invoke-virtual {v1}, Lcdg;->g()V

    iput-object v0, p0, Lchm;->k:Lacl;

    iput-object v0, p0, Lchm;->i:Lacj;

    iput-object v0, p0, Lchm;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lchm;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Labz;

    check-cast p0, Laca;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Labz;-><init>(Laca;I)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcbz;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {p0}, Lcbz;->gr()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lchm;->a:Ljava/util/Set;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iput-object v1, p0, Lchm;->g:Lacl;

    iget-object v1, p0, Lchm;->d:Lcdg;

    iget v2, v1, Lcdg;->b:I

    if-eqz v2, :cond_4

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lchm;->k:Lacl;

    iget v3, v1, Lcdg;->b:I

    goto :goto_1

    :goto_0
    if-ltz v3, :cond_3

    iget-object v4, v1, Lcdg;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v5, v4, Lcca;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcca;

    invoke-interface {v5}, Lcca;->a()Lcbz;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lcbz;->fA()V

    :cond_0
    instance-of v5, v4, Lbyu;

    if-eqz v5, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, Lbyu;

    invoke-interface {v4}, Lbyu;->c()V

    goto :goto_1

    :cond_1
    check-cast v4, Lbyu;

    invoke-interface {v4}, Lbyu;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_2
    iget-object v0, p0, Lchm;->b:Lcdg;

    iget v1, v0, Lcdg;->b:I

    if-eqz v1, :cond_6

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object p0, p0, Lchm;->a:Ljava/util/Set;

    if-eqz p0, :cond_5

    iget-object v1, v0, Lcdg;->a:[Ljava/lang/Object;

    iget v0, v0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    aget-object v3, v1, v2

    check-cast v3, Lcca;

    invoke-interface {v3}, Lcca;->a()Lcbz;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v3}, Lcbz;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lchm;->e:Lcdg;

    iget v0, p0, Lcdg;->b:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcdg;->a:[Ljava/lang/Object;

    iget v1, p0, Lcdg;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcdg;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public final e(Lcca;)V
    .locals 2

    iget-object v0, p0, Lchm;->h:Lacl;

    invoke-virtual {v0, p1}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lchm;->h:Lacl;

    invoke-virtual {v0, p1}, Lacl;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lchm;->c:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lchm;->b:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->m(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lchm;->j(Lcca;Lcdg;)Z

    :cond_0
    iget-object p0, p0, Lchm;->a:Ljava/util/Set;

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcca;->a()Lcbz;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lchm;->g:Lacl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lchm;->f(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lchm;->d:Lcdg;

    invoke-virtual {p0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lbyu;)V
    .locals 2

    iget-object v0, p0, Lchm;->k:Lacl;

    if-nez v0, :cond_0

    sget-object v0, Lacm;->a:Lacl;

    new-instance v0, Lacl;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacl;-><init>(I)V

    iput-object v0, p0, Lchm;->k:Lacl;

    :cond_0
    invoke-virtual {v0, p1}, Lacl;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lchm;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcca;)V
    .locals 1

    iget-object v0, p0, Lchm;->c:Lcdg;

    invoke-virtual {v0, p1}, Lcdg;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Lchm;->h:Lacl;

    invoke-virtual {p0, p1}, Lacl;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/util/Set;Lckg;)V
    .locals 0

    invoke-virtual {p0}, Lchm;->a()V

    iput-object p1, p0, Lchm;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lchm;->j:Lckg;

    return-void
.end method
