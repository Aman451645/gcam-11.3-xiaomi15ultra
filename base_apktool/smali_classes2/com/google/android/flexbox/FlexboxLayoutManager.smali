.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Lkn;
.source "PG"

# interfaces
.implements Ltts;
.implements Lky;


# static fields
.field private static final h:Landroid/graphics/Rect;


# instance fields
.field private G:I

.field private H:I

.field private I:I

.field private final J:Landroid/util/SparseArray;

.field private final K:Landroid/content/Context;

.field private L:Landroid/view/View;

.field private M:I

.field private final N:Lacln;

.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/List;

.field public final e:Lttw;

.field public f:Lkc;

.field public g:Lkc;

.field private i:I

.field private final j:I

.field private k:Z

.field private l:Lkt;

.field private m:Lla;

.field private n:Ltua;

.field private final o:Ltty;

.field private p:Ltub;

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 100
    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    new-instance v1, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    new-instance v1, Lttw;

    invoke-direct {v1, p0}, Lttw;-><init>(Ltts;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    new-instance v1, Ltty;

    invoke-direct {v1, p0}, Ltty;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    new-instance v1, Landroid/util/SparseArray;

    .line 102
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    new-instance v0, Lacln;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacln;-><init>([C)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lacln;

    const/4 v0, 0x0

    .line 103
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    .line 104
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()V

    .line 105
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P()V

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    new-instance v1, Lttw;

    invoke-direct {v1, p0}, Lttw;-><init>(Ltts;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    new-instance v1, Ltty;

    invoke-direct {v1, p0}, Ltty;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    new-instance v0, Lacln;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacln;-><init>([C)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lacln;

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aA(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkm;

    move-result-object p2

    iget p3, p2, Lkm;->a:I

    const/4 p4, 0x1

    if-eqz p3, :cond_1

    if-ne p3, p4, :cond_3

    iget-boolean p2, p2, Lkm;->c:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p2, Lkm;->c:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Q()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->P()V

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    return-void
.end method

.method private final R(Lla;)I
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lla;->a()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bz()V

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p1, v0}, Lkc;->a(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p0}, Lkc;->k()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final T(Lla;)I
    .locals 5

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lla;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, v0}, Lkc;->a(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v3, v3, Lttw;->b:[I

    aget p1, v3, p1

    if-eqz p1, :cond_0

    const/4 v4, -0x1

    if-eq p1, v4, :cond_0

    aget v2, v3, v2

    sub-int/2addr v2, p1

    int-to-float v0, v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3}, Lkc;->j()I

    move-result v3

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p0, v1}, Lkc;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v3, p0

    int-to-float p0, p1

    add-int/lit8 v2, v2, 0x1

    int-to-float p1, v2

    div-float/2addr v0, p1

    mul-float/2addr p0, v0

    int-to-float p1, v3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final V(Lla;)I
    .locals 5

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lla;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lla;->a()I

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH(II)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v4, v0}, Lkc;->a(Landroid/view/View;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p0, v2}, Lkc;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    int-to-float p1, p1

    add-int/lit8 v3, v3, 0x1

    int-to-float v0, v3

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    float-to-int v1, p0

    :cond_1
    return v1
.end method

.method private final W(Lkt;Lla;Ltua;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v2, Ltua;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Ltua;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Ltua;->f:I

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bA(Lkt;Ltua;)V

    :cond_1
    iget v3, v2, Ltua;->a:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_2

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-boolean v9, v9, Ltua;->b:Z

    if-eqz v9, :cond_11

    :cond_2
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget v10, v2, Ltua;->d:I

    if-ltz v10, :cond_11

    invoke-virtual/range {p2 .. p2}, Lla;->a()I

    move-result v11

    if-ge v10, v11, :cond_11

    iget v10, v2, Ltua;->c:I

    if-ltz v10, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_11

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget v10, v2, Ltua;->c:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lttu;

    iget v9, v11, Lttu;->o:I

    iput v9, v2, Ltua;->d:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v9

    const/16 v17, 0x0

    const/4 v10, -0x1

    const/4 v12, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v0}, Lkn;->getPaddingRight()I

    move-result v13

    iget v14, v0, Lkn;->C:I

    iget v15, v2, Ltua;->e:I

    iget v4, v2, Ltua;->i:I

    if-ne v4, v10, :cond_3

    iget v4, v11, Lttu;->g:I

    sub-int/2addr v15, v4

    :cond_3
    move v4, v15

    iget v15, v2, Ltua;->d:I

    int-to-float v9, v9

    sub-int/2addr v14, v13

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iget v13, v13, Ltty;->d:I

    int-to-float v13, v13

    iget v6, v11, Lttu;->h:I

    int-to-float v14, v14

    sub-float/2addr v14, v13

    sub-float/2addr v9, v13

    move v13, v15

    const/16 v19, 0x0

    :goto_1
    add-int v10, v15, v6

    if-ge v13, v10, :cond_7

    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object v10

    move/from16 v20, v3

    iget v3, v2, Ltua;->i:I

    move/from16 v21, v4

    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    if-ne v3, v12, :cond_4

    invoke-virtual {v0, v10, v4}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-super {v0, v10, v3, v4}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0, v10, v4}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    move/from16 v4, v19

    invoke-super {v0, v10, v4, v3}, Lkn;->aE(Landroid/view/View;IZ)V

    add-int/lit8 v19, v4, 0x1

    :goto_2
    move v3, v9

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    iget-object v4, v9, Lttw;->c:[J

    move/from16 v23, v13

    aget-wide v12, v4, v23

    long-to-int v4, v12

    invoke-static {v12, v13}, Lttw;->l(J)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lttz;

    invoke-direct {v0, v10, v4, v12, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bG(Landroid/view/View;IILko;)Z

    move-result v24

    if-eqz v24, :cond_5

    invoke-virtual {v10, v4, v12}, Landroid/view/View;->measure(II)V

    :cond_5
    iget v4, v13, Lttz;->leftMargin:I

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result v12

    add-int/2addr v4, v12

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, v13, Lttz;->rightMargin:I

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result v12

    add-int/2addr v4, v12

    int-to-float v4, v4

    sub-float v4, v14, v4

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result v12

    add-int v12, v21, v12

    iget-boolean v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v14, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v24

    sub-int v14, v14, v24

    move-object/from16 v24, v13

    move v13, v12

    move v12, v14

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v25

    add-int v25, v13, v25

    move/from16 v22, v3

    move/from16 v16, v15

    move-object/from16 v3, v24

    move/from16 v15, v25

    move/from16 v24, v4

    invoke-virtual/range {v9 .. v15}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    goto :goto_3

    :cond_6
    move/from16 v22, v3

    move/from16 v24, v4

    move-object v3, v13

    move/from16 v16, v15

    move v13, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual/range {v9 .. v15}, Lttw;->h(Landroid/view/View;Lttu;IIII)V

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v12, v3, Lttz;->rightMargin:I

    add-int/2addr v9, v12

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result v12

    add-int/2addr v9, v12

    int-to-float v9, v9

    add-float v9, v9, v17

    add-float v9, v22, v9

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v3, v3, Lttz;->leftMargin:I

    add-int/2addr v12, v3

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result v3

    add-int/2addr v12, v3

    int-to-float v3, v12

    add-float v3, v3, v17

    sub-float v14, v24, v3

    add-int/lit8 v13, v23, 0x1

    move/from16 v15, v16

    move/from16 v3, v20

    move/from16 v4, v21

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_7
    move/from16 v20, v3

    iget v3, v2, Ltua;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v4, v4, Ltua;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Ltua;->c:I

    iget v3, v11, Lttu;->g:I

    move/from16 v23, v5

    goto/16 :goto_8

    :cond_8
    move/from16 v20, v3

    move v4, v10

    invoke-virtual {v0}, Lkn;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Lkn;->getPaddingBottom()I

    move-result v6

    iget v9, v0, Lkn;->D:I

    iget v10, v2, Ltua;->e:I

    iget v12, v2, Ltua;->i:I

    if-ne v12, v4, :cond_9

    iget v12, v11, Lttu;->g:I

    sub-int v13, v10, v12

    add-int/2addr v10, v12

    move/from16 v21, v10

    move/from16 v19, v13

    goto :goto_4

    :cond_9
    move/from16 v19, v10

    move/from16 v21, v19

    :goto_4
    iget v10, v2, Ltua;->d:I

    int-to-float v3, v3

    sub-int/2addr v9, v6

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iget v6, v6, Ltty;->d:I

    int-to-float v6, v6

    iget v12, v11, Lttu;->h:I

    int-to-float v9, v9

    sub-float/2addr v9, v6

    sub-float/2addr v3, v6

    move v13, v10

    const/4 v6, 0x0

    :goto_5
    add-int v14, v10, v12

    if-ge v13, v14, :cond_f

    move v14, v10

    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object v10

    move v15, v9

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    iget-object v4, v9, Lttw;->c:[J

    move/from16 v16, v3

    aget-wide v3, v4, v13

    move/from16 v23, v5

    long-to-int v5, v3

    invoke-static {v3, v4}, Lttw;->l(J)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lttz;

    invoke-direct {v0, v10, v5, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bG(Landroid/view/View;IILko;)Z

    move-result v24

    if-eqz v24, :cond_a

    invoke-virtual {v10, v5, v3}, Landroid/view/View;->measure(II)V

    :cond_a
    iget v3, v4, Lttz;->topMargin:I

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result v5

    add-int/2addr v3, v5

    int-to-float v3, v3

    add-float v3, v16, v3

    iget v5, v4, Lttz;->rightMargin:I

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->be(Landroid/view/View;)I

    move-result v16

    add-int v5, v5, v16

    int-to-float v5, v5

    sub-float v5, v15, v5

    iget v15, v2, Ltua;->i:I

    move/from16 v24, v3

    sget-object v3, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    move/from16 v16, v12

    const/4 v12, 0x1

    if-ne v15, v12, :cond_b

    invoke-virtual {v0, v10, v3}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    const/4 v15, -0x1

    invoke-super {v0, v10, v15, v3}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    invoke-virtual {v0, v10, v3}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-super {v0, v10, v6, v12}, Lkn;->aE(Landroid/view/View;IZ)V

    add-int/lit8 v6, v6, 0x1

    :goto_6
    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result v3

    add-int v3, v19, v3

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result v18

    sub-int v18, v21, v18

    iget-boolean v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iget-boolean v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    if-eqz v12, :cond_d

    if-eqz v15, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v18, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    move/from16 v15, v16

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v16

    move/from16 v27, v14

    move v14, v12

    const/4 v12, 0x1

    move/from16 v22, v18

    move/from16 v18, v15

    move/from16 v15, v22

    move/from16 v22, v13

    move v13, v3

    invoke-virtual/range {v9 .. v16}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    goto :goto_7

    :cond_c
    move/from16 v22, v13

    move/from16 v27, v14

    move/from16 v15, v18

    move/from16 v18, v16

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v13, v15, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v16, v3, v12

    const/4 v12, 0x1

    invoke-virtual/range {v9 .. v16}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    goto :goto_7

    :cond_d
    move/from16 v22, v13

    move/from16 v27, v14

    move/from16 v18, v16

    if-eqz v15, :cond_e

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v14, v12, v13

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v15, v3, v12

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/4 v12, 0x0

    move v13, v3

    invoke-virtual/range {v9 .. v16}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    goto :goto_7

    :cond_e
    move v13, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int v15, v13, v3

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v16, v3, v12

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v16}, Lttw;->i(Landroid/view/View;Lttu;ZIIII)V

    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v9, v4, Lttz;->topMargin:I

    add-int/2addr v3, v9

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->be(Landroid/view/View;)I

    move-result v9

    add-int/2addr v3, v9

    int-to-float v3, v3

    add-float v3, v3, v17

    add-float v3, v24, v3

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget v4, v4, Lttz;->bottomMargin:I

    add-int/2addr v9, v4

    invoke-static {v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result v4

    add-int/2addr v9, v4

    int-to-float v4, v9

    add-float v4, v4, v17

    sub-float v9, v5, v4

    add-int/lit8 v13, v22, 0x1

    move/from16 v12, v18

    move/from16 v5, v23

    move/from16 v10, v27

    goto/16 :goto_5

    :cond_f
    move/from16 v23, v5

    iget v3, v2, Ltua;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v4, v4, Ltua;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Ltua;->c:I

    iget v3, v11, Lttu;->g:I

    :goto_8
    add-int/2addr v8, v3

    if-nez v23, :cond_10

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_10

    iget v3, v2, Ltua;->e:I

    iget v4, v11, Lttu;->g:I

    iget v5, v2, Ltua;->i:I

    mul-int/2addr v4, v5

    sub-int/2addr v3, v4

    iput v3, v2, Ltua;->e:I

    goto :goto_9

    :cond_10
    iget v3, v2, Ltua;->e:I

    iget v4, v11, Lttu;->g:I

    iget v5, v2, Ltua;->i:I

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, v2, Ltua;->e:I

    :goto_9
    iget v3, v11, Lttu;->g:I

    sub-int/2addr v7, v3

    move/from16 v3, v20

    move/from16 v5, v23

    goto/16 :goto_0

    :cond_11
    move/from16 v20, v3

    iget v3, v2, Ltua;->a:I

    sub-int/2addr v3, v8

    iput v3, v2, Ltua;->a:I

    iget v4, v2, Ltua;->f:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_13

    add-int/2addr v4, v8

    iput v4, v2, Ltua;->f:I

    if-gez v3, :cond_12

    add-int/2addr v4, v3

    iput v4, v2, Ltua;->f:I

    :cond_12
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bA(Lkt;Ltua;)V

    :cond_13
    iget v0, v2, Ltua;->a:I

    sub-int v3, v20, v0

    return v3
.end method

.method private final Y(ILkt;Lla;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    move v1, p2

    add-int/2addr p1, v1

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p2}, Lkc;->f()I

    move-result p2

    sub-int/2addr p2, p1

    if-lez p2, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p0, p2}, Lkc;->n(I)V

    add-int/2addr v1, p2

    :cond_1
    return v1
.end method

.method private final aa(ILkt;Lla;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    move v1, p2

    add-int/2addr p1, v1

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p2}, Lkc;->j()I

    move-result p2

    sub-int/2addr p1, p2

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lkc;->n(I)V

    sub-int/2addr v1, p1

    :cond_1
    return v1
.end method

.method private final ac(ILkt;Lla;)I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lkn;->au()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    if-eqz p1, :cond_11

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bz()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ltua;->j:Z

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iput v5, v7, Ltua;->i:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v7

    iget v8, v0, Lkn;->C:I

    iget v9, v0, Lkn;->A:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget v8, v0, Lkn;->D:I

    iget v9, v0, Lkn;->B:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    if-nez v7, :cond_3

    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v8, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    if-ne v5, v3, :cond_8

    invoke-virtual {v0}, Lkn;->au()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v12

    iput v12, v9, Ltua;->e:I

    move v9, v8

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v12

    iget-object v13, v8, Lttw;->b:[I

    aget v13, v13, v12

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lttu;

    invoke-direct {v0, v3, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ao(Landroid/view/View;Lttu;)Landroid/view/View;

    move-result-object v3

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    invoke-static {v13}, Ltua;->a(Ltua;)V

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v14, v13, Ltua;->h:I

    add-int/2addr v12, v14

    iput v12, v13, Ltua;->d:I

    iget-object v14, v8, Lttw;->b:[I

    array-length v15, v14

    if-gt v15, v12, :cond_4

    iput v4, v13, Ltua;->c:I

    goto :goto_4

    :cond_4
    aget v12, v14, v12

    iput v12, v13, Ltua;->c:I

    :goto_4
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    if-eqz v9, :cond_5

    invoke-virtual {v12, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v9

    iput v9, v13, Ltua;->e:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12}, Lkc;->j()I

    move-result v12

    add-int/2addr v3, v12

    iput v3, v9, Ltua;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v9, v3, Ltua;->f:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v3, Ltua;->f:I

    goto :goto_5

    :cond_5
    invoke-virtual {v12, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v9

    iput v9, v13, Ltua;->e:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12}, Lkc;->f()I

    move-result v12

    sub-int/2addr v3, v12

    iput v3, v9, Ltua;->f:I

    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->c:I

    if-eq v3, v4, :cond_6

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v4

    if-le v3, v9, :cond_d

    :cond_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->d:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()I

    move-result v4

    if-gt v3, v4, :cond_d

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->f:I

    sub-int v12, v6, v3

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lacln;

    invoke-virtual {v9}, Lacln;->e()V

    if-lez v12, :cond_d

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    if-eqz v7, :cond_7

    iget v13, v3, Ltua;->d:I

    const/4 v14, -0x1

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    goto :goto_6

    :cond_7
    iget v13, v3, Ltua;->d:I

    const/4 v14, -0x1

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move/from16 v16, v11

    move v11, v10

    move/from16 v10, v16

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move/from16 v16, v11

    move v11, v10

    move/from16 v10, v16

    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->d:I

    invoke-virtual {v8, v10, v11, v3}, Lttw;->d(III)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->d:I

    invoke-virtual {v8, v3}, Lttw;->j(I)V

    goto/16 :goto_9

    :cond_8
    move v9, v8

    invoke-virtual {v0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v8, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v8

    iput v8, v7, Ltua;->e:I

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v8

    iget-object v10, v7, Lttw;->b:[I

    aget v10, v10, v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lttu;

    invoke-direct {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aj(Landroid/view/View;Lttu;)Landroid/view/View;

    move-result-object v3

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    invoke-static {v10}, Ltua;->a(Ltua;)V

    iget-object v7, v7, Lttw;->b:[I

    aget v7, v7, v8

    if-ne v7, v4, :cond_9

    move v7, v2

    :cond_9
    if-lez v7, :cond_a

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    add-int/lit8 v11, v7, -0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lttu;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v10, v10, Lttu;->h:I

    sub-int/2addr v8, v10

    iput v8, v11, Ltua;->d:I

    goto :goto_7

    :cond_a
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iput v4, v8, Ltua;->d:I

    :goto_7
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    if-lez v7, :cond_b

    add-int/2addr v7, v4

    goto :goto_8

    :cond_b
    move v7, v2

    :goto_8
    iput v7, v8, Ltua;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    if-eqz v9, :cond_c

    invoke-virtual {v4, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Ltua;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7, v3}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7}, Lkc;->f()I

    move-result v7

    sub-int/2addr v3, v7

    iput v3, v4, Ltua;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v4, v3, Ltua;->f:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Ltua;->f:I

    goto :goto_9

    :cond_c
    invoke-virtual {v4, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Ltua;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7, v3}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7}, Lkc;->j()I

    move-result v7

    add-int/2addr v3, v7

    iput v3, v4, Ltua;->f:I

    :cond_d
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v4, v3, Ltua;->f:I

    sub-int v4, v6, v4

    iput v4, v3, Ltua;->a:I

    :cond_e
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v4, v3, Ltua;->f:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(Lkt;Lla;Ltua;)I

    move-result v3

    add-int/2addr v4, v3

    if-ltz v4, :cond_11

    if-eqz v1, :cond_f

    if-le v6, v4, :cond_10

    neg-int v1, v5

    mul-int/2addr v1, v4

    goto :goto_a

    :cond_f
    if-le v6, v4, :cond_10

    mul-int v1, v5, v4

    goto :goto_a

    :cond_10
    move/from16 v1, p1

    :goto_a
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Lkc;->n(I)V

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iput v1, v0, Ltua;->g:I

    move v2, v1

    :cond_11
    return v2
.end method

.method private final ad(I)I
    .locals 4

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bz()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lkn;->C:I

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lkn;->D:I

    :goto_0
    invoke-virtual {p0}, Lkn;->ax()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    if-gez p1, :cond_2

    iget p0, p0, Ltty;->d:I

    add-int/2addr v1, p0

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    :goto_1
    neg-int p1, p0

    goto :goto_2

    :cond_2
    iget p0, p0, Ltty;->d:I

    add-int v0, p0, p1

    if-lez v0, :cond_6

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    if-lez p1, :cond_4

    iget p0, p0, Ltty;->d:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_4
    iget p0, p0, Ltty;->d:I

    add-int v0, p0, p1

    if-ltz v0, :cond_1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :cond_6
    :goto_2
    return p1
.end method

.method private final ah(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ap(III)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lttw;->b:[I

    aget v0, v0, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttu;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aj(Landroid/view/View;Lttu;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final aj(Landroid/view/View;Lttu;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    iget p2, p2, Lttu;->h:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, p1}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v4, v2}, Lkc;->a(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, p1}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v4, v2}, Lkc;->d(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_1

    :goto_1
    move-object p1, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final an(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ap(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lttw;->b:[I

    aget v0, v0, v1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttu;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ao(Landroid/view/View;Lttu;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final ao(Landroid/view/View;Lttu;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v2

    iget p2, p2, Lttu;->h:I

    sub-int/2addr v2, p2

    :goto_0
    add-int/lit8 p2, v2, -0x1

    if-le v1, p2, :cond_2

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, p1}, Lkc;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v4, p2}, Lkc;->d(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v3, p1}, Lkc;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v4, p2}, Lkc;->a(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_1

    :goto_1
    move-object p1, p2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final ap(III)Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bz()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->by()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v1}, Lkc;->f()I

    move-result v1

    const/4 v2, 0x0

    move v4, p1

    move-object v3, v2

    :goto_0
    if-eq v4, p2, :cond_4

    invoke-virtual {p0, v4}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_2

    if-ge v6, p3, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    invoke-virtual {v6}, Lko;->io()Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v3, :cond_2

    move-object v3, v5

    goto :goto_1

    :cond_0
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v6, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_1

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v6, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v6

    if-gt v6, v1, :cond_1

    move-object v2, v5

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    :goto_1
    if-le p2, p1, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    :goto_2
    add-int/2addr v4, v5

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    :goto_3
    return-object v2
.end method

.method private final ar()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    invoke-virtual {p0}, Ltty;->b()V

    const/4 v0, 0x0

    iput v0, p0, Ltty;->d:I

    return-void
.end method

.method private final bA(Lkt;Ltua;)V
    .locals 11

    iget-boolean v0, p2, Ltua;->j:Z

    if-eqz v0, :cond_9

    iget v0, p2, Ltua;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget v0, p2, Ltua;->f:I

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    iget-object v4, v4, Lttw;->b:[I

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_9

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttu;

    move v4, v2

    :goto_0
    if-ltz v4, :cond_3

    invoke-virtual {p0, v4}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v6, p2, Ltua;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v7

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_3

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v7, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v8}, Lkc;->e()I

    move-result v8

    sub-int/2addr v8, v6

    if-lt v7, v8, :cond_3

    :goto_1
    iget v6, v1, Lttu;->o:I

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_2

    if-gtz v3, :cond_1

    move v0, v4

    goto :goto_2

    :cond_1
    iget v0, p2, Ltua;->i:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttu;

    move-object v1, v0

    move v0, v4

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bB(Lkt;II)V

    goto :goto_5

    :cond_4
    iget v0, p2, Ltua;->f:I

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    iget-object v4, v4, Lttw;->b:[I

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_9

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttu;

    move v6, v1

    move v5, v2

    :goto_3
    if-ge v5, v0, :cond_7

    invoke-virtual {p0, v5}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v8, p2, Ltua;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v9

    if-nez v9, :cond_5

    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v9, :cond_5

    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9}, Lkc;->e()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v10, v7}, Lkc;->d(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v9, v10

    if-gt v9, v8, :cond_7

    goto :goto_4

    :cond_5
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9, v7}, Lkc;->a(Landroid/view/View;)I

    move-result v9

    if-gt v9, v8, :cond_7

    :goto_4
    iget v8, v4, Lttu;->p:I

    invoke-static {v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v7

    if-ne v8, v7, :cond_6

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    if-ge v3, v4, :cond_8

    iget v4, p2, Ltua;->i:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttu;

    move v6, v5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    move v5, v6

    :cond_8
    invoke-direct {p0, p1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bB(Lkt;II)V

    :cond_9
    :goto_5
    return-void
.end method

.method private final bB(Lkt;II)V
    .locals 0

    :goto_0
    if-lt p3, p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lkn;->aS(ILkt;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final bC()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkn;->B:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lkn;->A:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Ltua;->b:Z

    return-void
.end method

.method private final bD(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-virtual {v1, v0}, Lttw;->f(I)V

    invoke-virtual {v1, v0}, Lttw;->g(I)V

    invoke-virtual {v1, v0}, Lttw;->e(I)V

    iget-object v0, v1, Lttw;->b:[I

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0, p1}, Lkc;->a(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->g()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0, p1}, Lkc;->d(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    :cond_1
    :goto_0
    return-void
.end method

.method private final bE(Ltty;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bC()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v0, 0x0

    iput-boolean v0, p3, Ltua;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v0, p1, Ltty;->c:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ltua;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    iget v1, p1, Ltty;->c:I

    sub-int/2addr v0, v1

    iput v0, p3, Ltua;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v0, p1, Ltty;->a:I

    iput v0, p3, Ltua;->d:I

    invoke-static {p3}, Ltua;->a(Ltua;)V

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v0, 0x1

    iput v0, p3, Ltua;->i:I

    iget v1, p1, Ltty;->c:I

    iput v1, p3, Ltua;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Ltua;->f:I

    iget v1, p1, Ltty;->b:I

    iput v1, p3, Ltua;->c:I

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_2

    iget p2, p1, Ltty;->b:I

    if-ltz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget p1, p1, Ltty;->b:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lttu;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget p2, p0, Ltua;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Ltua;->c:I

    iget p2, p0, Ltua;->d:I

    iget p1, p1, Lttu;->h:I

    add-int/2addr p2, p1

    iput p2, p0, Ltua;->d:I

    :cond_2
    return-void
.end method

.method private final bF(Ltty;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bC()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v0, 0x0

    iput-boolean v0, p3, Ltua;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, Ltty;->c:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v1}, Lkc;->j()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ltua;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v0, p1, Ltty;->c:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v1}, Lkc;->j()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ltua;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v0, p1, Ltty;->a:I

    iput v0, p3, Ltua;->d:I

    invoke-static {p3}, Ltua;->a(Ltua;)V

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    const/4 v0, -0x1

    iput v0, p3, Ltua;->i:I

    iget v1, p1, Ltty;->c:I

    iput v1, p3, Ltua;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Ltua;->f:I

    iget v1, p1, Ltty;->b:I

    iput v1, p3, Ltua;->c:I

    if-eqz p2, :cond_2

    iget p2, p1, Ltty;->b:I

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p1, p1, Ltty;->b:I

    if-le p2, p1, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lttu;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget p2, p0, Ltua;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Ltua;->c:I

    iget p2, p0, Ltua;->d:I

    iget p1, p1, Lttu;->h:I

    sub-int/2addr p2, p1

    iput p2, p0, Ltua;->d:I

    :cond_2
    return-void
.end method

.method private final bG(Landroid/view/View;IILko;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lkn;->w:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Lko;->width:I

    invoke-static {p0, p2, v0}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Lko;->height:I

    invoke-static {p0, p3, p1}, Lxky;->m(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final bH(II)Landroid/view/View;
    .locals 12

    move v0, p1

    :goto_0
    if-eq v0, p2, :cond_5

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lkn;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lkn;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lkn;->C:I

    invoke-virtual {p0}, Lkn;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lkn;->D:I

    invoke-virtual {p0}, Lkn;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bu(Landroid/view/View;)I

    move-result v7

    iget v6, v6, Lko;->leftMargin:I

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bw(Landroid/view/View;)I

    move-result v8

    iget v6, v6, Lko;->topMargin:I

    sub-int/2addr v8, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bv(Landroid/view/View;)I

    move-result v9

    iget v6, v6, Lko;->rightMargin:I

    add-int/2addr v9, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bt(Landroid/view/View;)I

    move-result v10

    iget v6, v6, Lko;->bottomMargin:I

    add-int/2addr v10, v6

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-ge v7, v4, :cond_0

    if-ge v9, v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v11

    :goto_1
    if-ge v8, v5, :cond_1

    if-lt v10, v3, :cond_2

    :cond_1
    move v6, v11

    :cond_2
    if-eqz v2, :cond_3

    if-nez v6, :cond_6

    :cond_3
    if-gt p2, p1, :cond_4

    const/4 v11, -0x1

    :cond_4
    add-int/2addr v0, v11

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    return-object v1
.end method

.method private final by()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    if-nez v0, :cond_0

    new-instance v0, Ltua;

    invoke-direct {v0}, Ltua;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    :cond_0
    return-void
.end method

.method private final bz()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    new-instance v0, Lka;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    new-instance v0, Lkb;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    goto :goto_0

    :cond_0
    new-instance v0, Lkb;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    new-instance v0, Lka;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v0, Lkb;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    new-instance v0, Lka;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    goto :goto_0

    :cond_2
    new-instance v0, Lka;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    new-instance v0, Lkb;

    invoke-direct {v0, p0}, Lkc;-><init>(Lkn;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(I)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->bp(I)V

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(I)V

    return-void
.end method

.method public final C(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lla;)I

    move-result p0

    return p0
.end method

.method public final D(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T(Lla;)I

    move-result p0

    return p0
.end method

.method public final E(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Lla;)I

    move-result p0

    return p0
.end method

.method public final F(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lla;)I

    move-result p0

    return p0
.end method

.method public final G(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->T(Lla;)I

    move-result p0

    return p0
.end method

.method public final H(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(Lla;)I

    move-result p0

    return p0
.end method

.method public final I(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    return-void
.end method

.method public final J(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final L()I
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final M(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lkn;->aO()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ar()V

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public final N(I)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    int-to-float p1, p1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final O()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    if-eqz v0, :cond_0

    new-instance p0, Ltub;

    invoke-direct {p0, v0}, Ltub;-><init>(Ltub;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ltub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Ltub;->a:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v2, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {p0}, Lkc;->j()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Ltub;->b:I

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ltub;->a()V

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final P()V
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lkn;->aO()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ar()V

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lkn;->aO()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ar()V

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public final Z(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Ltub;

    if-eqz v0, :cond_0

    check-cast p1, Ltub;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final aL(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    return-void
.end method

.method public final ab(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltub;->a()V

    :cond_0
    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method public final ae()Z
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lkn;->C:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-gt v0, p0, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final af()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lkn;->D:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-gt v0, p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final ag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final aq(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final as(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Lkz;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lkz;-><init>(Landroid/content/Context;)V

    iput p2, v0, Lkz;->b:I

    invoke-virtual {p0, v0}, Lkn;->ba(Lkz;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    return p0
.end method

.method public final bo()V
    .locals 0

    invoke-virtual {p0}, Lkn;->aO()V

    return-void
.end method

.method public final bp(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(I)V

    return-void
.end method

.method public final c(III)I
    .locals 1

    iget p1, p0, Lkn;->D:I

    iget v0, p0, Lkn;->B:I

    invoke-virtual {p0}, Lkn;->af()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->av(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final d(ILkt;Lla;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ad(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iget p3, p2, Ltty;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Ltty;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lkc;->n(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :goto_0
    return p1
.end method

.method public final e(ILkt;Lla;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ad(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iget p3, p2, Ltty;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Ltty;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lkc;->n(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(ILkt;Lla;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :goto_0
    return p1
.end method

.method public final f()Lko;
    .locals 0

    new-instance p0, Lttz;

    invoke-direct {p0}, Lttz;-><init>()V

    return-object p0
.end method

.method public final g(III)I
    .locals 1

    iget p1, p0, Lkn;->C:I

    iget v0, p0, Lkn;->A:I

    invoke-virtual {p0}, Lkn;->ae()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->av(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Lko;
    .locals 0

    new-instance p0, Lttz;

    invoke-direct {p0, p1, p2}, Lttz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final i(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->be(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public final j(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->be(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lla;

    invoke-virtual {p0}, Lla;->a()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    return p0
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttu;

    iget v3, v3, Lttu;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    return p0
.end method

.method public final p(Lkt;Lla;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lkt;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lla;

    invoke-virtual {v2}, Lla;->a()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lla;->g:Z

    if-nez v3, :cond_2e

    move v3, v4

    :cond_0
    invoke-virtual {v0}, Lkn;->ax()I

    move-result v5

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    if-ne v5, v7, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    goto :goto_3

    :cond_2
    if-ne v5, v7, :cond_5

    goto :goto_1

    :cond_3
    if-eq v5, v7, :cond_5

    goto :goto_1

    :cond_4
    if-ne v5, v7, :cond_5

    :goto_1
    move v5, v7

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    :goto_3
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bz()V

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->by()V

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    invoke-virtual {v8, v3}, Lttw;->f(I)V

    invoke-virtual {v8, v3}, Lttw;->g(I)V

    invoke-virtual {v8, v3}, Lttw;->e(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iput-boolean v4, v5, Ltua;->j:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Ltub;->b(I)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v5, Ltub;->a:I

    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    :cond_6
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    iget-boolean v9, v6, Ltty;->f:Z

    const/high16 v10, -0x80000000

    const/4 v11, -0x1

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v9, v11, :cond_7

    if-eqz v5, :cond_1d

    :cond_7
    invoke-virtual {v6}, Ltty;->b()V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    iget-boolean v9, v2, Lla;->g:Z

    if-nez v9, :cond_13

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eq v9, v11, :cond_13

    if-ltz v9, :cond_12

    invoke-virtual {v2}, Lla;->a()I

    move-result v12

    if-ge v9, v12, :cond_12

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v9, v6, Ltty;->a:I

    iget-object v12, v8, Lttw;->b:[I

    aget v9, v12, v9

    iput v9, v6, Ltty;->b:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lla;->a()I

    move-result v12

    invoke-virtual {v9, v12}, Ltub;->b(I)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9}, Lkc;->j()I

    move-result v9

    iget v5, v5, Ltub;->b:I

    add-int/2addr v9, v5

    iput v9, v6, Ltty;->c:I

    iput-boolean v7, v6, Ltty;->g:Z

    iput v11, v6, Ltty;->b:I

    goto/16 :goto_9

    :cond_8
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v5, v10, :cond_10

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {v0, v5}, Lkn;->S(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9, v5}, Lkc;->b(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12}, Lkc;->k()I

    move-result v12

    if-le v9, v12, :cond_9

    invoke-virtual {v6}, Ltty;->a()V

    goto/16 :goto_9

    :cond_9
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12}, Lkc;->j()I

    move-result v12

    sub-int/2addr v9, v12

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    if-gez v9, :cond_a

    invoke-virtual {v12}, Lkc;->j()I

    move-result v5

    iput v5, v6, Ltty;->c:I

    iput-boolean v4, v6, Ltty;->e:Z

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v12}, Lkc;->f()I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v12, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v9, v12

    if-gez v9, :cond_b

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v5}, Lkc;->f()I

    move-result v5

    iput v5, v6, Ltty;->c:I

    iput-boolean v7, v6, Ltty;->e:Z

    goto/16 :goto_9

    :cond_b
    iget-boolean v9, v6, Ltty;->e:Z

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    if-eqz v9, :cond_c

    invoke-virtual {v12, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v5

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9}, Lkc;->o()I

    move-result v9

    add-int/2addr v5, v9

    goto :goto_4

    :cond_c
    invoke-virtual {v12, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v5

    :goto_4
    iput v5, v6, Ltty;->c:I

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Lkn;->au()I

    move-result v5

    if-lez v5, :cond_f

    invoke-virtual {v0, v4}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ge v9, v5, :cond_e

    move v5, v7

    goto :goto_5

    :cond_e
    move v5, v4

    :goto_5
    iput-boolean v5, v6, Ltty;->e:Z

    :cond_f
    invoke-virtual {v6}, Ltty;->a()V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v9

    if-nez v9, :cond_11

    iget-boolean v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v9, :cond_11

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v9}, Lkc;->g()I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v6, Ltty;->c:I

    goto/16 :goto_9

    :cond_11
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    invoke-virtual {v5}, Lkc;->j()I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    add-int/2addr v5, v9

    iput v5, v6, Ltty;->c:I

    goto/16 :goto_9

    :cond_12
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    :cond_13
    invoke-virtual {v0}, Lkn;->au()I

    move-result v5

    if-eqz v5, :cond_1c

    iget-boolean v5, v6, Ltty;->e:Z

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Lla;->a()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(I)Landroid/view/View;

    move-result-object v5

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Lla;->a()I

    move-result v5

    invoke-direct {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_1c

    iget-object v9, v6, Ltty;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v12, :cond_15

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lkc;

    goto :goto_7

    :cond_15
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lkc;

    :goto_7
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v13

    if-nez v13, :cond_17

    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v13, :cond_17

    iget-boolean v13, v6, Ltty;->e:Z

    if-eqz v13, :cond_16

    invoke-virtual {v12, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Lkc;->o()I

    move-result v12

    add-int/2addr v13, v12

    iput v13, v6, Ltty;->c:I

    goto :goto_8

    :cond_16
    invoke-virtual {v12, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v12

    iput v12, v6, Ltty;->c:I

    goto :goto_8

    :cond_17
    iget-boolean v13, v6, Ltty;->e:Z

    if-eqz v13, :cond_18

    invoke-virtual {v12, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Lkc;->o()I

    move-result v12

    add-int/2addr v13, v12

    iput v13, v6, Ltty;->c:I

    goto :goto_8

    :cond_18
    invoke-virtual {v12, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v12

    iput v12, v6, Ltty;->c:I

    :goto_8
    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v5

    iput v5, v6, Ltty;->a:I

    iput-boolean v4, v6, Ltty;->g:Z

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lttw;

    if-ne v5, v11, :cond_19

    move v5, v4

    :cond_19
    iget-object v12, v12, Lttw;->b:[I

    aget v5, v12, v5

    if-ne v5, v11, :cond_1a

    move v5, v4

    :cond_1a
    iput v5, v6, Ltty;->b:I

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v12, v6, Ltty;->b:I

    if-le v5, v12, :cond_1b

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lttu;

    iget v5, v5, Lttu;->o:I

    iput v5, v6, Ltty;->a:I

    :cond_1b
    iget-boolean v5, v2, Lla;->g:Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v6}, Ltty;->a()V

    iput v4, v6, Ltty;->a:I

    iput v4, v6, Ltty;->b:I

    :goto_9
    iput-boolean v7, v6, Ltty;->f:Z

    :cond_1d
    invoke-virtual/range {p0 .. p1}, Lkn;->aG(Lkt;)V

    iget-boolean v5, v6, Ltty;->e:Z

    if-eqz v5, :cond_1e

    invoke-direct {v0, v6, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bF(Ltty;ZZ)V

    goto :goto_a

    :cond_1e
    invoke-direct {v0, v6, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bE(Ltty;ZZ)V

    :goto_a
    iget v5, v0, Lkn;->C:I

    iget v9, v0, Lkn;->A:I

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v9, v0, Lkn;->D:I

    iget v12, v0, Lkn;->B:I

    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget v12, v0, Lkn;->C:I

    iget v13, v0, Lkn;->D:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v14

    if-eqz v14, :cond_21

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    if-eq v14, v10, :cond_1f

    if-eq v14, v12, :cond_1f

    move v10, v7

    goto :goto_b

    :cond_1f
    move v10, v4

    :goto_b
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-boolean v15, v14, Ltua;->b:Z

    if-eqz v15, :cond_20

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_d

    :cond_20
    iget v14, v14, Ltua;->a:I

    goto :goto_d

    :cond_21
    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    if-eq v14, v10, :cond_22

    if-eq v14, v13, :cond_22

    move v10, v7

    goto :goto_c

    :cond_22
    move v10, v4

    :goto_c
    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget-boolean v15, v14, Ltua;->b:Z

    if-eqz v15, :cond_23

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_d

    :cond_23
    iget v14, v14, Ltua;->a:I

    :goto_d
    iput v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    if-ne v12, v11, :cond_26

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v12, v11, :cond_24

    if-nez v10, :cond_24

    move v10, v5

    move v5, v9

    move v9, v11

    goto :goto_f

    :cond_24
    iget-boolean v3, v6, Ltty;->e:Z

    if-nez v3, :cond_2b

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    move v10, v9

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lacln;

    invoke-virtual {v9}, Lacln;->e()V

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v3

    if-eqz v3, :cond_25

    move v12, v14

    iget v14, v6, Ltty;->a:I

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/4 v13, 0x0

    move v11, v10

    move v10, v5

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move v5, v11

    goto :goto_e

    :cond_25
    move v11, v10

    move v12, v14

    move v10, v5

    iget v14, v6, Ltty;->a:I

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/4 v13, 0x0

    move/from16 v16, v11

    move v11, v10

    move/from16 v10, v16

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move v5, v10

    move v10, v11

    :goto_e
    iget-object v3, v9, Lacln;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v8, v10, v5, v4}, Lttw;->d(III)V

    invoke-virtual {v8, v4}, Lttw;->j(I)V

    iget-object v3, v8, Lttw;->b:[I

    iget v5, v6, Ltty;->a:I

    aget v3, v3, v5

    iput v3, v6, Ltty;->b:I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iput v3, v5, Ltua;->c:I

    goto/16 :goto_14

    :cond_26
    move v10, v5

    move v5, v9

    move v9, v12

    :goto_f
    move v12, v14

    if-eq v9, v11, :cond_27

    iget v11, v6, Ltty;->a:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_10
    move v13, v9

    goto :goto_11

    :cond_27
    iget v9, v6, Ltty;->a:I

    goto :goto_10

    :goto_11
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:Lacln;

    invoke-virtual {v9}, Lacln;->e()V

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v11

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    if-eqz v11, :cond_29

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_28

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v8, v3, v13}, Lttw;->b(Ljava/util/List;I)V

    iget v14, v6, Ltty;->a:I

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v11, v5

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    goto :goto_12

    :cond_28
    move v11, v5

    move v5, v13

    invoke-virtual {v8, v3}, Lttw;->e(I)V

    const/4 v14, -0x1

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    goto :goto_13

    :cond_29
    move v11, v5

    move v5, v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_2a

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v8, v3, v5}, Lttw;->b(Ljava/util/List;I)V

    iget v14, v6, Ltty;->a:I

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v13, v11

    move v11, v10

    move v10, v13

    move v13, v5

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move v5, v11

    move v11, v10

    move v10, v5

    :goto_12
    move v5, v13

    goto :goto_13

    :cond_2a
    invoke-virtual {v8, v3}, Lttw;->e(I)V

    const/4 v14, -0x1

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/4 v13, 0x0

    move/from16 v16, v11

    move v11, v10

    move/from16 v10, v16

    invoke-virtual/range {v8 .. v15}, Lttw;->n(Lacln;IIIIILjava/util/List;)V

    move/from16 v16, v11

    move v11, v10

    move/from16 v10, v16

    :goto_13
    iget-object v3, v9, Lacln;->b:Ljava/lang/Object;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v8, v10, v11, v5}, Lttw;->d(III)V

    invoke-virtual {v8, v5}, Lttw;->j(I)V

    :cond_2b
    :goto_14
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(Lkt;Lla;Ltua;)I

    iget-boolean v3, v6, Ltty;->e:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    if-eqz v3, :cond_2c

    iget v3, v5, Ltua;->e:I

    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bE(Ltty;ZZ)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    invoke-direct {v0, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(Lkt;Lla;Ltua;)I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v5, v5, Ltua;->e:I

    goto :goto_15

    :cond_2c
    iget v5, v5, Ltua;->e:I

    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bF(Ltty;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(Lkt;Lla;Ltua;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Ltua;

    iget v3, v3, Ltua;->e:I

    :goto_15
    invoke-virtual {v0}, Lkn;->au()I

    move-result v8

    if-lez v8, :cond_2e

    iget-boolean v6, v6, Ltty;->e:Z

    if-eqz v6, :cond_2d

    invoke-direct {v0, v5, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(ILkt;Lla;Z)I

    move-result v5

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aa(ILkt;Lla;Z)I

    goto :goto_16

    :cond_2d
    invoke-direct {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aa(ILkt;Lla;Z)I

    move-result v3

    add-int/2addr v5, v3

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y(ILkt;Lla;Z)I

    :cond_2e
    :goto_16
    return-void
.end method

.method public final q(Lla;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Ltub;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Ltty;

    invoke-virtual {p1}, Ltty;->b()V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final r()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttu;

    iget v3, v3, Lttu;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final s(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lkt;

    invoke-virtual {p0, p1}, Lkt;->n(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final t(Lko;)Z
    .locals 0

    instance-of p0, p1, Lttz;

    return p0
.end method

.method public final u(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    return-object p0
.end method

.method public final w(Landroid/view/View;IILttu;)V
    .locals 0

    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bh(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bj(Landroid/view/View;)I

    move-result p1

    add-int/2addr p0, p1

    iget p1, p4, Lttu;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Lttu;->e:I

    iget p1, p4, Lttu;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Lttu;->f:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bk(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->be(Landroid/view/View;)I

    move-result p1

    add-int/2addr p0, p1

    iget p1, p4, Lttu;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Lttu;->e:I

    iget p1, p4, Lttu;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Lttu;->f:I

    :goto_0
    return-void
.end method

.method public final x(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(I)V

    return-void
.end method

.method public final y(Lttu;)V
    .locals 0

    return-void
.end method

.method public final z(II)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(I)V

    return-void
.end method
