.class public final Lhi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field final d:Laaas;

.field final e:Lpjc;

.field private final f:Ldxr;


# direct methods
.method public constructor <init>(Laaas;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldxs;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ldxs;-><init>(I)V

    iput-object v0, p0, Lhi;->f:Ldxr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhi;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lhi;->c:I

    iput-object p1, p0, Lhi;->d:Laaas;

    new-instance p1, Lpjc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lhi;->e:Lpjc;

    return-void
.end method

.method private final l(II)I
    .locals 9

    iget-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x8

    if-ltz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhh;

    iget v4, v3, Lhh;->a:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v2, :cond_9

    iget v2, v3, Lhh;->b:I

    iget v4, v3, Lhh;->d:I

    if-ge v2, v4, :cond_1

    move v7, v2

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v2

    move v7, v4

    :goto_1
    if-lt p1, v7, :cond_7

    if-gt p1, v8, :cond_7

    if-ne v7, v2, :cond_4

    if-ne p2, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lhh;->d:I

    goto :goto_2

    :cond_2
    if-ne p2, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Lhh;->d:I

    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    if-ne p2, v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lhh;->b:I

    goto :goto_3

    :cond_5
    if-ne p2, v5, :cond_6

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lhh;->b:I

    :cond_6
    :goto_3
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_7
    if-ge p1, v2, :cond_0

    if-ne p2, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lhh;->b:I

    iput v4, v3, Lhh;->d:I

    goto :goto_0

    :cond_8
    if-ne p2, v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lhh;->b:I

    iput v4, v3, Lhh;->d:I

    goto :goto_0

    :cond_9
    iget v2, v3, Lhh;->b:I

    if-gt v2, p1, :cond_b

    if-ne v4, v6, :cond_a

    iget v2, v3, Lhh;->d:I

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_a
    if-ne v4, v5, :cond_0

    iget v2, v3, Lhh;->d:I

    add-int/2addr p1, v2

    goto :goto_0

    :cond_b
    if-ne p2, v6, :cond_c

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lhh;->b:I

    goto :goto_0

    :cond_c
    if-ne p2, v5, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Lhh;->b:I

    goto :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_11

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh;

    iget v3, v1, Lhh;->a:I

    if-ne v3, v2, :cond_f

    iget v3, v1, Lhh;->d:I

    iget v4, v1, Lhh;->b:I

    if-eq v3, v4, :cond_e

    if-gez v3, :cond_10

    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lhi;->g(Lhh;)V

    goto :goto_5

    :cond_f
    iget v3, v1, Lhh;->d:I

    if-gtz v3, :cond_10

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lhi;->g(Lhh;)V

    :cond_10
    :goto_5
    goto :goto_4

    :cond_11
    return p1
.end method

.method private final m(Lhh;)V
    .locals 11

    iget v0, p1, Lhh;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/16 v2, 0x8

    if-eq v0, v2, :cond_7

    iget v2, p1, Lhh;->b:I

    invoke-direct {p0, v2, v0}, Lhi;->l(II)I

    move-result v0

    iget v2, p1, Lhh;->b:I

    iget v3, p1, Lhh;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "op should be remove or update."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v6, v1

    move v7, v6

    :goto_1
    iget v8, p1, Lhh;->d:I

    if-ge v6, v8, :cond_5

    iget v8, p1, Lhh;->b:I

    mul-int v9, v3, v6

    add-int/2addr v8, v9

    iget v9, p1, Lhh;->a:I

    invoke-direct {p0, v8, v9}, Lhi;->l(II)I

    move-result v8

    iget v9, p1, Lhh;->a:I

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_3

    add-int/lit8 v10, v0, 0x1

    if-ne v8, v10, :cond_3

    goto :goto_2

    :cond_2
    if-ne v8, v0, :cond_3

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iget-object v10, p1, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {p0, v9, v0, v7, v10}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lhi;->e(Lhh;I)V

    invoke-virtual {p0, v0}, Lhi;->g(Lhh;)V

    iget v0, p1, Lhh;->a:I

    if-ne v0, v5, :cond_4

    add-int/2addr v2, v7

    :cond_4
    move v7, v1

    move v0, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lhi;->g(Lhh;)V

    if-lez v7, :cond_6

    iget p1, p1, Lhh;->a:I

    invoke-virtual {p0, p1, v0, v7, v1}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lhi;->e(Lhh;I)V

    invoke-virtual {p0, p1}, Lhi;->g(Lhh;)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "should not dispatch add or move for pre layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final n(Lhh;)V
    .locals 3

    iget-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lhh;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhi;->d:Laaas;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, v0, p1}, Laaas;->u(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown update op type for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lhi;->d:Laaas;

    iget v0, p1, Lhh;->b:I

    iget v1, p1, Lhh;->d:I

    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1, p1}, Laaas;->s(IILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lhi;->d:Laaas;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2}, Landroid/support/v7/widget/RecyclerView;->N(IIZ)V

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lhi;->d:Laaas;

    iget v0, p1, Lhh;->b:I

    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, v0, p1}, Laaas;->t(II)V

    :goto_0
    return-void
