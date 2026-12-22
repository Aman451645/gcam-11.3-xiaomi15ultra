.class public final Leu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:[I

.field private final c:[I

.field private final d:Let;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(Let;Ljava/util/List;[I[I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leu;->a:Ljava/util/List;

    iput-object p3, p0, Leu;->b:[I

    iput-object p4, p0, Leu;->c:[I

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    invoke-static {p4, v0}, Ljava/util/Arrays;->fill([II)V

    iput-object p1, p0, Leu;->d:Let;

    invoke-virtual {p1}, Let;->b()I

    move-result p3

    iput p3, p0, Leu;->e:I

    invoke-virtual {p1}, Let;->a()I

    move-result p1

    iput p1, p0, Leu;->f:I

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move-object p4, v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltee;

    :goto_0
    if-eqz p4, :cond_1

    iget v2, p4, Ltee;->c:I

    if-nez v2, :cond_1

    iget p4, p4, Ltee;->a:I

    if-eqz p4, :cond_2

    :cond_1
    new-instance p4, Ltee;

    invoke-direct {p4, v0, v0, v0, v1}, Ltee;-><init>(III[B)V

    invoke-interface {p2, v0, p4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    new-instance p4, Ltee;

    invoke-direct {p4, p3, p1, v0, v1}, Ltee;-><init>(III[B)V

    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltee;

    move p4, v0

    :goto_1
    iget v1, p2, Ltee;->b:I

    if-ge p4, v1, :cond_3

    iget v1, p2, Ltee;->c:I

    add-int/2addr v1, p4

    iget v2, p2, Ltee;->a:I

    add-int/2addr v2, p4

    iget-object v3, p0, Leu;->d:Let;

    invoke-virtual {v3, v1, v2}, Let;->c(II)Z

    move-result v3

    if-eq p3, v3, :cond_4

    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    move v3, p3

    :goto_2
    iget-object v4, p0, Leu;->b:[I

    shl-int/lit8 v5, v2, 0x4

    or-int/2addr v5, v3

    aput v5, v4, v1

    iget-object v4, p0, Leu;->c:[I

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v1, v3

    aput v1, v4, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Leu;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltee;

    :goto_4
    iget v1, p4, Ltee;->c:I

    if-ge p2, v1, :cond_a

    iget-object v1, p0, Leu;->b:[I

    aget v1, v1, p2

    if-nez v1, :cond_9

    iget-object v1, p0, Leu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_9

    iget-object v4, p0, Leu;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltee;

    :goto_6
    iget v5, v4, Ltee;->a:I

    if-ge v3, v5, :cond_8

    iget-object v5, p0, Leu;->c:[I

    aget v5, v5, v3

    if-nez v5, :cond_7

    iget-object v5, p0, Leu;->d:Let;

    invoke-virtual {v5, p2, v3}, Let;->d(II)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v1, p0, Leu;->d:Let;

    invoke-virtual {v1, p2, v3}, Let;->c(II)Z

    move-result v1

    if-eq p3, v1, :cond_6

    const/4 v1, 0x4

    goto :goto_7

    :cond_6
    const/16 v1, 0x8

    :goto_7
    iget-object v2, p0, Leu;->b:[I

    shl-int/lit8 v4, v3, 0x4

    or-int/2addr v4, v1

    aput v4, v2, p2

    iget-object v2, p0, Leu;->c:[I

    shl-int/lit8 v4, p2, 0x4

    or-int/2addr v4, v1

    aput v4, v2, v3

    goto :goto_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Ltee;->e()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    :goto_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p4}, Ltee;->d()I

    move-result p2

    goto :goto_3

    :cond_b
    return-void
.end method

.method private static b(Ljava/util/Collection;IZ)Lfux;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfux;

    iget v1, v0, Lfux;->a:I

    if-ne v1, p1, :cond_0

    iget-boolean v1, v0, Lfux;->b:Z

    if-ne v1, p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfux;

    if-eqz p2, :cond_2

    iget v1, p1, Lfux;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lfux;->c:I

    goto :goto_0

    :cond_2
    iget v1, p1, Lfux;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lfux;->c:I

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Ley;)V
    .locals 13

    instance-of v0, p1, Les;

    if-eqz v0, :cond_0

    check-cast p1, Les;

    goto :goto_0

    :cond_0
    new-instance v0, Les;

    invoke-direct {v0, p1}, Les;-><init>(Ley;)V

    move-object p1, v0

    :goto_0
    iget v0, p0, Leu;->e:I

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iget v2, p0, Leu;->f:I

    iget-object v3, p0, Leu;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v5, v4

    move v4, v2

    move v2, v0

    :goto_1
    if-ltz v5, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltee;

    invoke-virtual {v6}, Ltee;->d()I

    move-result v7

    invoke-virtual {v6}, Ltee;->e()I

    move-result v8

    :cond_1
    :goto_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-le v2, v7, :cond_4

    add-int/lit8 v2, v2, -0x1

    iget-object v11, p0, Leu;->b:[I

    aget v11, v11, v2

    and-int/lit8 v12, v11, 0xc

    if-eqz v12, :cond_3

    shr-int/lit8 v12, v11, 0x4

    invoke-static {v1, v12, v9}, Leu;->b(Ljava/util/Collection;IZ)Lfux;

    move-result-object v9

    if-eqz v9, :cond_2

    iget v9, v9, Lfux;->c:I

    sub-int v9, v0, v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {p1, v2, v9}, Les;->b(II)V

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_1

    iget-object v11, p0, Leu;->d:Let;

    invoke-virtual {v11, v2, v12}, Let;->e(II)V

    invoke-virtual {p1, v9, v10}, Les;->d(II)V

    goto :goto_2

    :cond_2
    sub-int v9, v0, v2

    add-int/lit8 v9, v9, -0x1

    new-instance v11, Lfux;

    invoke-direct {v11, v2, v9, v10}, Lfux;-><init>(IIZ)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2, v10}, Les;->c(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-le v4, v8, :cond_7

    add-int/lit8 v4, v4, -0x1

    iget-object v7, p0, Leu;->c:[I

    aget v7, v7, v4

    and-int/lit8 v11, v7, 0xc

    if-eqz v11, :cond_6

    shr-int/lit8 v11, v7, 0x4

    invoke-static {v1, v11, v10}, Leu;->b(Ljava/util/Collection;IZ)Lfux;

    move-result-object v12

    if-nez v12, :cond_5

    sub-int v7, v0, v2

    new-instance v11, Lfux;

    invoke-direct {v11, v4, v7, v9}, Lfux;-><init>(IIZ)V

    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget v12, v12, Lfux;->c:I

    sub-int v12, v0, v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {p1, v12, v2}, Les;->b(II)V

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_4

    iget-object v7, p0, Leu;->d:Let;

    invoke-virtual {v7, v11, v4}, Let;->e(II)V

    invoke-virtual {p1, v2, v10}, Les;->d(II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v2, v10}, Les;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iget v2, v6, Ltee;->c:I

    iget v4, v6, Ltee;->a:I

    move v7, v2

    move v8, v4

    :goto_4
    iget v11, v6, Ltee;->b:I

    if-ge v9, v11, :cond_9

    iget-object v11, p0, Leu;->b:[I

    aget v11, v11, v7

    and-int/lit8 v11, v11, 0xf

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8

    iget-object v11, p0, Leu;->d:Let;

    invoke-virtual {v11, v7, v8}, Let;->e(II)V

    invoke-virtual {p1, v7, v10}, Les;->d(II)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Les;->e()V

    return-void
.end method
