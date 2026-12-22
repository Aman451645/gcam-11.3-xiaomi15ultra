.class public final Lhbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lhbf;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Lhbo;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhbf;->d:Ljava/util/List;

    iput-object v0, p0, Lhbf;->e:Ljava/util/List;

    iput-object p1, p0, Lhbf;->a:Ljava/lang/String;

    iput-object p2, p0, Lhbf;->b:Ljava/lang/String;

    iput-object p3, p0, Lhbf;->f:Lhbo;

    return-void
.end method

.method private static final A(Ljava/util/List;Ljava/lang/String;)Lhbf;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    iget-object v1, v0, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lhbf;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhbf;->e:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lhbf;->e:Ljava/util/List;

    return-object p0
.end method

.method private final x(Ljava/lang/String;)V
    .locals 2

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lhbf;->c(Ljava/lang/String;)Lhbf;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p0, Lhas;

    const/16 v0, 0x27

    const-string v1, "Duplicate property or field node \'"

    invoke-static {v0, p1, v1}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xcb

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    return-void
.end method

.method private final y()Z
    .locals 1

    const-string v0, "xml:lang"

    iget-object p0, p0, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final z()Z
    .locals 1

    const-string v0, "rdf:type"

    iget-object p0, p0, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lhbf;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lhbf;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/String;)Lhbf;
    .locals 0

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lhbf;->A(Ljava/util/List;Ljava/lang/String;)Lhbf;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    :try_start_0
    new-instance v0, Lhbo;

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v1

    iget v1, v1, Lhbm;->a:I

    invoke-direct {v0, v1}, Lhbm;-><init>(I)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lhbo;

    invoke-direct {v0}, Lhbm;-><init>()V

    :goto_0
    new-instance v1, Lhbf;

    iget-object v2, p0, Lhbf;->a:Ljava/lang/String;

    iget-object v3, p0, Lhbf;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {p0, v1}, Lhbf;->o(Lhbf;)V

    return-object v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lhbf;

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhbf;->b:Ljava/lang/String;

    iget-object p1, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhbf;->a:Ljava/lang/String;

    iget-object p1, p1, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/String;)Lhbf;
    .locals 0

    iget-object p0, p0, Lhbf;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lhbf;->A(Ljava/util/List;Ljava/lang/String;)Lhbf;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Lhbf;
    .locals 0

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbf;

    return-object p0
.end method

.method public final f(I)Lhbf;
    .locals 0

    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbf;

    return-object p0
.end method

.method public final g()Lhbo;
    .locals 1

    iget-object v0, p0, Lhbf;->f:Lhbo;

    if-nez v0, :cond_0

    new-instance v0, Lhbo;

    invoke-direct {v0}, Lhbm;-><init>()V

    iput-object v0, p0, Lhbf;->f:Lhbo;

    :cond_0
    return-object v0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lhbf;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lhbf;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lhbe;

    invoke-direct {v0, p0}, Lhbe;-><init>(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lhbf;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lhbf;->d:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lhbf;->d:Ljava/util/List;

    return-object p0
.end method

.method public final k(Lhbf;)V
    .locals 1

    iget-object v0, p1, Lhbf;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lhbf;->x(Ljava/lang/String;)V

    iput-object p0, p1, Lhbf;->c:Lhbf;

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(ILhbf;)V
    .locals 1

    iget-object v0, p2, Lhbf;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lhbf;->x(Ljava/lang/String;)V

    iput-object p0, p2, Lhbf;->c:Lhbf;

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object p0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final m(Lhbf;)V
    .locals 4

    iget-object v0, p1, Lhbf;->a:Ljava/lang/String;

    const-string v1, "[]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lhbf;->d(Ljava/lang/String;)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Lhas;

    const-string p1, "Duplicate \'"

    const-string v1, "\' qualifier"

    invoke-static {v0, p1, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xcb

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    iput-object p0, p1, Lhbf;->c:Lhbf;

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    invoke-direct {p1}, Lhbf;->y()Z

    move-result v0

    const/16 v1, 0x40

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhbf;->f:Lhbo;

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p1}, Lhbf;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhbf;->f:Lhbo;

    const/16 v3, 0x80

    invoke-virtual {v0, v3, v2}, Lhbm;->e(IZ)V

    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lhbf;->f:Lhbo;

    invoke-virtual {p0, v1}, Lhbm;->g(I)Z

    move-result p0

    invoke-interface {v0, p0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method protected final n()V
    .locals 1

    iget-object v0, p0, Lhbf;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lhbf;->d:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final o(Lhbf;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-virtual {v1}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-virtual {p1, v1}, Lhbf;->k(Lhbf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {p1, v0}, Lhbf;->m(Lhbf;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 1

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lhbf;->n()V

    return-void
.end method

.method public final q(Lhbf;)V
    .locals 1

    invoke-virtual {p0}, Lhbf;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhbf;->n()V

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lhbf;->d:Ljava/util/List;

    return-void
.end method

.method public final s(Lhbf;)V
    .locals 3

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-direct {p1}, Lhbf;->y()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x40

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lhbf;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lhbm;->e(IZ)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lhbf;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    invoke-virtual {v0, p1, v2}, Lhbm;->e(IZ)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhbf;->e:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final t()V
    .locals 7

    invoke-virtual {p0}, Lhbf;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lhbf;->w()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lhbf;->b()I

    move-result v1

    new-array v1, v1, [Lhbf;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhbf;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v4, Lhbf;->a:Ljava/lang/String;

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "rdf:type"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    invoke-virtual {v4}, Lhbf;->t()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    iget-object v2, p0, Lhbf;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lhbf;->t()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhbf;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lhbf;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {v0}, Lhbf;->t()V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lhbf;->d:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lhbf;->e:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
