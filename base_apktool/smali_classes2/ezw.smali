.class public final Lezw;
.super Lepw;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:I

.field public final c:[Lepw;

.field public final d:[Ljava/lang/Object;

.field private final f:I

.field private final g:I

.field private final h:[I

.field private final i:[I

.field private final j:Ljava/util/HashMap;

.field private final k:Lksz;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lksz;)V
    .locals 6

    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lepw;

    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbu;

    add-int/lit8 v5, v3, 0x1

    .line 90
    invoke-interface {v4}, Lfbu;->a()Lepw;

    move-result-object v4

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbu;

    add-int/lit8 v4, v2, 0x1

    .line 93
    invoke-interface {v3}, Lfbu;->b()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_1

    .line 94
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lezw;-><init>([Lepw;[Ljava/lang/Object;Lksz;)V

    return-void
.end method

.method public constructor <init>([Lepw;[Ljava/lang/Object;Lksz;)V
    .locals 6

    invoke-direct {p0}, Lepw;-><init>()V

    iput-object p3, p0, Lezw;->k:Lksz;

    invoke-virtual {p3}, Lksz;->l()I

    move-result p3

    iput p3, p0, Lezw;->f:I

    iput-object p1, p0, Lezw;->c:[Lepw;

    array-length p3, p1

    new-array v0, p3, [I

    iput-object v0, p0, Lezw;->h:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lezw;->i:[I

    iput-object p2, p0, Lezw;->d:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lezw;->j:Ljava/util/HashMap;

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge p3, v3, :cond_0

    aget-object v3, p1, p3

    iget-object v4, p0, Lezw;->c:[Lepw;

    aput-object v3, v4, v2

    iget-object v4, p0, Lezw;->i:[I

    aput v0, v4, v2

    iget-object v4, p0, Lezw;->h:[I

    aput v1, v4, v2

    invoke-virtual {v3}, Lepw;->c()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Lezw;->c:[Lepw;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lepw;->b()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Lezw;->j:Ljava/util/HashMap;

    aget-object v4, p2, v2

    add-int/lit8 v5, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    move v2, v5

    goto :goto_0

    :cond_0
    iput v0, p0, Lezw;->b:I

    iput v1, p0, Lezw;->g:I

    return-void
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-object p0
.end method

.method private final y(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lezw;->k:Lksz;

    iget-object p2, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p2, [I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, [I

    array-length p2, p0

    if-ge p1, p2, :cond_1

    aget v0, p0, p1

    goto :goto_0

    :cond_0
    iget p0, p0, Lezw;->f:I

    add-int/2addr p0, v0

    if-ge p1, p0, :cond_1

    add-int/lit8 v0, p1, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method private final z(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lezw;->k:Lksz;

    iget-object p2, p0, Lksz;->a:Ljava/lang/Object;

    check-cast p2, [I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast p0, [I

    aget v0, p0, p1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    add-int/2addr v0, p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lezw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lezw;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lezw;->r(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    invoke-virtual {v2, p1}, Lepw;->a(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lezw;->u(I)I

    move-result p0

    add-int v1, p0, p1

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lezw;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lezw;->b:I

    return p0
.end method

.method public final d(ILepu;Z)Lepu;
    .locals 4

    invoke-virtual {p0, p1}, Lezw;->s(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->u(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v3

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lepw;->d(ILepu;Z)Lepu;

    iget p1, p2, Lepu;->c:I

    add-int/2addr p1, v1

    iput p1, p2, Lepu;->c:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Lezw;->x(I)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lepu;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, Lepu;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final e(ILepv;J)Lepv;
    .locals 4

    invoke-virtual {p0, p1}, Lezw;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->u(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v3

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lepw;->e(ILepv;J)Lepv;

    invoke-virtual {p0, v0}, Lezw;->x(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lepv;->a:Ljava/lang/Object;

    iget-object p3, p2, Lepv;->b:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p2, Lepv;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_0
    iput-object p0, p2, Lepv;->b:Ljava/lang/Object;

    iget p0, p2, Lepv;->n:I

    add-int/2addr p0, v2

    iput p0, p2, Lepv;->n:I

    iget p0, p2, Lepv;->o:I

    add-int/2addr p0, v2

    iput p0, p2, Lepv;->o:I

    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lezw;->s(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->u(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lezw;->x(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)I
    .locals 4

    iget v0, p0, Lezw;->f:I

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lezw;->k:Lksz;

    iget-object v2, v2, Lksz;->b:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    if-lez v3, :cond_0

    aget v0, v2, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v0, p1}, Lezw;->y(IZ)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lepw;->g(Z)I

    move-result p0

    add-int/2addr v1, p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final h(Z)I
    .locals 3

    iget v0, p0, Lezw;->f:I

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lezw;->k:Lksz;

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, [I

    array-length v2, v0

    if-lez v2, :cond_0

    add-int/2addr v2, v1

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    invoke-virtual {v2}, Lepw;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v0, p1}, Lezw;->z(IZ)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lepw;->h(Z)I

    move-result p0

    add-int/2addr v1, p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final j(IIZ)I
    .locals 5

    invoke-virtual {p0, p1}, Lezw;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    sub-int/2addr p1, v1

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    invoke-virtual {v2, p1, v4, p3}, Lepw;->j(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int v2, v1, p1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0, p3}, Lezw;->y(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    invoke-virtual {p0, p1}, Lezw;->w(I)Lepw;

    move-result-object v0

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p3}, Lezw;->y(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lezw;->v(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lezw;->w(I)Lepw;

    move-result-object p0

    invoke-virtual {p0, p3}, Lepw;->g(Z)I

    move-result p0

    add-int v2, p2, p0

    goto :goto_2

    :cond_3
    if-ne p2, v3, :cond_4

    invoke-virtual {p0, p3}, Lepw;->g(Z)I

    move-result v2

    :cond_4
    :goto_2
    return v2
.end method

.method public final m(Ljava/lang/Object;Lepu;)Lepu;
    .locals 3

    invoke-static {p1}, Lezw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lezw;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Lezw;->r(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object p0

    invoke-virtual {p0, v1, p2}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    iget p0, p2, Lepu;->c:I

    add-int/2addr p0, v2

    iput p0, p2, Lepu;->c:I

    iput-object p1, p2, Lepu;->b:Ljava/lang/Object;

    return-object p2
.end method

.method public final o(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lezw;->t(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lezw;->v(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lezw;->w(I)Lepw;

    move-result-object v2

    sub-int/2addr p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    invoke-virtual {v2, p1, v5}, Lepw;->o(II)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int v2, v1, p1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0, v3}, Lezw;->z(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    invoke-virtual {p0, p1}, Lezw;->w(I)Lepw;

    move-result-object v0

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v3}, Lezw;->z(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lezw;->v(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lezw;->w(I)Lepw;

    move-result-object p0

    invoke-virtual {p0, v3}, Lepw;->h(Z)I

    move-result p0

    add-int v2, p2, p0

    goto :goto_2

    :cond_3
    if-ne p2, v4, :cond_4

    invoke-virtual {p0, v3}, Lepw;->h(Z)I

    move-result v2

    :cond_4
    :goto_2
    return v2
.end method

.method protected final r(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lezw;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method protected final s(I)I
    .locals 1

    iget-object p0, p0, Lezw;->h:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Leto;->b([IIZZ)I

    move-result p0

    return p0
.end method

.method protected final t(I)I
    .locals 1

    iget-object p0, p0, Lezw;->i:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Leto;->b([IIZZ)I

    move-result p0

    return p0
.end method

.method protected final u(I)I
    .locals 0

    iget-object p0, p0, Lezw;->h:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final v(I)I
    .locals 0

    iget-object p0, p0, Lezw;->i:[I

    aget p0, p0, p1

    return p0
.end method

.method protected final w(I)Lepw;
    .locals 0

    iget-object p0, p0, Lezw;->c:[Lepw;

    aget-object p0, p0, p1

    return-object p0
.end method

.method protected final x(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lezw;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
