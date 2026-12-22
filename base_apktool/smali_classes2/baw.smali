.class public final Lbaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layy;


# instance fields
.field public a:[I

.field public b:[I

.field private final c:Lazp;

.field private d:F

.field private e:I

.field private f:Z

.field private g:I

.field private h:[I

.field private i:[I

.field private j:[I

.field private k:[I

.field private l:[I

.field private m:[I

.field private n:Z

.field private o:I

.field private final p:Labf;

.field private final q:Labh;

.field private final r:Laba;

.field private final s:Labf;


# direct methods
.method public constructor <init>(Lazp;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaw;->c:Lazp;

    sget-object p1, Labg;->a:Labf;

    new-instance p1, Labf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Labf;-><init>(I)V

    iput-object p1, p0, Lbaw;->p:Labf;

    sget-object p1, Labi;->a:[I

    new-instance p1, Labh;

    invoke-direct {p1, v0}, Labh;-><init>(I)V

    iput-object p1, p0, Lbaw;->q:Labh;

    sget p1, Labb;->a:I

    new-instance p1, Laba;

    invoke-direct {p1, v0}, Laba;-><init>(I)V

    iput-object p1, p0, Lbaw;->r:Laba;

    new-instance p1, Labf;

    invoke-direct {p1, v0}, Labf;-><init>(I)V

    iput-object p1, p0, Lbaw;->s:Labf;

    const/4 p1, -0x1

    iput p1, p0, Lbaw;->e:I

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lbaw;->g:I

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const v3, 0x7fffffff

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lbaw;->a:[I

    iget p1, p0, Lbaw;->g:I

    new-array v0, p1, [I

    :goto_1
    if-ge v1, p1, :cond_1

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lbaw;->b:[I

    iget p1, p0, Lbaw;->g:I

    new-array v0, p1, [I

    iput-object v0, p0, Lbaw;->h:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbaw;->i:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbaw;->j:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbaw;->k:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lbaw;->l:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lbaw;->m:[I

    return-void
.end method

.method private final f()I
    .locals 0

    iget-object p0, p0, Lbaw;->a:[I

    array-length p0, p0

    return p0
.end method

.method private final g(Layz;IZI)I
    .locals 10

    iget-object v0, p0, Lbaw;->s:Labf;

    invoke-virtual {v0, p4}, Labf;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Laza;

    iget p0, p0, Laza;->b:I

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbaw;->p:Labf;

    invoke-virtual {v0, p4}, Labf;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {v0, p4}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbao;

    invoke-interface {p2}, Lbao;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Lbtv;

    const/4 v9, 0x1

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lbtv;-><init>(Lbaw;Layz;III)V

    invoke-interface {v6, v8, v4}, Layz;->s(ILadxj;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v8, p0}, Labf;->g(ILjava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0, v8}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbao;

    invoke-interface {p2}, Lbao;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move p0, v3

    :goto_2
    return p0
.end method

.method private final h(IILjava/lang/Object;)Laza;
    .locals 0

    iget-object p0, p0, Lbaw;->s:Labf;

    invoke-virtual {p0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laza;

    if-eqz p0, :cond_0

    iput p2, p0, Laza;->b:I

    iput-object p3, p0, Laza;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Laza;

    invoke-direct {p0, p3, p2}, Laza;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object p0
.end method

.method private final i()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lbaw;->g:I

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Lbaw;->c()V

    iput-boolean v0, p0, Lbaw;->n:Z

    :cond_0
    return-void
.end method

.method private final j(II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lbaw;->q:Labh;

    invoke-virtual {v3}, Labh;->b()V

    iget-object v4, v0, Lbaw;->p:Labf;

    iget-object v5, v4, Labf;->b:[I

    iget-object v6, v4, Labf;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    const-wide/16 v16, 0x80

    const/16 v8, 0x8

    if-ltz v7, :cond_3

    const/4 v9, 0x0

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v10, v6, v9

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v12, v10

    shl-long v12, v12, v20

    and-long/2addr v12, v10

    and-long v12, v12, v21

    cmp-long v12, v12, v21

    if-eqz v12, :cond_2

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    and-long v23, v10, v18

    cmp-long v14, v23, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget v14, v5, v14

    if-gt v1, v14, :cond_0

    if-gt v14, v2, :cond_0

    invoke-virtual {v3, v14}, Labh;->d(I)Z

    :cond_0
    shr-long/2addr v10, v8

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v8, :cond_4

    :cond_2
    if-eq v9, v7, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_4
    iget-object v5, v0, Lbaw;->r:Laba;

    iget-object v6, v5, Laba;->b:[I

    iget-object v7, v5, Laba;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_8

    const/4 v10, 0x0

    :goto_2
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_7

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_6

    and-long v23, v11, v18

    cmp-long v23, v23, v16

    if-gez v23, :cond_5

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    aget v15, v6, v23

    if-gt v1, v15, :cond_5

    if-gt v15, v2, :cond_5

    invoke-virtual {v3, v15}, Labh;->d(I)Z

    :cond_5
    shr-long/2addr v11, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    if-ne v13, v8, :cond_8

    :cond_7
    if-eq v10, v9, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lbaw;->s:Labf;

    iget-object v6, v0, Labf;->b:[I

    iget-object v7, v0, Labf;->a:[J

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_c

    const/4 v10, 0x0

    :goto_4
    aget-wide v11, v7, v10

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_b

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    and-long v25, v11, v18

    cmp-long v15, v25, v16

    if-gez v15, :cond_9

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget v15, v6, v15

    if-gt v1, v15, :cond_9

    if-gt v15, v2, :cond_9

    invoke-virtual {v3, v15}, Labh;->d(I)Z

    :cond_9
    shr-long/2addr v11, v8

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    if-ne v13, v8, :cond_c

    :cond_b
    if-eq v10, v9, :cond_c

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    iget-object v1, v3, Labh;->b:[I

    iget-object v2, v3, Labh;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_12

    const/4 v6, 0x0

    :goto_6
    aget-wide v9, v2, v6

    not-long v11, v9

    shl-long v11, v11, v20

    and-long/2addr v11, v9

    and-long v11, v11, v21

    cmp-long v7, v11, v21

    if-eqz v7, :cond_11

    sub-int v7, v6, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v7, :cond_10

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_f

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, v1, v12

    invoke-virtual {v4, v12}, Labf;->d(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lbao;

    invoke-interface/range {v23 .. v23}, Lbao;->a()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v12}, Laba;->a(I)I

    move-result v13

    if-ltz v13, :cond_e

    iget v14, v5, Laba;->e:I

    add-int/lit8 v14, v14, -0x1

    iput v14, v5, Laba;->e:I

    iget-object v14, v5, Laba;->a:[J

    iget v15, v5, Laba;->d:I

    shr-int/lit8 v23, v13, 0x3

    aget-wide v25, v14, v23

    and-int/lit8 v27, v13, 0x7

    shl-int/lit8 v27, v27, 0x3

    move/from16 v28, v8

    move-wide/from16 p0, v9

    shl-long v8, v18, v27

    not-long v8, v8

    and-long v25, v25, v8

    const-wide/16 v8, 0xfe

    shl-long v8, v8, v27

    or-long v25, v25, v8

    aput-wide v25, v14, v23

    add-int/lit8 v13, v13, -0x7

    and-int/2addr v13, v15

    and-int/lit8 v15, v15, 0x7

    add-int/2addr v13, v15

    shr-int/lit8 v13, v13, 0x3

    aput-wide v25, v14, v13

    goto :goto_9

    :cond_e
    move/from16 v28, v8

    move-wide/from16 p0, v9

    :goto_9
    invoke-virtual {v0, v12}, Labf;->d(I)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    move/from16 v28, v8

    move-wide/from16 p0, v9

    :goto_a
    shr-long v9, p0, v28

    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v28

    goto :goto_7

    :cond_10
    if-ne v7, v8, :cond_12

    :cond_11
    if-eq v6, v3, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method private final k(III)V
    .locals 1

    invoke-direct {p0}, Lbaw;->f()I

    iget-object v0, p0, Lbaw;->b:[I

    aput p2, v0, p1

    iget-object p0, p0, Lbaw;->i:[I

    aget p2, p0, p1

    sub-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method

.method private final l(III)V
    .locals 1

    invoke-direct {p0}, Lbaw;->f()I

    iget-object v0, p0, Lbaw;->a:[I

    aput p2, v0, p1

    iget-object p0, p0, Lbaw;->h:[I

    aget p2, p0, p1

    sub-int/2addr p2, p3

    aput p2, p0, p1

    return-void
.end method


# virtual methods
.method public final a(Layz;F)V
    .locals 13

    invoke-direct {p0}, Lbaw;->i()V

    invoke-interface {p1}, Layz;->o()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Layz;->d()I

    iget-object v0, p0, Lbaw;->c:Lazp;

    invoke-interface {p1}, Layz;->i()Ldpy;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Lazp;->c()V

    :cond_0
    invoke-interface {p1}, Layz;->e()I

    move-result v0

    iput v0, p0, Lbaw;->o:I

    invoke-interface {p1}, Layz;->e()I

    move-result v0

    cmpg-float v5, p2, v1

    if-gtz v5, :cond_5

    iget-object v0, p0, Lbaw;->j:[I

    invoke-interface {p1, v0}, Layz;->k([I)V

    iget-object v0, p0, Lbaw;->l:[I

    invoke-interface {p1, v0}, Layz;->n([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v5

    move v0, v4

    :goto_0
    if-lt v0, v5, :cond_4

    :goto_1
    iget-object v0, p0, Lbaw;->h:[I

    invoke-static {v0}, Laxy;->d([I)I

    move-result v0

    if-eq v0, v3, :cond_3

    iget-object v5, p0, Lbaw;->h:[I

    aget v6, v5, v0

    if-lez v6, :cond_3

    iget-object v6, p0, Lbaw;->a:[I

    aget v6, v6, v0

    invoke-interface {p1, v6}, Layz;->r(I)I

    move-result v6

    if-ne v6, v3, :cond_1

    aput v4, v5, v0

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lbaw;->s:Labf;

    invoke-virtual {v5, v6}, Labf;->b(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Laza;

    iget v5, v5, Laza;->b:I

    invoke-direct {p0, v0, v6, v5}, Lbaw;->l(III)V

    goto :goto_1

    :cond_2
    iget-object v5, p0, Lbaw;->h:[I

    aput v4, v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lbaw;->a:[I

    invoke-static {v0}, Laarh;->bF([I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {p0, v4, v0}, Lbaw;->j(II)V

    goto/16 :goto_4

    :cond_4
    iget-object v6, p0, Lbaw;->h:[I

    iget-object v7, p0, Lbaw;->l:[I

    aget v7, v7, v0

    neg-int v7, v7

    aput v7, v6, v0

    iget-object v6, p0, Lbaw;->a:[I

    iget-object v7, p0, Lbaw;->j:[I

    aget v7, v7, v0

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    add-int/2addr v0, v3

    iget-object v5, p0, Lbaw;->k:[I

    invoke-interface {p1, v5}, Layz;->l([I)V

    iget-object v5, p0, Lbaw;->m:[I

    invoke-interface {p1, v5}, Layz;->m([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v5

    move v6, v4

    :goto_2
    if-lt v6, v5, :cond_9

    :goto_3
    iget-object v5, p0, Lbaw;->i:[I

    invoke-static {v5}, Laxy;->d([I)I

    move-result v5

    if-eq v5, v3, :cond_8

    iget-object v6, p0, Lbaw;->i:[I

    aget v7, v6, v5

    if-lez v7, :cond_8

    iget-object v7, p0, Lbaw;->b:[I

    aget v7, v7, v5

    invoke-interface {p1, v7}, Layz;->q(I)I

    move-result v8

    if-eq v8, v3, :cond_7

    if-ge v7, v0, :cond_7

    iget-object v6, p0, Lbaw;->s:Labf;

    invoke-virtual {v6, v8}, Labf;->b(I)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6, v8}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Laza;

    iget v6, v6, Laza;->b:I

    invoke-direct {p0, v5, v8, v6}, Lbaw;->k(III)V

    goto :goto_3

    :cond_6
    iget-object v6, p0, Lbaw;->i:[I

    aput v4, v6, v5

    goto :goto_3

    :cond_7
    aput v4, v6, v5

    goto :goto_3

    :cond_8
    iget-object v5, p0, Lbaw;->b:[I

    invoke-static {v5}, Laarh;->bE([I)I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {p0, v5, v0}, Lbaw;->j(II)V

    goto :goto_4

    :cond_9
    iget-object v7, p0, Lbaw;->i:[I

    iget-object v8, p0, Lbaw;->m:[I

    aget v8, v8, v6

    neg-int v8, v8

    aput v8, v7, v6

    iget-object v7, p0, Lbaw;->b:[I

    iget-object v8, p0, Lbaw;->k:[I

    aget v8, v8, v6

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    :goto_4
    invoke-interface {p1}, Layz;->o()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Layz;->d()I

    move-result v0

    iget-object v5, p0, Lbaw;->c:Lazp;

    invoke-interface {p1}, Layz;->i()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v5, v6, v0}, Lazp;->a(Ldpy;I)I

    move-result v0

    goto :goto_5

    :cond_b
    move v0, v4

    :goto_5
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, p0, Lbaw;->d:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_11

    iget-object v7, p0, Lbaw;->k:[I

    invoke-interface {p1, v7}, Layz;->l([I)V

    iget-object v7, p0, Lbaw;->m:[I

    invoke-interface {p1, v7}, Layz;->m([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v7

    move v8, v4

    :goto_6
    if-lt v8, v7, :cond_e

    :goto_7
    iget-object v0, p0, Lbaw;->i:[I

    invoke-static {v0}, Laxy;->d([I)I

    move-result v0

    if-eq v0, v3, :cond_17

    iget-object v5, p0, Lbaw;->i:[I

    aget v6, v5, v0

    if-lez v6, :cond_17

    iget-object v6, p0, Lbaw;->b:[I

    aget v6, v6, v0

    if-eq v6, v3, :cond_d

    iget v7, p0, Lbaw;->o:I

    add-int/2addr v7, v3

    if-ge v6, v7, :cond_d

    invoke-interface {p1, v6}, Layz;->q(I)I

    move-result v5

    iget-object v6, p0, Lbaw;->k:[I

    aget v6, v6, v0

    invoke-interface {p1, v6}, Layz;->q(I)I

    move-result v6

    if-ne v5, v6, :cond_c

    if-eqz v1, :cond_c

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, p0, Lbaw;->m:[I

    aget v7, v7, v0

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_c

    move v6, v2

    goto :goto_8

    :cond_c
    move v6, v4

    :goto_8
    invoke-direct {p0, p1, v0, v6, v5}, Lbaw;->g(Layz;IZI)I

    move-result v6

    if-eq v6, v3, :cond_17

    invoke-direct {p0, v0, v5, v6}, Lbaw;->k(III)V

    goto :goto_7

    :cond_d
    aput v4, v5, v0

    goto :goto_7

    :cond_e
    iget-object v9, p0, Lbaw;->m:[I

    aget v9, v9, v8

    sub-int v9, v0, v9

    cmpg-float v10, v5, v6

    if-nez v10, :cond_10

    iget-boolean v10, p0, Lbaw;->n:Z

    if-nez v10, :cond_10

    iget-object v10, p0, Lbaw;->i:[I

    aget v11, v10, v8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v12}, Ladza;->r(F)I

    move-result v12

    add-int/2addr v11, v12

    if-gt v11, v9, :cond_f

    move v9, v11

    :cond_f
    aput v9, v10, v8

    goto :goto_9

    :cond_10
    iget-object v10, p0, Lbaw;->b:[I

    iget-object v11, p0, Lbaw;->k:[I

    aget v11, v11, v8

    aput v11, v10, v8

    iget-object v10, p0, Lbaw;->i:[I

    aput v9, v10, v8

    :goto_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    iget-object v7, p0, Lbaw;->j:[I

    invoke-interface {p1, v7}, Layz;->k([I)V

    iget-object v7, p0, Lbaw;->l:[I

    invoke-interface {p1, v7}, Layz;->n([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v7

    move v8, v4

    :goto_a
    if-lt v8, v7, :cond_14

    :goto_b
    iget-object v0, p0, Lbaw;->h:[I

    invoke-static {v0}, Laxy;->d([I)I

    move-result v0

    if-eq v0, v3, :cond_17

    iget-object v5, p0, Lbaw;->h:[I

    aget v6, v5, v0

    if-lez v6, :cond_17

    iget-object v6, p0, Lbaw;->a:[I

    aget v6, v6, v0

    if-gtz v6, :cond_12

    aput v4, v5, v0

    goto :goto_b

    :cond_12
    invoke-interface {p1, v6}, Layz;->r(I)I

    move-result v5

    iget-object v6, p0, Lbaw;->j:[I

    aget v6, v6, v0

    invoke-interface {p1, v6}, Layz;->r(I)I

    move-result v6

    if-ne v5, v6, :cond_13

    if-eqz v1, :cond_13

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget-object v7, p0, Lbaw;->l:[I

    aget v7, v7, v0

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_13

    move v6, v2

    goto :goto_c

    :cond_13
    move v6, v4

    :goto_c
    invoke-direct {p0, p1, v0, v6, v5}, Lbaw;->g(Layz;IZI)I

    move-result v6

    if-eq v6, v3, :cond_17

    invoke-direct {p0, v0, v5, v6}, Lbaw;->l(III)V

    goto :goto_b

    :cond_14
    iget-object v9, p0, Lbaw;->l:[I

    aget v9, v9, v8

    sub-int v9, v0, v9

    cmpg-float v10, v5, v6

    if-nez v10, :cond_16

    iget-boolean v10, p0, Lbaw;->n:Z

    if-nez v10, :cond_16

    iget-object v10, p0, Lbaw;->h:[I

    aget v11, v10, v8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v12}, Ladza;->r(F)I

    move-result v12

    add-int/2addr v11, v12

    if-gt v11, v9, :cond_15

    move v9, v11

    :cond_15
    aput v9, v10, v8

    goto :goto_d

    :cond_16
    iget-object v10, p0, Lbaw;->h:[I

    aput v9, v10, v8

    iget-object v9, p0, Lbaw;->a:[I

    iget-object v10, p0, Lbaw;->j:[I

    aget v10, v10, v8

    aput v10, v9, v8

    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_17
    iput p2, p0, Lbaw;->d:F

    return-void
.end method

.method public final b(Layz;)V
    .locals 12

    invoke-direct {p0}, Lbaw;->i()V

    iget-boolean v0, p0, Lbaw;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lbaw;->c:Lazp;

    invoke-interface {v0}, Lazp;->b()V

    iput-boolean v1, p0, Lbaw;->f:Z

    :cond_0
    iget v0, p0, Lbaw;->e:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    invoke-interface {p1}, Layz;->e()I

    move-result v5

    if-eq v0, v5, :cond_6

    iput-boolean v1, p0, Lbaw;->n:Z

    invoke-interface {p1}, Layz;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Layz;->b()I

    move-result v0

    invoke-direct {p0}, Lbaw;->f()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_4

    iget-object v7, p0, Lbaw;->a:[I

    aget v8, v7, v6

    if-gez v8, :cond_1

    move v8, v4

    :cond_1
    aput v8, v7, v6

    if-eq v0, v3, :cond_3

    iget-object v7, p0, Lbaw;->b:[I

    aget v8, v7, v6

    if-le v8, v0, :cond_2

    move v8, v0

    :cond_2
    aput v8, v7, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lbaw;->d:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    invoke-interface {p1}, Layz;->c()I

    move-result v0

    add-int/2addr v0, v1

    iget v5, p0, Lbaw;->o:I

    add-int/2addr v5, v3

    invoke-direct {p0, v0, v5}, Lbaw;->j(II)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Layz;->a()I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {p0, v4, v0}, Lbaw;->j(II)V

    :cond_6
    :goto_1
    invoke-interface {p1}, Layz;->e()I

    move-result v0

    iput v0, p0, Lbaw;->o:I

    invoke-interface {p1}, Layz;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Layz;->h()I

    move-result v0

    move v5, v4

    :goto_2
    if-ge v5, v0, :cond_a

    invoke-interface {p1, v5}, Layz;->f(I)I

    move-result v6

    invoke-interface {p1, v5}, Layz;->j(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v5}, Layz;->g(I)I

    move-result v8

    if-eq v6, v3, :cond_9

    iget-object v9, p0, Lbaw;->s:Labf;

    invoke-virtual {v9, v6}, Labf;->b(I)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Laza;

    iget v10, v10, Laza;->b:I

    invoke-virtual {v9, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Laza;

    iget-object v11, v11, Laza;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_7

    sget-object v10, Laza;->c:Laxy;

    if-eq v11, v10, :cond_8

    invoke-static {v11, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    iput-boolean v1, p0, Lbaw;->n:Z

    :cond_8
    invoke-direct {p0, v6, v8, v7}, Lbaw;->h(IILjava/lang/Object;)Laza;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Labf;->g(ILjava/lang/Object;)V

    iget-object v7, p0, Lbaw;->a:[I

    aget v8, v7, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v7, v4

    iget-object v7, p0, Lbaw;->b:[I

    aget v8, v7, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v7, v4

    iget-object v7, p0, Lbaw;->p:Labf;

    invoke-virtual {v7, v6}, Labf;->d(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_3
    if-ge v8, v7, :cond_9

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbao;

    invoke-interface {v9}, Lbao;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, Lbaw;->n:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lbaw;->c:Lazp;

    invoke-interface {v0}, Lazp;->b()V

    iget v5, p0, Lbaw;->d:F

    invoke-interface {p1}, Layz;->o()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {p1}, Layz;->i()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {p1}, Layz;->d()I

    move-result v7

    invoke-interface {v0, v6, v7}, Lazp;->a(Ldpy;I)I

    move-result v0

    goto :goto_4

    :cond_b
    move v0, v4

    :goto_4
    cmpg-float v2, v5, v2

    if-gtz v2, :cond_d

    iget-object v2, p0, Lbaw;->k:[I

    invoke-interface {p1, v2}, Layz;->l([I)V

    iget-object v2, p0, Lbaw;->m:[I

    invoke-interface {p1, v2}, Layz;->m([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v2

    move v5, v4

    :goto_5
    iget-object v6, p0, Lbaw;->b:[I

    if-ge v5, v2, :cond_c

    iget-object v7, p0, Lbaw;->k:[I

    aget v7, v7, v5

    aput v7, v6, v5

    iget-object v6, p0, Lbaw;->i:[I

    iget-object v7, p0, Lbaw;->m:[I

    aget v7, v7, v5

    sub-int v7, v0, v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    invoke-static {v6}, Laarh;->bE([I)I

    move-result v0

    add-int/2addr v0, v1

    iget v1, p0, Lbaw;->o:I

    add-int/2addr v1, v3

    invoke-direct {p0, v0, v1}, Lbaw;->j(II)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lbaw;->j:[I

    invoke-interface {p1, v1}, Layz;->k([I)V

    iget-object v1, p0, Lbaw;->l:[I

    invoke-interface {p1, v1}, Layz;->n([I)V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v1

    move v2, v4

    :goto_6
    iget-object v5, p0, Lbaw;->a:[I

    if-ge v2, v1, :cond_e

    iget-object v6, p0, Lbaw;->j:[I

    aget v6, v6, v2

    aput v6, v5, v2

    iget-object v5, p0, Lbaw;->h:[I

    iget-object v6, p0, Lbaw;->l:[I

    aget v6, v6, v2

    sub-int v6, v0, v6

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v5}, Laarh;->bF([I)I

    move-result v0

    add-int/2addr v0, v3

    invoke-direct {p0, v4, v0}, Lbaw;->j(II)V

    :cond_f
    :goto_7
    iput-boolean v4, p0, Lbaw;->n:Z

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lbaw;->c()V

    :cond_11
    :goto_8
    invoke-interface {p1}, Layz;->e()I

    move-result p1

    iput p1, p0, Lbaw;->e:I

    return-void
.end method

.method public final c()V
    .locals 14

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lbaw;->g:I

    iget-object v1, p0, Lbaw;->a:[I

    array-length v2, v1

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    const/4 v5, 0x0

    if-eq v2, v0, :cond_2

    new-array v1, v0, [I

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_0

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lbaw;->a:[I

    new-array v1, v0, [I

    move v2, v5

    :goto_1
    if-ge v2, v0, :cond_1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lbaw;->b:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lbaw;->h:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lbaw;->i:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lbaw;->j:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lbaw;->k:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lbaw;->l:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lbaw;->m:[I

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v2, v4}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lbaw;->b:[I

    array-length v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lbaw;->h:[I

    array-length v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lbaw;->i:[I

    array-length v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    :goto_2
    iput-boolean v5, p0, Lbaw;->n:Z

    iget-object v0, p0, Lbaw;->r:Laba;

    invoke-virtual {v0}, Laba;->b()V

    iget-object v0, p0, Lbaw;->s:Labf;

    invoke-virtual {v0}, Labf;->f()V

    iget-object p0, p0, Lbaw;->p:Labf;

    iget-object v0, p0, Labf;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_7

    move v2, v5

    :goto_3
    aget-wide v3, v0, v2

    not-long v6, v3

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v3

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_6

    sub-int v6, v2, v1

    move v7, v5

    :goto_4
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v3

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_4

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v7

    iget-object v10, p0, Labf;->b:[I

    aget v10, v10, v8

    iget-object v10, p0, Labf;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v5

    :goto_5
    if-ge v12, v11, :cond_3

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbao;

    invoke-interface {v13}, Lbao;->a()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {p0, v8}, Labf;->e(I)Ljava/lang/Object;

    :cond_4
    shr-long/2addr v3, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    if-ne v8, v9, :cond_7

    :cond_6
    if-eq v2, v1, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final d()Z
    .locals 5

    invoke-direct {p0}, Lbaw;->i()V

    invoke-direct {p0}, Lbaw;->f()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lbaw;->a:[I

    aget v3, v3, v2

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lbaw;->b:[I

    aget v3, v3, v2

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final e(Layz;III)V
    .locals 8

    sget-object v0, Laza;->c:Laxy;

    invoke-direct {p0, p3, p4, v0}, Lbaw;->h(IILjava/lang/Object;)Laza;

    move-result-object v0

    iget-object v1, p0, Lbaw;->s:Labf;

    invoke-virtual {v1, p3, v0}, Labf;->g(ILjava/lang/Object;)V

    iget-object v0, p0, Lbaw;->b:[I

    aget v0, v0, p2

    if-le p3, v0, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lbaw;->k(III)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbaw;->a:[I

    aget v0, v0, p2

    if-ge p3, v0, :cond_1

    invoke-direct {p0, p2, p3, p4}, Lbaw;->l(III)V

    :cond_1
    :goto_0
    new-instance v5, Ladyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, v5, Ladyq;->a:I

    iget p3, p0, Lbaw;->d:F

    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    const/4 p4, 0x0

    if-gtz p3, :cond_3

    :goto_1
    iget-object p3, p0, Lbaw;->i:[I

    invoke-static {p3}, Laxy;->d([I)I

    move-result p3

    iput p3, v5, Ladyq;->a:I

    if-eq p3, p2, :cond_6

    iget-object v0, p0, Lbaw;->i:[I

    aget v2, v0, p3

    if-lez v2, :cond_6

    iget-object v2, p0, Lbaw;->b:[I

    aget v2, v2, p3

    invoke-interface {p1, v2}, Layz;->q(I)I

    move-result v2

    if-eq v2, p2, :cond_2

    iget v3, p0, Lbaw;->o:I

    if-lt v2, v3, :cond_5

    :cond_2
    aput p4, v0, p3

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p3, p0, Lbaw;->h:[I

    invoke-static {p3}, Laxy;->d([I)I

    move-result p3

    iput p3, v5, Ladyq;->a:I

    if-eq p3, p2, :cond_6

    iget-object v0, p0, Lbaw;->h:[I

    aget v2, v0, p3

    if-lez v2, :cond_6

    iget-object v2, p0, Lbaw;->a:[I

    aget v2, v2, p3

    if-gtz v2, :cond_4

    aput p4, v0, p3

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Layz;->r(I)I

    move-result v2

    if-ne v2, p2, :cond_5

    aput p4, v0, p3

    goto :goto_2

    :cond_5
    move v6, v2

    goto :goto_3

    :cond_6
    move v6, p2

    :goto_3
    if-ltz v6, :cond_7

    iget-object p2, p0, Lbaw;->p:Labf;

    invoke-virtual {p2, v6}, Labf;->b(I)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v1, v6}, Labf;->b(I)Z

    move-result p3

    if-nez p3, :cond_7

    new-instance v2, Lbes;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lbes;-><init>(Lbaw;Layz;Ladyq;II)V

    invoke-interface {v4, v6, v2}, Layz;->s(ILadxj;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, v6, p0}, Labf;->g(ILjava/lang/Object;)V

    :cond_7
    return-void
.end method