.end method

.method private final o(I)Z
    .locals 8

    iget-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhh;

    iget v5, v3, Lhh;->a:I

    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ne v5, v6, :cond_0

    iget v3, v3, Lhh;->d:I

    invoke-virtual {p0, v3, v4}, Lhi;->a(II)I

    move-result v3

    if-eq v3, p1, :cond_1

    goto :goto_2

    :cond_0
    if-ne v5, v7, :cond_3

    iget v5, v3, Lhh;->b:I

    iget v3, v3, Lhh;->d:I

    add-int/2addr v3, v5

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {p0, v5, v4}, Lhi;->a(II)I

    move-result v6

    if-ne v6, p1, :cond_2

    :cond_1
    move v2, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v3, v4

    goto :goto_0

    :cond_4
    :goto_3
    return v2
.end method


# virtual methods
.method final a(II)I
    .locals 5

    iget-object p0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge p2, v0, :cond_6

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh;

    iget v2, v1, Lhh;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_2

    iget v2, v1, Lhh;->b:I

    if-ne v2, p1, :cond_0

    iget p1, v1, Lhh;->d:I

    goto :goto_1

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v1, v1, Lhh;->d:I

    if-gt v1, p1, :cond_5

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget v3, v1, Lhh;->b:I

    if-gt v3, p1, :cond_5

    const/4 v4, 0x2

    if-ne v2, v4, :cond_4

    iget v1, v1, Lhh;->d:I

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_3

    const/4 p1, -0x1

    goto :goto_2

    :cond_3
    sub-int/2addr p1, v1

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget v1, v1, Lhh;->d:I

    add-int/2addr p1, v1

    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return p1
.end method

