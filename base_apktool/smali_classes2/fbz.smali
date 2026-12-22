.class public final Lfbz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/Map;

.field public final d:Lfby;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/Set;

.field public final g:Lesl;

.field public h:Z

.field public final i:Lfcw;

.field public j:Lksz;

.field private final k:Lfdh;

.field private final l:Lflq;


# direct methods
.method public constructor <init>(Lfby;Lfcw;Lesl;Lfdh;Lflq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfbz;->k:Lfdh;

    iput-object p5, p0, Lfbz;->l:Lflq;

    iput-object p1, p0, Lfbz;->d:Lfby;

    new-instance p1, Lksz;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lksz;-><init>([B)V

    iput-object p1, p0, Lfbz;->j:Lksz;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lfbz;->b:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfbz;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfbz;->a:Ljava/util/List;

    iput-object p2, p0, Lfbz;->i:Lfcw;

    iput-object p3, p0, Lfbz;->g:Lesl;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfbz;->e:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lfbz;->f:Ljava/util/Set;

    return-void
.end method

.method private final h(II)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lfbz;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbx;

    iget v1, v0, Lfbx;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lfbx;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final i(Lfbx;)V
    .locals 0

    iget-object p0, p0, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksz;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lksz;->a:Ljava/lang/Object;

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lfiw;->d(Lfiv;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfbz;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()Lepw;
    .locals 4

    iget-object v0, p0, Lfbz;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbx;

    iput v2, v3, Lfbx;->d:I

    iget-object v3, v3, Lfbx;->a:Lfip;

    iget-object v3, v3, Lfip;->e:Lfin;

    invoke-virtual {v3}, Lepw;->c()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lezw;

    iget-object p0, p0, Lfbz;->j:Lksz;

    invoke-direct {v1, v0, p0}, Lezw;-><init>(Ljava/util/Collection;Lksz;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lepw;->a:Lepw;

    :goto_1
    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lfbz;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbx;

    iget-object v2, v1, Lfbx;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lfbz;->i(Lfbx;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lfbx;)V
    .locals 3

    iget-boolean v0, p1, Lfbx;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfbx;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lksz;->a:Ljava/lang/Object;

    iget-object v2, v0, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lfiw;->k(Lfiv;)V

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lfiw;->n(Lfja;)V

    invoke-interface {v1, v0}, Lfiw;->m(Lffw;)V

    iget-object p0, p0, Lfbz;->f:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lfbx;)V
    .locals 5

    iget-object v0, p1, Lfbx;->a:Lfip;

    new-instance v1, Lfbv;

    invoke-direct {v1, p0}, Lfbv;-><init>(Lfbz;)V

    new-instance v2, Lfbw;

    invoke-direct {v2, p0, p1}, Lfbw;-><init>(Lfbz;Lfbx;)V

    new-instance v3, Lksz;

    invoke-direct {v3, v0, v1, v2}, Lksz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Lfbz;->e:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Leto;->an()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lfiw;->c(Landroid/os/Handler;Lfja;)V

    invoke-static {}, Leto;->an()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lfiw;->b(Landroid/os/Handler;Lffw;)V

    iget-object p1, p0, Lfbz;->k:Lfdh;

    iget-object p0, p0, Lfbz;->l:Lflq;

    invoke-interface {v0, v1, p1, p0}, Lfiw;->h(Lfiv;Lfdh;Lflq;)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-lt p2, p1, :cond_1

    iget-object v0, p0, Lfbz;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbx;

    iget-object v1, p0, Lfbz;->c:Ljava/util/Map;

    iget-object v2, v0, Lfbx;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lfbx;->a:Lfip;

    iget-object v1, v1, Lfip;->e:Lfin;

    invoke-virtual {v1}, Lepw;->c()I

    move-result v1

    neg-int v1, v1

    invoke-direct {p0, p2, v1}, Lfbz;->h(II)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfbx;->e:Z

    iget-boolean v1, p0, Lfbz;->h:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lfbz;->d(Lfbx;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(ILjava/util/List;Lksz;)Lepw;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Lfbz;->j:Lksz;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_3

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbx;

    if-lez p3, :cond_0

    iget-object v1, p0, Lfbz;->a:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbx;

    iget-object v2, v1, Lfbx;->a:Lfip;

    iget-object v2, v2, Lfip;->e:Lfin;

    iget v1, v1, Lfbx;->d:I

    invoke-virtual {v2}, Lepw;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lfbx;->c(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfbx;->c(I)V

    :goto_1
    iget-object v1, v0, Lfbx;->a:Lfip;

    iget-object v1, v1, Lfip;->e:Lfin;

    invoke-virtual {v1}, Lepw;->c()I

    move-result v1

    invoke-direct {p0, p3, v1}, Lfbz;->h(II)V

    iget-object v1, p0, Lfbz;->a:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lfbz;->c:Ljava/util/Map;

    iget-object v2, v0, Lfbx;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lfbz;->h:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lfbz;->e(Lfbx;)V

    iget-object v1, p0, Lfbz;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfbz;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, Lfbz;->i(Lfbx;)V

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lfbz;->b()Lepw;

    move-result-object p0

    return-object p0
.end method
