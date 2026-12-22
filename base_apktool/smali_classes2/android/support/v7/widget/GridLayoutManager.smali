.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# static fields
.field private static final G:Ljava/util/Set;


# instance fields
.field private H:I

.field a:Z

.field b:I

.field c:[I

.field d:[Landroid/view/View;

.field final e:Landroid/util/SparseIntArray;

.field final f:Landroid/util/SparseIntArray;

.field final g:Landroid/graphics/Rect;

.field h:I

.field i:I

.field final j:Lbja;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x82

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/GridLayoutManager;->G:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance v1, Lbja;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lbja;-><init>([B[B)V

    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Landroid/graphics/Rect;

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->aA(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkm;

    move-result-object p1

    iget p1, p1, Lkm;->b:I

    iget p2, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    if-eq p1, p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    if-lez p1, :cond_1

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    invoke-virtual {v1}, Lbja;->r()V

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Span count should be at least 1. Provided "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final bA(Lkt;Lla;I)I
    .locals 3

    iget-boolean p2, p2, Lla;->g:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Lkt;->a(I)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    move p3, p1

    :cond_0
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    move p1, v0

    move p2, p1

    move v1, p2

    :goto_0
    const/4 v2, 0x1

    add-int/2addr p1, v2

    if-ge p2, p3, :cond_3

    if-ne p1, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_1

    :cond_1
    if-le p1, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    move p1, v2

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    if-le p1, p0, :cond_4

    add-int/lit8 v0, v1, 0x1

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    const-string p0, "Cannot find span size for pre layout position. "

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return v0
.end method

.method private final bB(Lkt;Lla;I)I
    .locals 1

    iget-boolean p2, p2, Lla;->g:Z

    if-nez p2, :cond_0

    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    rem-int/2addr p3, p0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    if-eq p2, v0, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Lkt;->a(I)I

    move-result p1

    if-ne p1, v0, :cond_2

    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    rem-int p3, p1, p0

    :goto_0
    return p3
.end method

.method private final bC(Lkt;Lla;I)I
    .locals 1

    iget-boolean p2, p2, Lla;->g:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    const/4 p2, -0x1

    invoke-virtual {p0, p3, p2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, p2, :cond_0

    move v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Lkt;->a(I)I

    move-result p0

    if-ne p0, p2, :cond_1

    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {p3, p0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v0
.end method

.method private final bD(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ljn;

    iget v7, v6, Ljn;->a:I

    iget v6, v6, Ljn;->b:I

    add-int/2addr v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-super {v0, v2, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->T(ILkt;Lla;)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1

    const/4 v9, 0x0

    return-object v9

    :cond_1
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->I(I)I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    iget-boolean v10, v0, Landroid/support/v7/widget/GridLayoutManager;->m:Z

    const/4 v11, -0x1

    if-eq v2, v10, :cond_3

    invoke-virtual {v0}, Lkn;->au()I

    move-result v2

    add-int/2addr v2, v11

    move v10, v11

    move v12, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lkn;->au()I

    move-result v2

    move v10, v2

    move v12, v8

    const/4 v2, 0x0

    :goto_2
    iget v13, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v13, v8, :cond_4

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v8

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    invoke-direct {v0, v3, v4, v2}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result v14

    move v15, v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_4
    if-eq v2, v10, :cond_13

    invoke-direct {v0, v3, v4, v2}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result v9

    invoke-virtual {v0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, v1, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-eqz v18, :cond_5

    if-eq v9, v14, :cond_5

    if-nez v16, :cond_13

    move/from16 v18, v2

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ljn;

    iget v1, v9, Ljn;->a:I

    move/from16 v18, v2

    iget v2, v9, Ljn;->b:I

    add-int/2addr v2, v1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_6

    if-ne v1, v7, :cond_6

    if-ne v2, v6, :cond_6

    move-object v9, v3

    return-object v9

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_7

    if-nez v16, :cond_7

    const/16 v16, 0x0

    goto :goto_9

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_8

    if-eqz v17, :cond_10

    :cond_8
    if-eqz p1, :cond_c

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v20

    sub-int v4, v20, v19

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_a

    if-gt v4, v5, :cond_10

    if-ne v4, v5, :cond_12

    if-gt v1, v11, :cond_9

    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    :goto_5
    if-ne v13, v4, :cond_12

    goto :goto_9

    :cond_a
    if-nez v16, :cond_12

    invoke-virtual {v0, v3}, Lkn;->bm(Landroid/view/View;)Z

    move-result v19

    if-eqz v19, :cond_12

    if-gt v4, v8, :cond_10

    if-ne v4, v8, :cond_12

    if-gt v1, v15, :cond_b

    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x1

    :goto_6
    if-ne v13, v4, :cond_12

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_e

    if-gt v1, v11, :cond_d

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    :goto_7
    if-ne v13, v4, :cond_12

    goto :goto_9

    :cond_e
    if-nez v16, :cond_12

    invoke-virtual {v0, v3}, Lkn;->bm(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-gt v1, v15, :cond_f

    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    const/4 v4, 0x1

    :goto_8
    if-ne v13, v4, :cond_12

    :cond_10
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_11

    iget v4, v9, Ljn;->a:I

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v5, v2, v1

    move-object/from16 v16, v3

    move v11, v4

    goto :goto_a

    :cond_11
    iget v4, v9, Ljn;->a:I

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v8, v2, v1

    move-object/from16 v17, v3

    move v15, v4

    :cond_12
    :goto_a
    add-int v2, v18, v12

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    goto/16 :goto_4

    :cond_13
    if-eqz v16, :cond_14

    move-object/from16 v9, v16

    goto :goto_b

    :cond_14
    move-object/from16 v9, v17

    :goto_b
    return-object v9
.end method

.method private final bE(I)Ljava/util/Set;
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bG(II)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final bF(I)Ljava/util/Set;
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bG(II)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private final bG(II)Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v2, v1, p2}, Landroid/support/v7/widget/GridLayoutManager;->bC(Lkt;Lla;I)I

    move-result p0

    move p2, p1

    :goto_0
    add-int v1, p1, p0

    if-ge p2, v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final bH(I)V
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    add-int/lit8 v2, v1, 0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    if-ne v3, v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    aget v3, v0, v3

    if-eq v3, p1, :cond_1

    :cond_0
    new-array v0, v2, [I

    :cond_1
    const/4 v2, 0x0

    aput v2, v0, v2

    div-int v3, p1, v1

    rem-int/2addr p1, v1

    const/4 v4, 0x1

    move v5, v4

    move v4, v2

    :goto_0
    if-gt v5, v1, :cond_3

    add-int/2addr v2, p1

    if-lez v2, :cond_2

    sub-int v6, v1, v2

    if-ge v6, p1, :cond_2

    add-int/lit8 v6, v3, 0x1

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    add-int/2addr v4, v6

    aput v4, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    return-void
.end method

.method private final bI()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    if-eqz v0, :cond_0

    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    array-length v0, v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    :cond_1
    return-void
.end method

.method private final bJ(Landroid/view/View;IZ)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ljn;

    iget-object v1, v0, Ljn;->d:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Ljn;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Ljn;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Ljn;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Ljn;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Ljn;->a:I

    iget v4, v0, Ljn;->b:I

    invoke-virtual {p0, v1, v4}, Landroid/support/v7/widget/GridLayoutManager;->c(II)I

    move-result v1

    iget v4, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget v4, v0, Ljn;->width:I

    invoke-static {v1, p2, v3, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->k()I

    move-result v1

    iget v3, p0, Lkn;->B:I

    iget v0, v0, Ljn;->height:I

    invoke-static {v1, v3, v2, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v4, v0, Ljn;->height:I

    invoke-static {v1, p2, v2, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result p2

    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v1}, Lkc;->k()I

    move-result v1

    iget v2, p0, Lkn;->A:I

    iget v0, v0, Ljn;->width:I

    invoke-static {v1, v2, v3, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Landroid/support/v7/widget/GridLayoutManager;->bK(Landroid/view/View;IIZ)V

    return-void
.end method

.method private final bK(Landroid/view/View;IIZ)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    if-eqz p4, :cond_0

    iget-boolean p0, p0, Lkn;->w:Z

    const/4 p4, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v1, v0, Lko;->width:I

    invoke-static {p0, p2, v1}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget v0, v0, Lko;->height:I

    invoke-static {p0, p3, v0}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lkn;->bd(Landroid/view/View;IILko;)Z

    move-result p4

    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method private final bL()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->bH(I)V

    return-void
.end method

.method private final by(I)I
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final bz(I)I
    .locals 3

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    invoke-virtual {p0}, Lbja;->r()V

    invoke-virtual {p0}, Lbja;->q()V

    return-void
.end method

.method public final B(II)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    invoke-virtual {p0}, Lbja;->r()V

    invoke-virtual {p0}, Lbja;->q()V

    return-void
.end method

.method final c(II)I
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    sub-int/2addr p0, p1

    aget p1, v0, p0

    sub-int/2addr p0, p2

    aget p0, v0, p0

    sub-int/2addr p1, p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    add-int/2addr p2, p1

    aget p2, p0, p2

    aget p0, p0, p1

    sub-int p1, p2, p0

    :goto_0
    return p1
.end method

.method public final d(ILkt;Lla;)I
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bL()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->d(ILkt;Lla;)I

    move-result p0

    return p0
.end method

.method public final e(ILkt;Lla;)I
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bL()V

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->e(ILkt;Lla;)I

    move-result p0

    return p0
.end method

.method public final f()Lko;
    .locals 2

    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-nez p0, :cond_0

    new-instance p0, Ljn;

    invoke-direct {p0, v0, v1}, Ljn;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljn;

    invoke-direct {p0, v1, v0}, Ljn;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Lko;
    .locals 0

    new-instance p0, Ljn;

    invoke-direct {p0, p1, p2}, Ljn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final i(Lkt;Lla;ZZ)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Lkn;->au()I

    move-result p3

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result p3

    const/4 p4, -0x1

    add-int/2addr p3, p4

    move v0, p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x1

    const/4 v0, 0x0

    move v8, p4

    move p4, p3

    move p3, v0

    move v0, v8

    :goto_0
    invoke-virtual {p2}, Lla;->a()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    iget-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v2}, Lkc;->j()I

    move-result v2

    iget-object v3, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v3}, Lkc;->f()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-eq p3, p4, :cond_4

    invoke-virtual {p0, p3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Landroid/support/v7/widget/GridLayoutManager;->bi(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_3

    if-ge v7, v1, :cond_3

    invoke-direct {p0, p1, p2, v7}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lko;

    invoke-virtual {v7}, Lko;->io()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v5, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_1
    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v7, v6}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_2

    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v7, v6}, Lkc;->a(Landroid/view/View;)I

    move-result v7

    if-lt v7, v2, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    :goto_2
    add-int/2addr p3, v0

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v5

    :cond_5
    :goto_3
    return-object v4
.end method

.method public final ip(Lkt;Lla;)I
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    invoke-virtual {p0}, Lkn;->aw()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lla;->a()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lla;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result p0

    add-int/2addr p0, v1

    :goto_0
    return p0
.end method

.method public final iq(Lkt;Lla;)I
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-nez v0, :cond_0

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    invoke-virtual {p0}, Lkn;->aw()I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lla;->a()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lla;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public final ir(Landroid/view/ViewGroup$LayoutParams;)Lko;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Ljn;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Ljn;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljn;

    invoke-direct {p0, p1}, Ljn;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public final is(ILkt;Lla;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->aa()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->I(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_5

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->W()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Landroid/support/v7/widget/GridLayoutManager;->m:Z

    xor-int/2addr v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {p3}, Lla;->a()I

    move-result v2

    add-int/2addr v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Lkn;->S(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v4, v2}, Lkn;->as(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_1

    :cond_2
    iput v2, p0, Landroid/support/v7/widget/GridLayoutManager;->n:I

    invoke-virtual {p0, p2, p3}, Lkn;->p(Lkt;Lla;)V

    :goto_1
    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->P()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->Q()Landroid/view/View;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    goto :goto_3

    :cond_4
    invoke-direct {p0, v1, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->bD(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    move-result-object v1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->aB(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->bD(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final iu(Lkt;Lla;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->iu(Lkt;Lla;Leai;)V

    const-class p1, Landroid/widget/GridView;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Leai;->r(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkf;->a()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    sget-object p0, Leah;->M:Leah;

    invoke-virtual {p3, p0}, Leai;->i(Leah;)V

    :cond_0
    return-void
.end method

.method public final iv(Lkt;Lla;Landroid/view/View;Leai;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Ljn;

    if-nez v1, :cond_0

    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->aM(Landroid/view/View;Leai;)V

    goto :goto_0

    :cond_0
    check-cast v0, Ljn;

    invoke-virtual {v0}, Lko;->im()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result p1

    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-nez p0, :cond_1

    iget p0, v0, Ljn;->a:I

    iget v0, v0, Ljn;->b:I

    invoke-static {p0, v0, p1, p3, p2}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p0

    invoke-virtual {p4, p0}, Leai;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget p0, v0, Ljn;->a:I

    iget v0, v0, Ljn;->b:I

    invoke-static {p1, p3, p0, v0, p2}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p0

    invoke-virtual {p4, p0}, Leai;->u(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final iw(Landroid/graphics/Rect;II)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->iw(Landroid/graphics/Rect;II)V

    :cond_0
    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->ay()I

    move-result v1

    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->at(III)I

    move-result p1

    iget-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    array-length v1, p3

    add-int/lit8 v1, v1, -0x1

    aget p3, p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Lkn;->az()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/GridLayoutManager;->at(III)I

    move-result p2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lkn;->az()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->at(III)I

    move-result p2

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->ay()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->at(III)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkn;->aX(II)V

    return-void
.end method

.method public final ix(ILandroid/os/Bundle;)Z
    .locals 11

    sget-object v0, Leah;->M:Leah;

    invoke-virtual {v0}, Leah;->a()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p1, v0, :cond_22

    if-eq p1, v3, :cond_21

    move p1, v1

    :goto_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_28

    if-eqz p2, :cond_28

    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    sget-object v0, Landroid/support/v7/widget/GridLayoutManager;->G:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lld;->a()I

    move-result p1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v4

    if-ltz v0, :cond_28

    if-ltz v4, :cond_28

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v5

    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bE(I)Ljava/util/Set;

    move-result-object v5

    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    :cond_3
    iget v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    if-ne v5, v3, :cond_4

    move v5, v0

    :cond_4
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    if-eq v6, v3, :cond_5

    move v4, v6

    :cond_5
    const/16 v6, 0x42

    const/16 v7, 0x11

    if-eq p2, v7, :cond_11

    const/16 v8, 0x21

    if-eq p2, v8, :cond_e

    if-eq p2, v6, :cond_9

    const/16 v8, 0x82

    if-ne p2, v8, :cond_28

    add-int/2addr p1, v2

    :goto_2
    invoke-virtual {p0}, Lkn;->aw()I

    move-result v8

    if-ge p1, v8, :cond_16

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v8

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v9

    if-ltz v8, :cond_16

    if-ltz v9, :cond_16

    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v10, v2, :cond_7

    if-le v8, v5, :cond_8

    if-eq v9, v4, :cond_6

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bE(I)Ljava/util/Set;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_6
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    goto/16 :goto_6

    :cond_7
    if-le v8, v5, :cond_8

    if-ne v9, v4, :cond_8

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v4

    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    goto/16 :goto_6

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_9
    add-int/2addr p1, v2

    :goto_3
    invoke-virtual {p0}, Lkn;->aw()I

    move-result v8

    if-ge p1, v8, :cond_16

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v8

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v9

    if-ltz v8, :cond_16

    if-ltz v9, :cond_16

    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v10, v2, :cond_c

    if-ne v8, v5, :cond_a

    if-gt v9, v4, :cond_b

    :cond_a
    if-le v8, v5, :cond_d

    :cond_b
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto/16 :goto_6

    :cond_c
    if-le v9, v4, :cond_d

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto/16 :goto_6

    :cond_d
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_e
    add-int/2addr p1, v3

    :goto_4
    if-ltz p1, :cond_16

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v8

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v9

    if-ltz v8, :cond_16

    if-ltz v9, :cond_16

    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v10, v2, :cond_f

    if-ge v8, v5, :cond_10

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bE(I)Ljava/util/Set;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    goto :goto_6

    :cond_f
    if-ge v8, v5, :cond_10

    if-ne v9, v4, :cond_10

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    goto :goto_6

    :cond_10
    add-int/lit8 p1, p1, -0x1

    goto :goto_4

    :cond_11
    add-int/2addr p1, v3

    :goto_5
    if-ltz p1, :cond_16

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bz(I)I

    move-result v8

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result v9

    if-ltz v8, :cond_16

    if-ltz v9, :cond_16

    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v10, v2, :cond_14

    if-ne v8, v5, :cond_12

    if-lt v9, v4, :cond_13

    :cond_12
    if-ge v8, v5, :cond_15

    :cond_13
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto :goto_6

    :cond_14
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    if-ge v9, v4, :cond_15

    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto :goto_6

    :cond_15
    add-int/lit8 p1, p1, -0x1

    goto :goto_5

    :cond_16
    move p1, v3

    :goto_6
    if-ne p1, v3, :cond_20

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-nez p1, :cond_1f

    if-ne p2, v7, :cond_1a

    new-instance p1, Ljava/util/TreeMap;

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    move p2, v1

    :goto_7
    invoke-virtual {p0}, Lkn;->aw()I

    move-result v4

    if-ge p2, v4, :cond_18

    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_1f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v0, :cond_19

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->by(I)I

    move-result p2

    iput p2, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto :goto_b

    :cond_1a
    if-ne p2, v6, :cond_1f

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    move p2, v1

    :goto_9
    invoke-virtual {p0}, Lkn;->aw()I

    move-result v4

    if-ge p2, v4, :cond_1d

    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->bF(I)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_1f

    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1c
    add-int/lit8 p2, p2, 0x1

    goto :goto_9

    :cond_1d
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v0, :cond_1e

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->h:I

    iput v1, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    goto :goto_b

    :cond_1f
    move p1, v3

    :cond_20
    :goto_b
    if-eq p1, v3, :cond_28

    invoke-virtual {p0, p1}, Lkn;->ab(I)V

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    :goto_c
    move v1, v2

    goto :goto_10

    :cond_21
    move p1, v3

    :cond_22
    const v0, 0x1020037

    if-ne p1, v0, :cond_27

    if-eqz p2, :cond_26

    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eq p1, v3, :cond_28

    if-eq p2, v3, :cond_28

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v0}, Lkf;->a()I

    move-result v0

    move v4, v1

    :goto_d
    if-ge v4, v0, :cond_25

    iget-object v5, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v6, v5, v4}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v5

    iget-object v6, p0, Landroid/support/v7/widget/GridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    iget-object v7, v6, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-direct {p0, v7, v6, v4}, Landroid/support/v7/widget/GridLayoutManager;->bA(Lkt;Lla;I)I

    move-result v6

    iget v7, p0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v7, v2, :cond_23

    if-ne v5, p2, :cond_24

    if-ne v6, p1, :cond_24

    goto :goto_e

    :cond_23
    if-ne v5, p1, :cond_24

    if-ne v6, p2, :cond_24

    :goto_e
    move v3, v4

    goto :goto_f

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_25
    :goto_f
    if-ltz v3, :cond_28

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->ar(I)V

    goto :goto_c

    :cond_26
    move p1, v0

    :cond_27
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->ix(ILandroid/os/Bundle;)Z

    move-result v1

    :cond_28
    :goto_10
    return v1
.end method

.method public final iy()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->p:Ljt;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iz()V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    invoke-virtual {p0}, Lbja;->r()V

    invoke-virtual {p0}, Lbja;->q()V

    return-void
.end method

.method public final l(Lkt;Lla;Ljs;Ljr;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v5}, Lkc;->i()I

    move-result v5

    invoke-virtual {v0}, Lkn;->au()I

    move-result v6

    if-lez v6, :cond_0

    iget-object v6, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    aget v6, v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    if-eq v5, v8, :cond_1

    move v10, v9

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    invoke-direct {v0}, Landroid/support/v7/widget/GridLayoutManager;->bL()V

    :cond_2
    iget v11, v3, Ljs;->e:I

    iget v12, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    if-eq v11, v9, :cond_3

    iget v12, v3, Ljs;->d:I

    invoke-direct {v0, v1, v2, v12}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v12

    iget v13, v3, Ljs;->d:I

    invoke-direct {v0, v1, v2, v13}, Landroid/support/v7/widget/GridLayoutManager;->bC(Lkt;Lla;I)I

    move-result v13

    add-int/2addr v12, v13

    :cond_3
    const/4 v13, 0x0

    :goto_2
    iget v14, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    if-ge v13, v14, :cond_5

    invoke-virtual {v3, v2}, Ljs;->c(Lla;)Z

    move-result v14

    if-eqz v14, :cond_5

    if-lez v12, :cond_5

    iget v14, v3, Ljs;->d:I

    invoke-direct {v0, v1, v2, v14}, Landroid/support/v7/widget/GridLayoutManager;->bC(Lkt;Lla;I)I

    move-result v15

    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    if-gt v15, v8, :cond_4

    sub-int/2addr v12, v15

    if-ltz v12, :cond_5

    invoke-virtual {v3, v1}, Ljs;->a(Lkt;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v14, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    aput-object v8, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Item at position "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " requires "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " spans but GridLayoutManager has only "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " spans."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    if-eqz v13, :cond_1b

    if-ne v11, v9, :cond_6

    move v15, v9

    move v14, v13

    const/4 v12, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v12, v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_3
    const/4 v7, 0x0

    :goto_4
    if-eq v12, v14, :cond_7

    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v8, v8, v12

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljn;

    invoke-static {v8}, Landroid/support/v7/widget/GridLayoutManager;->bi(Landroid/view/View;)I

    move-result v8

    invoke-direct {v0, v1, v2, v8}, Landroid/support/v7/widget/GridLayoutManager;->bC(Lkt;Lla;I)I

    move-result v8

    iput v8, v9, Ljn;->b:I

    iput v7, v9, Ljn;->a:I

    add-int/2addr v7, v8

    add-int/2addr v12, v15

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v2, v13, :cond_d

    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v8, v8, v2

    iget-object v9, v3, Ljs;->l:Ljava/util/List;

    if-nez v9, :cond_9

    const/4 v9, 0x1

    if-ne v11, v9, :cond_8

    const/4 v12, -0x1

    const/4 v14, 0x0

    invoke-super {v0, v8, v12, v14}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    invoke-super {v0, v8, v14, v14}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_9
    const/4 v9, 0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    if-ne v11, v9, :cond_a

    invoke-super {v0, v8, v12, v9}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_a
    invoke-super {v0, v8, v14, v9}, Lkn;->aE(Landroid/view/View;IZ)V

    :goto_6
    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v8, v9}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-direct {v0, v8, v5, v14}, Landroid/support/v7/widget/GridLayoutManager;->bJ(Landroid/view/View;IZ)V

    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v9, v8}, Lkc;->b(Landroid/view/View;)I

    move-result v9

    if-le v9, v7, :cond_b

    move v7, v9

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Ljn;

    iget-object v12, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v12, v8}, Lkc;->c(Landroid/view/View;)I

    move-result v8

    int-to-float v8, v8

    iget v9, v9, Ljn;->b:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    cmpl-float v9, v8, v1

    if-lez v9, :cond_c

    move v1, v8

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    if-eqz v10, :cond_f

    iget v2, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->bH(I)V

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_f

    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v1, v1, v14

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v9, 0x1

    invoke-direct {v0, v1, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->bJ(Landroid/view/View;IZ)V

    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v2, v1}, Lkc;->b(Landroid/view/View;)I

    move-result v1

    if-le v1, v7, :cond_e

    move v7, v1

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_12

    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    aget-object v1, v1, v14

    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v2, v1}, Lkc;->b(Landroid/view/View;)I

    move-result v2

    if-eq v2, v7, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ljn;

    iget-object v5, v2, Ljn;->d:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v8

    iget v8, v2, Ljn;->topMargin:I

    add-int/2addr v6, v8

    iget v8, v2, Ljn;->bottomMargin:I

    add-int/2addr v6, v8

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    iget v5, v2, Ljn;->leftMargin:I

    add-int/2addr v8, v5

    iget v5, v2, Ljn;->rightMargin:I

    add-int/2addr v8, v5

    iget v5, v2, Ljn;->a:I

    iget v9, v2, Ljn;->b:I

    invoke-virtual {v0, v5, v9}, Landroid/support/v7/widget/GridLayoutManager;->c(II)I

    move-result v5

    iget v9, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_10

    iget v2, v2, Ljn;->width:I

    const/4 v9, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11, v8, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result v2

    sub-int v5, v7, v6

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    sub-int v8, v7, v8

    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v2, v2, Ljn;->height:I

    invoke-static {v5, v11, v6, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->av(IIIIZ)I

    move-result v5

    move v2, v8

    :goto_9
    invoke-direct {v0, v1, v2, v5, v10}, Landroid/support/v7/widget/GridLayoutManager;->bK(Landroid/view/View;IIZ)V

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    const/4 v10, 0x1

    iput v7, v4, Ljr;->a:I

    iget v1, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    if-ne v1, v10, :cond_14

    iget v1, v3, Ljs;->f:I

    const/4 v12, -0x1

    if-ne v1, v12, :cond_13

    iget v14, v3, Ljs;->b:I

    sub-int v1, v14, v7

    move v2, v14

    move v14, v1

    move v1, v2

    :goto_a
    move v2, v9

    move v3, v2

    goto :goto_c

    :cond_13
    iget v14, v3, Ljs;->b:I

    add-int v1, v14, v7

    goto :goto_a

    :cond_14
    const/4 v12, -0x1

    iget v1, v3, Ljs;->f:I

    if-ne v1, v12, :cond_15

    iget v14, v3, Ljs;->b:I

    sub-int v1, v14, v7

    move v2, v1

    move v1, v9

    move v3, v14

    goto :goto_b

    :cond_15
    iget v14, v3, Ljs;->b:I

    add-int v1, v14, v7

    move v3, v1

    move v1, v9

    move v2, v14

    :goto_b
    move v14, v1

    :goto_c
    move v7, v9

    :goto_d
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    if-ge v7, v13, :cond_1a

    aget-object v5, v5, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ljn;

    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->k:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_17

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->ah()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v2

    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    iget v9, v6, Ljn;->a:I

    sub-int/2addr v8, v9

    aget v3, v3, v8

    add-int/2addr v2, v3

    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v3, v5}, Lkc;->c(Landroid/view/View;)I

    move-result v3

    sub-int v3, v2, v3

    move/from16 v17, v3

    move v3, v2

    move/from16 v2, v17

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v2

    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget v8, v6, Ljn;->a:I

    aget v3, v3, v8

    add-int/2addr v2, v3

    iget-object v3, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v3, v5}, Lkc;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lkn;->getPaddingTop()I

    move-result v1

    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    iget v9, v6, Ljn;->a:I

    aget v8, v8, v9

    add-int/2addr v1, v8

    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->l:Lkc;

    invoke-virtual {v8, v5}, Lkc;->c(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v1

    move v14, v1

    move v1, v8

    :goto_e
    invoke-static {v5, v2, v14, v3, v1}, Landroid/support/v7/widget/GridLayoutManager;->bn(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Lko;->io()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v6}, Lko;->in()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_18
    const/4 v9, 0x1

    iput-boolean v9, v4, Ljr;->c:Z

    :cond_19
    iget-boolean v6, v4, Ljr;->d:Z

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    or-int/2addr v6, v5

    iput-boolean v6, v4, Ljr;->d:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    iput-boolean v9, v4, Ljr;->b:Z

    :goto_f
    return-void
.end method

.method public final m(Lkt;Lla;Ljq;I)V
    .locals 4

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bL()V

    invoke-virtual {p2}, Lla;->a()I

    move-result v0

    if-lez v0, :cond_2

    iget-boolean v0, p2, Lla;->g:Z

    if-nez v0, :cond_2

    iget v0, p3, Ljq;->b:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    :goto_0
    if-lez v0, :cond_2

    iget p4, p3, Ljq;->b:I

    if-lez p4, :cond_2

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Ljq;->b:I

    invoke-direct {p0, p1, p2, p4}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lla;->a()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    iget v1, p3, Ljq;->b:I

    :goto_1
    if-ge v1, p4, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->bB(Lkt;Lla;I)I

    move-result v3

    if-le v3, v0, :cond_1

    move v1, v2

    move v0, v3

    goto :goto_1

    :cond_1
    iput v1, p3, Ljq;->b:I

    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bI()V

    return-void
.end method

.method public final p(Lkt;Lla;)V
    .locals 6

    iget-boolean v0, p2, Lla;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ljn;

    invoke-virtual {v2}, Lko;->im()I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    iget v5, v2, Ljn;->b:I

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    iget v2, v2, Ljn;->a:I

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->Y(Lkt;Lla;)V

    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final q(Lla;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->q(Lla;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lkn;->S(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v1, 0x4000000

    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->H:I

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->s(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lko;)Z
    .locals 0

    instance-of p0, p1, Ljn;

    return p0
.end method

.method public final w(Lla;Ljs;Ljk;)V
    .locals 5

    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p2, p1}, Ljs;->c(Lla;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-lez v0, :cond_0

    iget v3, p2, Ljs;->d:I

    iget v4, p2, Ljs;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p3, v3, v4}, Ljk;->a(II)V

    add-int/lit8 v0, v0, -0x1

    iget v3, p2, Ljs;->d:I

    iget v4, p2, Ljs;->e:I

    add-int/2addr v3, v4

    iput v3, p2, Ljs;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(II)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    invoke-virtual {p0}, Lbja;->r()V

    invoke-virtual {p0}, Lbja;->q()V

    return-void
.end method

.method public final z(II)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:Lbja;

    invoke-virtual {p0}, Lbja;->r()V

    invoke-virtual {p0}, Lbja;->q()V

    return-void
.end method