.method public final b(IIILjava/lang/Object;)Lhh;
    .locals 0

    iget-object p0, p0, Lhi;->f:Ldxr;

    invoke-interface {p0}, Ldxr;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh;

    if-nez p0, :cond_0

    new-instance p0, Lhh;

    invoke-direct {p0, p1, p2, p3, p4}, Lhh;-><init>(IIILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lhh;->a:I

    iput p2, p0, Lhh;->b:I

    iput p3, p0, Lhh;->d:I

    iput-object p4, p0, Lhh;->c:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lhi;->d:Laaas;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhh;

    invoke-virtual {v4, v5}, Laaas;->r(Lhh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lhi;->h(Ljava/util/List;)V

    iput v2, p0, Lhi;->c:I

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Lhi;->c()V

    iget-object v0, p0, Lhi;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh;

    iget v5, v4, Lhh;->a:I

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    const/16 v6, 0x8

    if-ne v5, v6, :cond_3

    iget-object v5, p0, Lhi;->d:Laaas;

    invoke-virtual {v5, v4}, Laaas;->r(Lhh;)V

    iget v6, v4, Lhh;->b:I

    iget v4, v4, Lhh;->d:I

    invoke-virtual {v5, v6, v4}, Laaas;->u(II)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lhi;->d:Laaas;

    invoke-virtual {v5, v4}, Laaas;->r(Lhh;)V

    iget v6, v4, Lhh;->b:I

    iget v7, v4, Lhh;->d:I

    iget-object v4, v4, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {v5, v6, v7, v4}, Laaas;->s(IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lhi;->d:Laaas;

    invoke-virtual {v5, v4}, Laaas;->r(Lhh;)V

    iget v6, v4, Lhh;->b:I

    iget v4, v4, Lhh;->d:I

    invoke-virtual {v5, v6, v4}, Laaas;->v(II)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lhi;->d:Laaas;

    invoke-virtual {v5, v4}, Laaas;->r(Lhh;)V

    iget v6, v4, Lhh;->b:I

    iget v4, v4, Lhh;->d:I

    invoke-virtual {v5, v6, v4}, Laaas;->t(II)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lhi;->h(Ljava/util/List;)V

    iput v2, p0, Lhi;->c:I

    return-void
.end method

.method final e(Lhh;I)V
    .locals 2

    iget-object p0, p0, Lhi;->d:Laaas;

    invoke-virtual {p0, p1}, Laaas;->r(Lhh;)V

    iget v0, p1, Lhh;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p1, Lhh;->d:I

    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, Laaas;->s(IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "only remove and update ops can be dispatched in first pass"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, p1, Lhh;->d:I

    invoke-virtual {p0, p2, p1}, Laaas;->v(II)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 16

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lhi;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x8

    const/4 v7, 0x1

    if-ltz v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhh;

    iget v8, v8, Lhh;->a:I

    if-ne v8, v6, :cond_1

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move v5, v7

    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    const/4 v5, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v2, v3, :cond_22

    iget-object v6, v0, Lhi;->e:Lpjc;

    add-int/lit8 v10, v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhh;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhh;

    iget v13, v12, Lhh;->a:I

    if-eq v13, v7, :cond_1e

    if-eq v13, v8, :cond_a

    if-ne v13, v5, :cond_0

    iget v3, v11, Lhh;->d:I

    iget v4, v12, Lhh;->b:I

    if-ge v3, v4, :cond_5

    add-int/lit8 v4, v4, -0x1

    iput v4, v12, Lhh;->b:I

    :cond_4
    move-object v3, v9

    goto :goto_3

    :cond_5
    iget v8, v12, Lhh;->d:I

    add-int/2addr v4, v8

    if-ge v3, v4, :cond_4

    add-int/lit8 v8, v8, -0x1

    iput v8, v12, Lhh;->d:I

    iget-object v3, v6, Lpjc;->a:Ljava/lang/Object;

    iget v4, v11, Lhh;->b:I

    iget-object v8, v12, Lhh;->c:Ljava/lang/Object;

    check-cast v3, Lhi;

    invoke-virtual {v3, v5, v4, v7, v8}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v3

    :goto_3
    iget v4, v11, Lhh;->b:I

    iget v7, v12, Lhh;->b:I

    if-gt v4, v7, :cond_6

    add-int/lit8 v7, v7, 0x1

    iput v7, v12, Lhh;->b:I

    goto :goto_4

    :cond_6
    iget v8, v12, Lhh;->d:I

    add-int/2addr v7, v8

    if-ge v4, v7, :cond_7

    iget-object v8, v6, Lpjc;->a:Ljava/lang/Object;

    add-int/lit8 v9, v4, 0x1

    iget-object v13, v12, Lhh;->c:Ljava/lang/Object;

    sub-int/2addr v7, v4

    check-cast v8, Lhi;

    invoke-virtual {v8, v5, v9, v7, v13}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v9

    iget v4, v12, Lhh;->d:I

    sub-int/2addr v4, v7

    iput v4, v12, Lhh;->d:I

    :cond_7
    :goto_4
    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v4, v12, Lhh;->d:I

    if-lez v4, :cond_8

    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v4, v6, Lpjc;->a:Ljava/lang/Object;

    check-cast v4, Lhi;

    invoke-virtual {v4, v12}, Lhi;->g(Lhh;)V

    :goto_5
    if-eqz v3, :cond_9

    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-eqz v9, :cond_0

    invoke-interface {v1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget v3, v11, Lhh;->b:I

    iget v5, v11, Lhh;->d:I

    if-ge v3, v5, :cond_c

    iget v13, v12, Lhh;->b:I

    if-ne v13, v3, :cond_b

    iget v13, v12, Lhh;->d:I

    sub-int v3, v5, v3

    if-ne v13, v3, :cond_b

    move v4, v7

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    iget v13, v12, Lhh;->b:I

    add-int/lit8 v14, v5, 0x1

    if-ne v13, v14, :cond_d

    iget v13, v12, Lhh;->d:I

    sub-int/2addr v3, v5

    if-ne v13, v3, :cond_d

    move v3, v7

    move v4, v3

    goto :goto_7

    :cond_d
    move v3, v7

    :goto_6
    const/4 v4, 0x0

    :goto_7
    iget v13, v12, Lhh;->b:I

    if-ge v5, v13, :cond_e

    add-int/lit8 v13, v13, -0x1

    iput v13, v12, Lhh;->b:I

    goto :goto_8

    :cond_e
    iget v14, v12, Lhh;->d:I

    add-int v15, v13, v14

    if-ge v5, v15, :cond_f

    add-int/lit8 v14, v14, -0x1

    iput v14, v12, Lhh;->d:I

    iput v8, v11, Lhh;->a:I

    iput v7, v11, Lhh;->d:I

    iget v2, v12, Lhh;->d:I

    if-nez v2, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v6, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Lhi;

    invoke-virtual {v1, v12}, Lhi;->g(Lhh;)V

    goto/16 :goto_0

    :cond_f
    :goto_8
    iget v5, v11, Lhh;->b:I

    if-gt v5, v13, :cond_11

    add-int/lit8 v13, v13, 0x1

    iput v13, v12, Lhh;->b:I

    :cond_10
    move-object v5, v9

    goto :goto_9

    :cond_11
    iget v7, v12, Lhh;->d:I

    add-int/2addr v13, v7

    if-ge v5, v13, :cond_10

    iget-object v7, v6, Lpjc;->a:Ljava/lang/Object;

    add-int/lit8 v14, v5, 0x1

    sub-int/2addr v13, v5

    check-cast v7, Lhi;

    invoke-virtual {v7, v8, v14, v13, v9}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v5

    iget v7, v11, Lhh;->b:I

    iget v8, v12, Lhh;->b:I

    sub-int/2addr v7, v8

    iput v7, v12, Lhh;->d:I

    :goto_9
    if-eqz v4, :cond_12

    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v1, v6, Lpjc;->a:Ljava/lang/Object;

    check-cast v1, Lhi;

    invoke-virtual {v1, v11}, Lhi;->g(Lhh;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_17

    if-eqz v5, :cond_15

    iget v3, v11, Lhh;->b:I

    iget v4, v5, Lhh;->b:I

    if-le v3, v4, :cond_13

    iget v4, v5, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->b:I

    :cond_13
    iget v3, v11, Lhh;->d:I

    iget v4, v5, Lhh;->b:I

    if-le v3, v4, :cond_14

    iget v4, v5, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->d:I

    :cond_14
    move-object v9, v5

    :cond_15
    iget v3, v11, Lhh;->b:I

    iget v4, v12, Lhh;->b:I

    if-le v3, v4, :cond_16

    iget v4, v12, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->b:I

    :cond_16
    iget v3, v11, Lhh;->d:I

    iget v4, v12, Lhh;->b:I

    if-le v3, v4, :cond_1c

    iget v4, v12, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->d:I

    goto :goto_a

    :cond_17
    if-eqz v5, :cond_1a

    iget v3, v11, Lhh;->b:I

    iget v4, v5, Lhh;->b:I

    if-lt v3, v4, :cond_18

    iget v4, v5, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->b:I

    :cond_18
    iget v3, v11, Lhh;->d:I

    iget v4, v5, Lhh;->b:I

    if-lt v3, v4, :cond_19

    iget v4, v5, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->d:I

    :cond_19
    move-object v9, v5

    :cond_1a
    iget v3, v11, Lhh;->b:I

    iget v4, v12, Lhh;->b:I

    if-lt v3, v4, :cond_1b

    iget v4, v12, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->b:I

    :cond_1b
    iget v3, v11, Lhh;->d:I

    iget v4, v12, Lhh;->b:I

    if-lt v3, v4, :cond_1c

    iget v4, v12, Lhh;->d:I

    sub-int/2addr v3, v4

    iput v3, v11, Lhh;->d:I

    :cond_1c
    :goto_a
    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v3, v11, Lhh;->b:I

    iget v4, v11, Lhh;->d:I

    if-eq v3, v4, :cond_1d

    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1d
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_b
    if-eqz v9, :cond_0

    invoke-interface {v1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    iget v5, v11, Lhh;->d:I

    iget v6, v12, Lhh;->b:I

    if-lt v5, v6, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    iget v4, v11, Lhh;->b:I

    if-ge v4, v6, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_20
    iget v6, v12, Lhh;->d:I

    add-int/2addr v4, v6

    iput v4, v11, Lhh;->b:I

    :goto_c
    iget v4, v12, Lhh;->b:I

    if-gt v4, v5, :cond_21

    iget v6, v12, Lhh;->d:I

    add-int/2addr v5, v6

    iput v5, v11, Lhh;->d:I

    :cond_21
    add-int/2addr v4, v3

    iput v4, v12, Lhh;->b:I

    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v2, :cond_34

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhh;

    iget v12, v11, Lhh;->a:I

    if-eq v12, v7, :cond_32

    if-eq v12, v8, :cond_2a

    if-eq v12, v5, :cond_23

    if-ne v12, v6, :cond_33

    invoke-direct {v0, v11}, Lhi;->n(Lhh;)V

    goto/16 :goto_15

    :cond_23
    iget v12, v11, Lhh;->b:I

    iget v13, v11, Lhh;->d:I

    add-int/2addr v13, v12

    move v14, v12

    const/4 v15, 0x0

    :goto_e
    if-ge v12, v13, :cond_27

    iget-object v4, v0, Lhi;->d:Laaas;

    invoke-virtual {v4, v12}, Laaas;->q(I)Lld;

    move-result-object v4

    if-nez v4, :cond_25

    invoke-direct {v0, v12}, Lhi;->o(I)Z

    move-result v4

    if-nez v4, :cond_25

    if-ne v3, v7, :cond_24

    iget-object v3, v11, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {v0, v5, v14, v15, v3}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v3

    invoke-direct {v0, v3}, Lhi;->n(Lhh;)V

    move v14, v12

    const/4 v15, 0x0

    :cond_24
    const/4 v3, 0x0

    goto :goto_f

    :cond_25
    if-nez v3, :cond_26

    iget-object v3, v11, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {v0, v5, v14, v15, v3}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v3

    invoke-direct {v0, v3}, Lhi;->m(Lhh;)V

    move v14, v12

    const/4 v15, 0x0

    :cond_26
    move v3, v7

    :goto_f
    add-int/2addr v15, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_27
    iget v4, v11, Lhh;->d:I

    if-eq v15, v4, :cond_28

    iget-object v4, v11, Lhh;->c:Ljava/lang/Object;

    invoke-virtual {v0, v11}, Lhi;->g(Lhh;)V

    invoke-virtual {v0, v5, v14, v15, v4}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v11

    :cond_28
    if-nez v3, :cond_29

    invoke-direct {v0, v11}, Lhi;->m(Lhh;)V

    goto/16 :goto_15

    :cond_29
    invoke-direct {v0, v11}, Lhi;->n(Lhh;)V

    goto :goto_15

    :cond_2a
    iget v3, v11, Lhh;->b:I

    iget v4, v11, Lhh;->d:I

    add-int/2addr v4, v3

    move v12, v3

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_10
    if-ge v12, v4, :cond_2f

    iget-object v15, v0, Lhi;->d:Laaas;

    invoke-virtual {v15, v12}, Laaas;->q(I)Lld;

    move-result-object v15

    if-nez v15, :cond_2c

    invoke-direct {v0, v12}, Lhi;->o(I)Z

    move-result v15

    if-nez v15, :cond_2c

    if-ne v14, v7, :cond_2b

    invoke-virtual {v0, v8, v3, v13, v9}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v14

    invoke-direct {v0, v14}, Lhi;->n(Lhh;)V

    move v14, v7

    goto :goto_11

    :cond_2b
    const/4 v14, 0x0

    :goto_11
    const/4 v15, 0x0

    goto :goto_13

    :cond_2c
    if-nez v14, :cond_2d

    invoke-virtual {v0, v8, v3, v13, v9}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v14

    invoke-direct {v0, v14}, Lhi;->m(Lhh;)V

    move v14, v7

    goto :goto_12

    :cond_2d
    const/4 v14, 0x0

    :goto_12
    move v15, v7

    :goto_13
    if-eqz v14, :cond_2e

    sub-int/2addr v12, v13

    sub-int/2addr v4, v13

    move v13, v7

    goto :goto_14

    :cond_2e
    add-int/lit8 v13, v13, 0x1

    :goto_14
    add-int/2addr v12, v7

    move v14, v15

    goto :goto_10

    :cond_2f
    iget v4, v11, Lhh;->d:I

    if-eq v13, v4, :cond_30

    invoke-virtual {v0, v11}, Lhi;->g(Lhh;)V

    invoke-virtual {v0, v8, v3, v13, v9}, Lhi;->b(IIILjava/lang/Object;)Lhh;

    move-result-object v11

    :cond_30
    if-nez v14, :cond_31

    invoke-direct {v0, v11}, Lhi;->m(Lhh;)V

    goto :goto_15

    :cond_31
    invoke-direct {v0, v11}, Lhi;->n(Lhh;)V

    goto :goto_15

    :cond_32
    invoke-direct {v0, v11}, Lhi;->n(Lhh;)V

    :cond_33
    :goto_15
    add-int/lit8 v10, v10, 0x1

    const/4 v3, -0x1

    goto/16 :goto_d

    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final g(Lhh;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lhh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhi;->f:Ldxr;

    invoke-interface {p0, p1}, Ldxr;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method final h(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh;

    invoke-virtual {p0, v2}, Lhi;->g(Lhh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lhi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lhi;->h(Ljava/util/List;)V

    iget-object v0, p0, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lhi;->h(Ljava/util/List;)V

    const/4 v0, 0x0

    iput v0, p0, Lhi;->c:I

    return-void
.end method

.method public final j(I)Z
    .locals 0

    iget p0, p0, Lhi;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lhi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
