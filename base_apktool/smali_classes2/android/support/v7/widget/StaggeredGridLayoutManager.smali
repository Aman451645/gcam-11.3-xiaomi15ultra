.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Lkn;
.source "PG"

# interfaces
.implements Lky;


# instance fields
.field private final G:Landroid/graphics/Rect;

.field private final H:Lll;

.field private I:Z

.field private J:[I

.field private final K:Ljava/lang/Runnable;

.field a:[Llp;

.field public b:Lkc;

.field c:Lkc;

.field public d:Z

.field e:Z

.field f:I

.field g:I

.field h:Lcrj;

.field private i:I

.field private j:I

.field private k:I

.field private final l:Ljo;

.field private m:Ljava/util/BitSet;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Llo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0}, Lkn;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    iput-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    new-instance v0, Lcrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    const/4 v0, 0x2

    iput v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    new-instance v0, Lll;

    invoke-direct {v0, p0}, Lll;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    iput-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lll;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    new-instance v2, Lav;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lav;-><init>(Ljava/lang/Object;I[B)V

    iput-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aA(Landroid/content/Context;Landroid/util/AttributeSet;II)Lkm;

    move-result-object p1

    iget p2, p1, Lkm;->a:I

    if-eqz p2, :cond_0

    if-eq p2, v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid orientation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0, v4}, Lkn;->U(Ljava/lang/String;)V

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-eq p2, p3, :cond_1

    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_1
    iget p2, p1, Lkm;->b:I

    invoke-virtual {p0, v4}, Lkn;->U(Ljava/lang/String;)V

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-eq p2, p3, :cond_3

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {p3}, Lcrj;->b()V

    invoke-virtual {p0}, Lkn;->aU()V

    iput p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    new-instance p3, Ljava/util/BitSet;

    invoke-direct {p3, p2}, Ljava/util/BitSet;-><init>(I)V

    iput-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    new-array p2, p2, [Llp;

    iput-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    :goto_0
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v1, p2, :cond_2

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    new-instance p3, Llp;

    invoke-direct {p3, p0, v1}, Llp;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    aput-object p3, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkn;->aU()V

    :cond_3
    iget-boolean p1, p1, Lkm;->c:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J(Z)V

    new-instance p1, Ljo;

    invoke-direct {p1}, Ljo;-><init>()V

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    invoke-static {p0, p1}, Lkc;->p(Lkn;I)Lkc;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    sub-int/2addr v0, p1

    invoke-static {p0, v0}, Lkc;->p(Lkn;I)Lkc;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    return-void
.end method

.method private final P(I)I
    .locals 3

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-ne p1, p0, :cond_2

    :goto_1
    move v1, v2

    :cond_2
    return v1
.end method

.method private final Q(Lla;)I
    .locals 6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lli;->b(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final R(Lla;)I
    .locals 7

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lli;->c(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;ZZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final T(Lla;)I
    .locals 6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Z)Landroid/view/View;

    move-result-object v3

    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I:Z

    move-object v4, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lli;->d(Lla;Lkc;Landroid/view/View;Landroid/view/View;Lkn;Z)I

    move-result p0

    :goto_0
    return p0
.end method

.method private final V(I)I
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/16 v2, 0x11

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    if-eq p1, v2, :cond_1

    const/16 v2, 0x21

    if-eq p1, v2, :cond_2

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x82

    if-ne p1, v0, :cond_3

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    move v1, v3

    :cond_2
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-eq p0, v1, :cond_7

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-eq p1, v1, :cond_6

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_5
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-eq p1, v1, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    :goto_0
    move v0, v1

    :cond_7
    :goto_1
    return v0
.end method

.method private final W(Lkt;Ljo;Lla;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    iget v4, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v4, v6}, Ljava/util/BitSet;->set(IIZ)V

    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iget-boolean v4, v3, Ljo;->i:Z

    if-eqz v4, :cond_1

    iget v4, v2, Ljo;->e:I

    if-ne v4, v6, :cond_0

    const v4, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 v4, -0x80000000

    goto :goto_0

    :cond_1
    iget v4, v2, Ljo;->e:I

    if-ne v4, v6, :cond_2

    iget v4, v2, Ljo;->g:I

    iget v9, v2, Ljo;->b:I

    add-int/2addr v4, v9

    goto :goto_0

    :cond_2
    iget v4, v2, Ljo;->f:I

    iget v9, v2, Ljo;->b:I

    sub-int/2addr v4, v9

    :goto_0
    iget v9, v2, Ljo;->e:I

    move v10, v5

    :goto_1
    iget v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v10, v11, :cond_4

    iget-object v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v11, v11, v10

    iget-object v11, v11, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v11, v11, v10

    invoke-direct {v0, v11, v9, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bB(Llp;II)V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v9, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iget-object v10, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-eqz v9, :cond_5

    invoke-virtual {v10}, Lkc;->f()I

    move-result v9

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lkc;->j()I

    move-result v9

    :goto_2
    move v10, v5

    :goto_3
    invoke-virtual/range {p2 .. p3}, Ljo;->a(Lla;)Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_1c

    iget-boolean v11, v3, Ljo;->i:Z

    if-nez v11, :cond_6

    iget-object v11, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    invoke-virtual {v11}, Ljava/util/BitSet;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_6
    iget v10, v2, Ljo;->c:I

    invoke-virtual {v1, v10}, Lkt;->n(I)Landroid/view/View;

    move-result-object v10

    iget v11, v2, Ljo;->c:I

    iget v13, v2, Ljo;->d:I

    add-int/2addr v11, v13

    iput v11, v2, Ljo;->c:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Llm;

    invoke-virtual {v11}, Lko;->im()I

    move-result v13

    iget-object v14, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    iget-object v14, v14, Lcrj;->a:Ljava/lang/Object;

    if-eqz v14, :cond_7

    check-cast v14, [I

    array-length v15, v14

    if-ge v13, v15, :cond_7

    aget v14, v14, v13

    goto :goto_4

    :cond_7
    move v14, v12

    :goto_4
    if-ne v14, v12, :cond_8

    move v15, v6

    goto :goto_5

    :cond_8
    move v15, v5

    :goto_5
    if-eqz v15, :cond_e

    iget-boolean v14, v11, Llm;->b:Z

    iget v14, v2, Ljo;->e:I

    invoke-direct {v0, v14}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bC(I)Z

    move-result v14

    iget v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-eqz v14, :cond_9

    add-int/lit8 v7, v7, -0x1

    move v14, v12

    move/from16 v16, v14

    goto :goto_6

    :cond_9
    move/from16 v16, v6

    move v14, v7

    move v7, v5

    :goto_6
    iget v8, v2, Ljo;->e:I

    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    const/16 v17, 0x0

    if-ne v8, v6, :cond_b

    invoke-virtual {v5}, Lkc;->j()I

    move-result v5

    const v8, 0x7fffffff

    :goto_7
    if-eq v7, v14, :cond_d

    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v12, v12, v7

    invoke-virtual {v12, v5}, Llp;->d(I)I

    move-result v6

    if-ge v6, v8, :cond_a

    move v8, v6

    move-object/from16 v17, v12

    :cond_a
    add-int v7, v7, v16

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Lkc;->f()I

    move-result v5

    const/high16 v6, -0x80000000

    :goto_8
    if-eq v7, v14, :cond_d

    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v8, v8, v7

    invoke-virtual {v8, v5}, Llp;->f(I)I

    move-result v12

    if-le v12, v6, :cond_c

    move-object/from16 v17, v8

    move v6, v12

    :cond_c
    add-int v7, v7, v16

    goto :goto_8

    :cond_d
    move-object/from16 v5, v17

    iget-object v6, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {v6, v13}, Lcrj;->c(I)V

    iget-object v6, v6, Lcrj;->a:Ljava/lang/Object;

    iget v7, v5, Llp;->e:I

    check-cast v6, [I

    aput v7, v6, v13

    goto :goto_9

    :cond_e
    iget-object v5, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v5, v5, v14

    :goto_9
    iput-object v5, v11, Llm;->a:Llp;

    iget v6, v2, Ljo;->e:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_f

    const/4 v6, -0x1

    const/4 v8, 0x0

    invoke-super {v0, v10, v6, v8}, Lkn;->aE(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    invoke-super {v0, v10, v8, v8}, Lkn;->aE(Landroid/view/View;IZ)V

    :goto_a
    iget-boolean v6, v11, Llm;->b:Z

    iget v6, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-ne v6, v7, :cond_10

    iget v6, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget v12, v0, Lkn;->A:I

    iget v13, v11, Llm;->width:I

    invoke-static {v6, v12, v8, v13, v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->av(IIIIZ)I

    move-result v6

    iget v8, v0, Lkn;->D:I

    iget v12, v0, Lkn;->B:I

    invoke-virtual {v0}, Lkn;->getPaddingTop()I

    move-result v13

    invoke-virtual {v0}, Lkn;->getPaddingBottom()I

    move-result v14

    add-int/2addr v13, v14

    iget v14, v11, Llm;->height:I

    invoke-static {v8, v12, v13, v14, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->av(IIIIZ)I

    move-result v8

    invoke-direct {v0, v10, v6, v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bD(Landroid/view/View;II)V

    goto :goto_b

    :cond_10
    iget v6, v0, Lkn;->C:I

    iget v8, v0, Lkn;->A:I

    invoke-virtual {v0}, Lkn;->getPaddingLeft()I

    move-result v12

    invoke-virtual {v0}, Lkn;->getPaddingRight()I

    move-result v13

    add-int/2addr v12, v13

    iget v13, v11, Llm;->width:I

    invoke-static {v6, v8, v12, v13, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->av(IIIIZ)I

    move-result v6

    iget v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget v12, v0, Lkn;->B:I

    iget v13, v11, Llm;->height:I

    const/4 v14, 0x0

    invoke-static {v8, v12, v14, v13, v14}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->av(IIIIZ)I

    move-result v8

    invoke-direct {v0, v10, v6, v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bD(Landroid/view/View;II)V

    :goto_b
    iget v6, v2, Ljo;->e:I

    if-ne v6, v7, :cond_11

    iget-boolean v6, v11, Llm;->b:Z

    invoke-virtual {v5, v9}, Llp;->d(I)I

    move-result v6

    iget-object v7, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v6

    if-eqz v15, :cond_12

    iget-boolean v8, v11, Llm;->b:Z

    goto :goto_c

    :cond_11
    iget-boolean v6, v11, Llm;->b:Z

    invoke-virtual {v5, v9}, Llp;->f(I)I

    move-result v7

    iget-object v6, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v6

    sub-int v6, v7, v6

    if-eqz v15, :cond_12

    iget-boolean v8, v11, Llm;->b:Z

    :cond_12
    :goto_c
    iget-boolean v8, v11, Llm;->b:Z

    iget v8, v2, Ljo;->e:I

    const/4 v12, 0x1

    if-ne v8, v12, :cond_15

    iget-object v8, v11, Llm;->a:Llp;

    invoke-static {v10}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object v13

    iput-object v8, v13, Llm;->a:Llp;

    iget-object v14, v8, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v15, -0x80000000

    iput v15, v8, Llp;->c:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ne v14, v12, :cond_13

    iput v15, v8, Llp;->b:I

    :cond_13
    invoke-virtual {v13}, Lko;->io()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-virtual {v13}, Lko;->in()Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_14
    iget v12, v8, Llp;->d:I

    iget-object v13, v8, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v13, v13, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v13, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v8, Llp;->d:I

    goto :goto_d

    :cond_15
    iget-object v8, v11, Llm;->a:Llp;

    invoke-static {v10}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object v12

    iput-object v8, v12, Llm;->a:Llp;

    iget-object v13, v8, Llp;->a:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/high16 v15, -0x80000000

    iput v15, v8, Llp;->b:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_16

    iput v15, v8, Llp;->c:I

    :cond_16
    invoke-virtual {v12}, Lko;->io()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-virtual {v12}, Lko;->in()Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_17
    iget v12, v8, Llp;->d:I

    iget-object v13, v8, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v13, v13, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v13, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v13

    add-int/2addr v12, v13

    iput v12, v8, Llp;->d:I

    :cond_18
    :goto_d
    invoke-virtual {v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result v8

    if-eqz v8, :cond_19

    iget v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v12, 0x1

    if-ne v8, v12, :cond_19

    iget-boolean v8, v11, Llm;->b:Z

    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v8}, Lkc;->f()I

    move-result v8

    iget v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    const/16 v18, -0x1

    add-int/lit8 v12, v12, -0x1

    iget v13, v5, Llp;->e:I

    sub-int/2addr v12, v13

    iget v13, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    mul-int/2addr v12, v13

    sub-int/2addr v8, v12

    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v12, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v12

    sub-int v12, v8, v12

    goto :goto_e

    :cond_19
    iget-boolean v8, v11, Llm;->b:Z

    iget v8, v5, Llp;->e:I

    iget v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    mul-int/2addr v8, v12

    iget-object v12, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v12}, Lkc;->j()I

    move-result v12

    add-int/2addr v12, v8

    iget-object v8, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v8, v10}, Lkc;->b(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v12

    :goto_e
    iget v13, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1a

    invoke-static {v10, v12, v6, v8, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bn(Landroid/view/View;IIII)V

    goto :goto_f

    :cond_1a
    invoke-static {v10, v6, v12, v7, v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bn(Landroid/view/View;IIII)V

    :goto_f
    iget-boolean v6, v11, Llm;->b:Z

    iget v6, v3, Ljo;->e:I

    invoke-direct {v0, v5, v6, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bB(Llp;II)V

    invoke-direct {v0, v1, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ao(Lkt;Ljo;)V

    iget-boolean v6, v3, Ljo;->h:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-boolean v6, v11, Llm;->b:Z

    iget-object v6, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    iget v5, v5, Llp;->e:I

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8}, Ljava/util/BitSet;->set(IZ)V

    move v5, v8

    move v6, v14

    move v10, v6

    goto/16 :goto_3

    :cond_1b
    move v6, v14

    move v10, v6

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1c
    move v8, v5

    if-nez v10, :cond_1d

    invoke-direct {v0, v1, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ao(Lkt;Ljo;)V

    :cond_1d
    iget v1, v3, Ljo;->e:I

    iget-object v3, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1e

    invoke-virtual {v3}, Lkc;->j()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aa(I)I

    move-result v1

    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_10

    :cond_1e
    invoke-virtual {v3}, Lkc;->f()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Y(I)I

    move-result v1

    iget-object v0, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int v0, v1, v0

    :goto_10
    if-lez v0, :cond_1f

    iget v1, v2, Ljo;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_11

    :cond_1f
    move v5, v8

    :goto_11
    return v5
.end method

.method private final Y(I)I
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Llp;->d(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Llp;->d(I)I

    move-result v2

    if-le v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final aa(I)I
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Llp;->f(I)I

    move-result v0

    const/4 v1, 0x1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Llp;->f(I)I

    move-result v2

    if-ge v2, v0, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final ac(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by()V

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(I)I

    move-result p2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-eq p2, v0, :cond_14

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Llm;

    iget-boolean v2, v0, Llm;->b:Z

    iget-object v0, v0, Llm;->a:Llp;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v3

    :goto_1
    invoke-direct {p0, v3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(ILla;)V

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iget v5, v4, Ljo;->d:I

    add-int/2addr v5, v3

    iput v5, v4, Ljo;->c:I

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v5}, Lkc;->k()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3eaaaaab

    mul-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v4, Ljo;->b:I

    iput-boolean v2, v4, Ljo;->h:Z

    const/4 v5, 0x0

    iput-boolean v5, v4, Ljo;->a:Z

    invoke-direct {p0, p3, v4, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0, v3, p2}, Llp;->g(II)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    if-ne p3, p1, :cond_e

    :cond_2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bC(I)Z

    move-result p3

    const/4 p4, -0x1

    if-eqz p3, :cond_4

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    add-int/2addr p3, p4

    :goto_2
    if-ltz p3, :cond_7

    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v4, v4, p3

    invoke-virtual {v4, v3, p2}, Llp;->g(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    if-ne v4, p1, :cond_5

    :cond_3
    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_4
    move p3, v5

    :goto_3
    iget v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge p3, v4, :cond_7

    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v4, v4, p3

    invoke-virtual {v4, v3, p2}, Llp;->g(II)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eq v4, p1, :cond_6

    :cond_5
    move-object v1, v4

    goto :goto_a

    :cond_6
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_7
    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    xor-int/2addr p3, v2

    if-eq p2, p4, :cond_8

    move v3, v5

    goto :goto_4

    :cond_8
    move v3, v2

    :goto_4
    if-eq p3, v3, :cond_9

    move v2, v5

    :cond_9
    if-eqz p1, :cond_b

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Llp;->a()I

    move-result p3

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Llp;->b()I

    move-result p3

    :goto_5
    invoke-virtual {p0, p3}, Lkn;->S(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_b

    if-ne p3, p1, :cond_e

    :cond_b
    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bC(I)Z

    move-result p2

    if-eqz p2, :cond_10

    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    add-int/2addr p2, p4

    :goto_6
    if-ltz p2, :cond_14

    if-eqz p1, :cond_c

    iget p3, v0, Llp;->e:I

    if-eq p2, p3, :cond_f

    :cond_c
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    if-eqz v2, :cond_d

    aget-object p3, p3, p2

    invoke-virtual {p3}, Llp;->a()I

    move-result p3

    goto :goto_7

    :cond_d
    aget-object p3, p3, p2

    invoke-virtual {p3}, Llp;->b()I

    move-result p3

    :goto_7
    invoke-virtual {p0, p3}, Lkn;->S(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_f

    if-eq p3, p1, :cond_f

    :cond_e
    move-object v1, p3

    goto :goto_a

    :cond_f
    add-int/lit8 p2, p2, -0x1

    goto :goto_6

    :cond_10
    :goto_8
    iget p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v5, p2, :cond_14

    if-eqz p1, :cond_11

    iget p2, v0, Llp;->e:I

    if-eq v5, p2, :cond_13

    :cond_11
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    if-eqz v2, :cond_12

    aget-object p2, p2, v5

    invoke-virtual {p2}, Llp;->a()I

    move-result p2

    goto :goto_9

    :cond_12
    aget-object p2, p2, v5

    invoke-virtual {p2}, Llp;->b()I

    move-result p2

    :goto_9
    invoke-virtual {p0, p2}, Lkn;->S(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_13

    if-eq p2, p1, :cond_13

    move-object v1, p2

    goto :goto_a

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    :goto_a
    return-object v1
.end method

.method private final ad(Lkt;Lla;Z)V
    .locals 2

    const/high16 v0, -0x80000000

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Y(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->f()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    neg-int v1, v0

    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(ILkt;Lla;)I

    move-result p1

    neg-int p1, p1

    if-eqz p3, :cond_0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {p0, v0}, Lkc;->n(I)V

    :cond_0
    return-void
.end method

.method private final ah(Lkt;Lla;Z)V
    .locals 2

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aa(I)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(ILkt;Lla;)I

    move-result p1

    sub-int/2addr v1, p1

    if-eqz p3, :cond_0

    if-lez v1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    neg-int p1, v1

    invoke-virtual {p0, p1}, Lkc;->n(I)V

    :cond_0
    return-void
.end method

.method private final aj(III)V
    .locals 10

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    if-ge p1, p2, :cond_1

    add-int/lit8 v2, p2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p1, 0x1

    move v3, p2

    goto :goto_2

    :cond_2
    add-int v2, p1, p2

    :goto_1
    move v3, p1

    :goto_2
    iget-object v4, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    iget-object v5, v4, Lcrj;->a:Ljava/lang/Object;

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    check-cast v5, [I

    array-length v5, v5

    if-ge v3, v5, :cond_a

    iget-object v5, v4, Lcrj;->b:Ljava/lang/Object;

    const/4 v7, -0x1

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v7

    :goto_3
    if-ltz v5, :cond_3

    iget-object v8, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lln;

    iget v9, v8, Lln;->a:I

    if-eq v9, v3, :cond_4

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz v8, :cond_5

    iget-object v5, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_6

    iget-object v9, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lln;

    iget v9, v9, Lln;->a:I

    if-ge v9, v3, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v7

    :cond_7
    if-eq v8, v7, :cond_8

    iget-object v5, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lln;

    iget-object v9, v4, Lcrj;->b:Ljava/lang/Object;

    invoke-interface {v9, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v5, v5, Lln;->a:I

    goto :goto_5

    :cond_8
    move v5, v7

    :goto_5
    if-ne v5, v7, :cond_9

    iget-object v5, v4, Lcrj;->a:Ljava/lang/Object;

    check-cast v5, [I

    array-length v8, v5

    invoke-static {v5, v3, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v4, v4, Lcrj;->a:Ljava/lang/Object;

    check-cast v4, [I

    array-length v4, v4

    goto :goto_6

    :cond_9
    add-int/2addr v5, v6

    iget-object v8, v4, Lcrj;->a:Ljava/lang/Object;

    check-cast v8, [I

    array-length v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v4, v4, Lcrj;->a:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {v4, v3, v5, v7}, Ljava/util/Arrays;->fill([IIII)V

    :cond_a
    :goto_6
    if-eq p3, v6, :cond_c

    const/4 v4, 0x2

    if-eq p3, v4, :cond_b

    if-ne p3, v1, :cond_d

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {p3, p1, v6}, Lcrj;->e(II)V

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {p1, p2, v6}, Lcrj;->d(II)V

    goto :goto_7

    :cond_b
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {p3, p1, p2}, Lcrj;->e(II)V

    goto :goto_7

    :cond_c
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {p3, p1, p2}, Lcrj;->d(II)V

    :cond_d
    :goto_7
    if-le v2, v0, :cond_f

    iget-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result p1

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result p1

    :goto_8
    if-gt v3, p1, :cond_f

    invoke-virtual {p0}, Lkn;->aU()V

    :cond_f
    return-void
.end method

.method private final an(Lkt;Lla;Z)V
    .locals 11

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lll;

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p2}, Lla;->a()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Lkn;->aP(Lkt;)V

    invoke-virtual {v0}, Lll;->a()V

    return-void

    :cond_1
    iget-boolean v1, v0, Lll;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const/high16 v5, -0x80000000

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lll;->a()V

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v6, :cond_8

    iget v7, v6, Llo;->c:I

    if-lez v7, :cond_6

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ne v7, v8, :cond_5

    move v6, v3

    :goto_1
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v6, v7, :cond_6

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Llp;->j()V

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget-object v8, v7, Llo;->d:[I

    aget v8, v8, v6

    if-eq v8, v5, :cond_4

    iget-boolean v7, v7, Llo;->i:Z

    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-eqz v7, :cond_3

    invoke-virtual {v9}, Lkc;->f()I

    move-result v7

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lkc;->j()I

    move-result v7

    :goto_2
    add-int/2addr v8, v7

    :cond_4
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v7, v7, v6

    invoke-virtual {v7, v8}, Llp;->l(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Llo;->b()V

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget v7, v6, Llo;->b:I

    iput v7, v6, Llo;->a:I

    :cond_6
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget-boolean v7, v6, Llo;->j:Z

    iput-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    iget-boolean v6, v6, Llo;->h:Z

    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J(Z)V

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by()V

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget v7, v6, Llo;->a:I

    if-eq v7, v2, :cond_7

    iput v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    iget-boolean v7, v6, Llo;->i:Z

    iput-boolean v7, v0, Lll;->c:Z

    goto :goto_3

    :cond_7
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iput-boolean v7, v0, Lll;->c:Z

    :goto_3
    iget v7, v6, Llo;->e:I

    if-le v7, v4, :cond_9

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    iget-object v8, v6, Llo;->f:[I

    iput-object v8, v7, Lcrj;->a:Ljava/lang/Object;

    iget-object v6, v6, Llo;->g:Ljava/util/List;

    iput-object v6, v7, Lcrj;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by()V

    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iput-boolean v6, v0, Lll;->c:Z

    :cond_9
    :goto_4
    iget-boolean v6, p2, Lla;->g:Z

    if-nez v6, :cond_18

    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    if-eq v6, v2, :cond_18

    if-ltz v6, :cond_17

    invoke-virtual {p2}, Lla;->a()I

    move-result v7

    if-ge v6, v7, :cond_17

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v6, :cond_a

    iget v7, v6, Llo;->a:I

    if-eq v7, v2, :cond_a

    iget v6, v6, Llo;->c:I

    if-lez v6, :cond_a

    iput v5, v0, Lll;->b:I

    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    iput v6, v0, Lll;->a:I

    goto/16 :goto_d

    :cond_a
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    invoke-virtual {p0, v6}, Lkn;->S(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v7, :cond_b

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v7

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v7

    :goto_5
    iput v7, v0, Lll;->a:I

    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    if-eq v7, v5, :cond_d

    iget-boolean v7, v0, Lll;->c:Z

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lkc;->f()I

    move-result v7

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    sub-int/2addr v7, v8

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v8, v6}, Lkc;->a(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    iput v7, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v8}, Lkc;->j()I

    move-result v7

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    add-int/2addr v7, v8

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v8, v6}, Lkc;->d(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    iput v7, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_d
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7, v6}, Lkc;->b(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v8}, Lkc;->k()I

    move-result v8

    if-le v7, v8, :cond_f

    iget-boolean v6, v0, Lll;->c:Z

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Lkc;->f()I

    move-result v6

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lkc;->j()I

    move-result v6

    :goto_6
    iput v6, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_f
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7, v6}, Lkc;->d(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v8}, Lkc;->j()I

    move-result v8

    sub-int/2addr v7, v8

    if-gez v7, :cond_10

    neg-int v6, v7

    iput v6, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_10
    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7}, Lkc;->f()I

    move-result v7

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v8, v6}, Lkc;->a(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v7, v6

    if-gez v7, :cond_11

    iput v7, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_11
    iput v5, v0, Lll;->b:I

    goto/16 :goto_d

    :cond_12
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    iput v6, v0, Lll;->a:I

    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    if-ne v7, v5, :cond_15

    invoke-direct {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->P(I)I

    move-result v6

    if-ne v6, v4, :cond_13

    move v6, v4

    goto :goto_7

    :cond_13
    move v6, v3

    :goto_7
    iput-boolean v6, v0, Lll;->c:Z

    if-eqz v6, :cond_14

    iget-object v6, v0, Lll;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6}, Lkc;->f()I

    move-result v6

    goto :goto_8

    :cond_14
    iget-object v6, v0, Lll;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6}, Lkc;->j()I

    move-result v6

    :goto_8
    iput v6, v0, Lll;->b:I

    goto :goto_9

    :cond_15
    iget-boolean v6, v0, Lll;->c:Z

    if-eqz v6, :cond_16

    iget-object v6, v0, Lll;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6}, Lkc;->f()I

    move-result v6

    sub-int/2addr v6, v7

    iput v6, v0, Lll;->b:I

    goto :goto_9

    :cond_16
    iget-object v6, v0, Lll;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6}, Lkc;->j()I

    move-result v6

    add-int/2addr v6, v7

    iput v6, v0, Lll;->b:I

    :goto_9
    iput-boolean v4, v0, Lll;->d:Z

    goto :goto_d

    :cond_17
    iput v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    :cond_18
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v6, :cond_1a

    invoke-virtual {p2}, Lla;->a()I

    move-result v6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v7

    add-int/2addr v7, v2

    :goto_a
    if-ltz v7, :cond_1c

    invoke-virtual {p0, v7}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result v8

    if-ltz v8, :cond_19

    if-lt v8, v6, :cond_1d

    :cond_19
    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :cond_1a
    invoke-virtual {p2}, Lla;->a()I

    move-result v6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v7

    move v8, v3

    :goto_b
    if-ge v8, v7, :cond_1c

    invoke-virtual {p0, v8}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result v9

    if-ltz v9, :cond_1b

    if-ge v9, v6, :cond_1b

    move v8, v9

    goto :goto_c

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1c
    move v8, v3

    :cond_1d
    :goto_c
    iput v8, v0, Lll;->a:I

    iput v5, v0, Lll;->b:I

    :goto_d
    iput-boolean v4, v0, Lll;->e:Z

    :cond_1e
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-nez v6, :cond_20

    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    if-ne v6, v2, :cond_20

    iget-boolean v6, v0, Lll;->c:Z

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    if-ne v6, v7, :cond_1f

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result v6

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    if-eq v6, v7, :cond_20

    :cond_1f
    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {v6}, Lcrj;->b()V

    iput-boolean v4, v0, Lll;->d:Z

    :cond_20
    invoke-virtual {p0}, Lkn;->au()I

    move-result v6

    if-lez v6, :cond_2c

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v6, :cond_21

    iget v6, v6, Llo;->c:I

    if-gtz v6, :cond_2c

    :cond_21
    iget-boolean v6, v0, Lll;->d:Z

    if-eqz v6, :cond_23

    move v1, v3

    :goto_e
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v1, v6, :cond_2c

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Llp;->j()V

    iget v6, v0, Lll;->b:I

    if-eq v6, v5, :cond_22

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v7, v7, v1

    invoke-virtual {v7, v6}, Llp;->l(I)V

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_23
    if-nez v1, :cond_24

    iget-object v1, v0, Lll;->f:[I

    if-eqz v1, :cond_24

    move v1, v3

    :goto_f
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v1, v6, :cond_2c

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v6, v6, v1

    invoke-virtual {v6}, Llp;->j()V

    iget-object v7, v0, Lll;->f:[I

    aget v7, v7, v1

    invoke-virtual {v6, v7}, Llp;->l(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_24
    move v1, v3

    :goto_10
    iget v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    if-ge v1, v6, :cond_29

    aget-object v6, v7, v1

    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iget v8, v0, Lll;->b:I

    if-eqz v7, :cond_25

    invoke-virtual {v6, v5}, Llp;->d(I)I

    move-result v9

    goto :goto_11

    :cond_25
    invoke-virtual {v6, v5}, Llp;->f(I)I

    move-result v9

    :goto_11
    invoke-virtual {v6}, Llp;->j()V

    if-eq v9, v5, :cond_28

    if-eqz v7, :cond_26

    iget-object v7, v6, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7}, Lkc;->f()I

    move-result v7

    if-lt v9, v7, :cond_28

    goto :goto_12

    :cond_26
    iget-object v7, v6, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7}, Lkc;->j()I

    move-result v7

    if-gt v9, v7, :cond_28

    :goto_12
    if-eq v8, v5, :cond_27

    add-int/2addr v9, v8

    :cond_27
    iput v9, v6, Llp;->c:I

    iput v9, v6, Llp;->b:I

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    array-length v1, v7

    iget-object v6, v0, Lll;->f:[I

    if-eqz v6, :cond_2a

    array-length v6, v6

    if-ge v6, v1, :cond_2b

    :cond_2a
    iget-object v6, v0, Lll;->g:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v6, v6, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    array-length v6, v6

    new-array v6, v6, [I

    iput-object v6, v0, Lll;->f:[I

    :cond_2b
    move v6, v3

    :goto_13
    if-ge v6, v1, :cond_2c

    iget-object v8, v0, Lll;->f:[I

    aget-object v9, v7, v6

    invoke-virtual {v9, v5}, Llp;->f(I)I

    move-result v9

    aput v9, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2c
    invoke-virtual {p0, p1}, Lkn;->aG(Lkt;)V

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iput-boolean v3, v1, Ljo;->a:Z

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v6}, Lkc;->k()I

    move-result v6

    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K(I)V

    iget v6, v0, Lll;->a:I

    invoke-direct {p0, v6, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(ILla;)V

    iget-boolean v6, v0, Lll;->c:Z

    if-eqz v6, :cond_2d

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    iget v6, v0, Lll;->a:I

    iget v7, v1, Ljo;->d:I

    add-int/2addr v6, v7

    iput v6, v1, Ljo;->c:I

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    goto :goto_14

    :cond_2d
    invoke-direct {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    iget v6, v0, Lll;->a:I

    iget v7, v1, Ljo;->d:I

    add-int/2addr v6, v7

    iput v6, v1, Ljo;->c:I

    invoke-direct {p0, p1, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    :goto_14
    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v1}, Lkc;->h()I

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v1, v6, :cond_33

    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    const/4 v6, 0x0

    move v7, v3

    :goto_15
    if-ge v7, v1, :cond_2f

    invoke-virtual {p0, v7}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v9, v8}, Lkc;->b(Landroid/view/View;)I

    move-result v9

    int-to-float v9, v9

    cmpg-float v10, v9, v6

    if-ltz v10, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Llm;

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_2f
    iget v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    int-to-float v8, v8

    mul-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v8, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v8}, Lkc;->h()I

    move-result v8

    if-ne v8, v5, :cond_30

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {v5}, Lkc;->k()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_30
    invoke-virtual {p0, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K(I)V

    iget v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    if-eq v5, v7, :cond_33

    move v5, v3

    :goto_16
    if-ge v5, v1, :cond_33

    invoke-virtual {p0, v5}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Llm;

    iget-boolean v9, v8, Llm;->b:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result v9

    if-eqz v9, :cond_31

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-ne v9, v4, :cond_31

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    add-int/2addr v9, v2

    iget-object v8, v8, Llm;->a:Llp;

    iget v8, v8, Llp;->e:I

    sub-int/2addr v9, v8

    neg-int v8, v9

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    mul-int/2addr v9, v8

    mul-int/2addr v8, v7

    sub-int/2addr v9, v8

    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_17

    :cond_31
    iget-object v8, v8, Llm;->a:Llp;

    iget v8, v8, Llp;->e:I

    iget v9, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    mul-int/2addr v9, v8

    mul-int/2addr v8, v7

    iget v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    sub-int/2addr v9, v8

    if-ne v10, v4, :cond_32

    invoke-virtual {v6, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_17

    :cond_32
    invoke-virtual {v6, v9}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_33
    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    if-lez v1, :cond_35

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v1, :cond_34

    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ad(Lkt;Lla;Z)V

    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ah(Lkt;Lla;Z)V

    goto :goto_18

    :cond_34
    invoke-direct {p0, p1, p2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ah(Lkt;Lla;Z)V

    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ad(Lkt;Lla;Z)V

    :cond_35
    :goto_18
    if-eqz p3, :cond_36

    iget-boolean p3, p2, Lla;->g:Z

    if-nez p3, :cond_36

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    if-eqz p3, :cond_36

    invoke-virtual {p0}, Lkn;->au()I

    move-result p3

    if-lez p3, :cond_36

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_36

    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lkn;->br(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->L()Z

    move-result p3

    if-nez p3, :cond_37

    :cond_36
    move v4, v3

    :cond_37
    iget-boolean p3, p2, Lla;->g:Z

    if-eqz p3, :cond_38

    invoke-virtual {v0}, Lll;->a()V

    :cond_38
    iget-boolean p3, v0, Lll;->c:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result p3

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    if-eqz v4, :cond_39

    invoke-virtual {v0}, Lll;->a()V

    invoke-direct {p0, p1, p2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(Lkt;Lla;Z)V

    :cond_39
    return-void
.end method

.method private final ao(Lkt;Ljo;)V
    .locals 4

    iget-boolean v0, p2, Ljo;->a:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p2, Ljo;->i:Z

    if-nez v0, :cond_9

    iget v0, p2, Ljo;->b:I

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget v0, p2, Ljo;->e:I

    if-ne v0, v1, :cond_0

    iget p2, p2, Ljo;->g:I

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ap(Lkt;I)V

    goto :goto_4

    :cond_0
    iget p2, p2, Ljo;->f:I

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ar(Lkt;I)V

    goto :goto_4

    :cond_1
    iget v0, p2, Ljo;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    iget v0, p2, Ljo;->f:I

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Llp;->f(I)I

    move-result v1

    :goto_0
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Llp;->f(I)I

    move-result v2

    if-le v2, v1, :cond_2

    move v1, v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v0, v1

    if-gez v0, :cond_4

    iget p2, p2, Ljo;->g:I

    goto :goto_1

    :cond_4
    iget v1, p2, Ljo;->g:I

    iget p2, p2, Ljo;->b:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int p2, v1, p2

    :goto_1
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ap(Lkt;I)V

    goto :goto_4

    :cond_5
    iget v0, p2, Ljo;->g:I

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Llp;->d(I)I

    move-result v1

    :goto_2
    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v3, v2, :cond_7

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, v3

    invoke-virtual {v2, v0}, Llp;->d(I)I

    move-result v2

    if-ge v2, v1, :cond_6

    move v1, v2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v0, p2, Ljo;->g:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_8

    iget p2, p2, Ljo;->f:I

    goto :goto_3

    :cond_8
    iget v0, p2, Ljo;->f:I

    iget p2, p2, Ljo;->b:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    :goto_3
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ar(Lkt;I)V

    :cond_9
    :goto_4
    return-void
.end method

.method private final ap(Lkt;I)V
    .locals 8

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2, v1}, Lkc;->d(Landroid/view/View;)I

    move-result v2

    if-lt v2, p2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2, v1}, Lkc;->m(Landroid/view/View;)I

    move-result v2

    if-lt v2, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Llm;

    iget-boolean v3, v2, Llm;->b:Z

    iget-object v3, v2, Llm;->a:Llp;

    iget-object v3, v3, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    iget-object v2, v2, Llm;->a:Llp;

    iget-object v3, v2, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v6, Llm;->a:Llp;

    invoke-virtual {v6}, Lko;->io()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lko;->in()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iget v6, v2, Llp;->d:I

    iget-object v7, v2, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v7, v7, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7, v3}, Lkc;->b(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v6, v3

    iput v6, v2, Llp;->d:I

    :cond_1
    const/high16 v3, -0x80000000

    if-ne v5, v4, :cond_2

    iput v3, v2, Llp;->b:I

    :cond_2
    iput v3, v2, Llp;->c:I

    invoke-virtual {p0, v1, p1}, Lkn;->aR(Landroid/view/View;Lkt;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final ar(Lkt;I)V
    .locals 6

    :goto_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2, v1}, Lkc;->a(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2, v1}, Lkc;->l(Landroid/view/View;)I

    move-result v2

    if-gt v2, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Llm;

    iget-boolean v3, v2, Llm;->b:Z

    iget-object v3, v2, Llm;->a:Llp;

    iget-object v3, v3, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    iget-object v2, v2, Llm;->a:Llp;

    iget-object v3, v2, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v4, Llm;->a:Llp;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/high16 v5, -0x80000000

    if-nez v3, :cond_0

    iput v5, v2, Llp;->c:I

    :cond_0
    invoke-virtual {v4}, Lko;->io()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Lko;->in()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    iget v3, v2, Llp;->d:I

    iget-object v4, v2, Llp;->f:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    iget-object v4, v4, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v4, v0}, Lkc;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v2, Llp;->d:I

    :cond_2
    iput v5, v2, Llp;->b:I

    invoke-virtual {p0, v1, p1}, Lkn;->aR(Landroid/view/View;Lkt;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final bA(ILla;)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    const/4 v1, 0x0

    iput v1, v0, Ljo;->b:I

    iput p1, v0, Ljo;->c:I

    invoke-virtual {p0}, Lkn;->bb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget p2, p2, Lla;->a:I

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    iget-boolean v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-lt p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-ne v2, p1, :cond_1

    invoke-virtual {p2}, Lkc;->k()I

    move-result p1

    move p2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lkc;->k()I

    move-result p1

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v1

    move p2, p1

    :goto_1
    iget-object v2, p0, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2}, Lkc;->j()I

    move-result v2

    sub-int/2addr v2, p2

    iput v2, v0, Ljo;->f:I

    iget-object p2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {p2}, Lkc;->f()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Ljo;->g:I

    goto :goto_2

    :cond_3
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v2}, Lkc;->e()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v0, Ljo;->g:I

    neg-int p1, p2

    iput p1, v0, Ljo;->f:I

    :goto_2
    iput-boolean v1, v0, Ljo;->h:Z

    iput-boolean v3, v0, Ljo;->a:Z

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {p1}, Lkc;->h()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {p0}, Lkc;->e()I

    move-result p0

    if-nez p0, :cond_4

    move v1, v3

    :cond_4
    iput-boolean v1, v0, Ljo;->i:Z

    return-void
.end method

.method private final bB(Llp;II)V
    .locals 3

    iget v0, p1, Llp;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Llp;->e()I

    move-result p2

    add-int/2addr p2, v0

    if-gt p2, p3, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    iget p1, p1, Llp;->e:I

    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llp;->c()I

    move-result p2

    sub-int/2addr p2, v0

    if-lt p2, p3, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m:Ljava/util/BitSet;

    iget p1, p1, Llp;->e:I

    invoke-virtual {p0, p1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final bC(I)Z
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-nez v0, :cond_1

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_1
    if-eq p1, v1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result p0

    if-ne p1, p0, :cond_3

    :goto_2
    move v2, v3

    :cond_3
    return v2
.end method

.method private final bD(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->G:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Lkn;->aF(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Llm;

    iget v2, v1, Llm;->leftMargin:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Llm;->rightMargin:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    invoke-static {p2, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bE(III)I

    move-result p2

    iget v2, v1, Llm;->topMargin:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iget v3, v1, Llm;->bottomMargin:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-static {p3, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bE(III)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v1}, Lkn;->bd(Landroid/view/View;IILko;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method private static final bE(III)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_2

    move p1, v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    move v1, v2

    :cond_1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_2
    return p0
.end method

.method private final by()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    xor-int/2addr v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    goto :goto_0

    :goto_1
    return-void
.end method

.method private final bz(I)V
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iput p1, v0, Ljo;->e:I

    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    iput v1, v0, Ljo;->d:I

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(III)V

    return-void
.end method

.method public final B(II)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(III)V

    return-void
.end method

.method public final C(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Q(Lla;)I

    move-result p0

    return p0
.end method

.method public final D(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->R(Lla;)I

    move-result p0

    return p0
.end method

.method public final E(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->T(Lla;)I

    move-result p0

    return p0
.end method

.method public final F(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->Q(Lla;)I

    move-result p0

    return p0
.end method

.method public final G(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->R(Lla;)I

    move-result p0

    return p0
.end method

.method public final H(Lla;)I
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->T(Lla;)I

    move-result p0

    return p0
.end method

.method final I(ILla;)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v1

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v1

    const/4 v2, -0x1

    :goto_0
    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iput-boolean v0, v3, Ljo;->a:Z

    invoke-direct {p0, v1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bA(ILla;)V

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bz(I)V

    iget p0, v3, Ljo;->d:I

    add-int/2addr v1, p0

    iput v1, v3, Ljo;->c:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iput p0, v3, Ljo;->b:I

    return-void
.end method

.method public final J(Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkn;->U(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Llo;->h:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Llo;->h:Z

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method final K(I)V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    div-int/2addr p1, v0

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c:Lkc;

    invoke-virtual {p0}, Lkc;->h()I

    return-void
.end method

.method public final L()Z
    .locals 1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkn;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {v0}, Lcrj;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkn;->u:Z

    invoke-virtual {p0}, Lkn;->aU()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method final M()Z
    .locals 1

    invoke-virtual {p0}, Lkn;->ax()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final N(I)Landroid/graphics/PointF;
    .locals 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->P(I)I

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    int-to-float p1, p1

    const/4 v1, 0x0

    if-nez p0, :cond_1

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    goto :goto_0

    :cond_1
    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput p1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    return-object v0
.end method

.method public final O()Landroid/os/Parcelable;
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v0, :cond_0

    new-instance p0, Llo;

    invoke-direct {p0, v0}, Llo;-><init>(Llo;)V

    return-object p0

    :cond_0
    new-instance v0, Llo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    iput-boolean v1, v0, Llo;->h:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    iput-boolean v1, v0, Llo;->i:Z

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->p:Z

    iput-boolean v1, v0, Llo;->j:Z

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcrj;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v3, [I

    iput-object v3, v0, Llo;->f:[I

    iget-object v3, v0, Llo;->f:[I

    array-length v3, v3

    iput v3, v0, Llo;->e:I

    iget-object v1, v1, Lcrj;->b:Ljava/lang/Object;

    iput-object v1, v0, Llo;->g:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput v2, v0, Llo;->e:I

    :goto_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result v1

    const/4 v3, -0x1

    if-lez v1, :cond_7

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->c()I

    move-result v1

    :goto_1
    iput v1, v0, Llo;->a:I

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Z)Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result v3

    :cond_4
    iput v3, v0, Llo;->b:I

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    iput v1, v0, Llo;->c:I

    new-array v1, v1, [I

    iput-object v1, v0, Llo;->d:[I

    :goto_3
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v2, v1, :cond_8

    iget-boolean v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    const/high16 v4, -0x80000000

    if-eqz v1, :cond_5

    aget-object v1, v3, v2

    invoke-virtual {v1, v4}, Llp;->d(I)I

    move-result v1

    if-eq v1, v4, :cond_6

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v3}, Lkc;->f()I

    move-result v3

    goto :goto_4

    :cond_5
    aget-object v1, v3, v2

    invoke-virtual {v1, v4}, Llp;->f(I)I

    move-result v1

    if-eq v1, v4, :cond_6

    iget-object v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v3}, Lkc;->j()I

    move-result v3

    :goto_4
    sub-int/2addr v1, v3

    :cond_6
    iget-object v3, v0, Llo;->d:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iput v3, v0, Llo;->a:I

    iput v3, v0, Llo;->b:I

    iput v2, v0, Llo;->c:I

    :cond_8
    move-object p0, v0

    return-object p0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lkn;->U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final X(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Lkn;->X(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s(Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->m(Z)Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result v0

    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result p0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Z(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Llo;

    if-eqz v0, :cond_1

    check-cast p1, Llo;

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Llo;->a()V

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    invoke-virtual {p1}, Llo;->b()V

    :cond_0
    invoke-virtual {p0}, Lkn;->aU()V

    :cond_1
    return-void
.end method

.method public final aJ(I)V
    .locals 2

    invoke-super {p0, p1}, Lkn;->aJ(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Llp;->k(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aK(I)V
    .locals 2

    invoke-super {p0, p1}, Lkn;->aK(I)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Llp;->k(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final aN(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->L()Z

    :cond_0
    return-void
.end method

.method public final ab(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-eqz v0, :cond_0

    iget v1, v0, Llo;->a:I

    if-eq v1, p1, :cond_0

    invoke-virtual {v0}, Llo;->a()V

    :cond_0
    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method public final ae()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final af()Z
    .locals 1

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final ag()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->n:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final ai()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->d:Z

    return p0
.end method

.method public final al(IILla;Ljk;)V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-ne v0, v1, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Lkn;->au()I

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I(ILla;)V

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    array-length p1, p1

    if-ge p1, v0, :cond_2

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    new-array p1, p1, [I

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    :cond_2
    move p1, p2

    move v0, p1

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    iget v2, v1, Ljo;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    iget v1, v1, Ljo;->f:I

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Llp;->f(I)I

    move-result v2

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v2, v2, p1

    iget v3, v1, Ljo;->g:I

    invoke-virtual {v2, v3}, Llp;->d(I)I

    move-result v2

    iget v1, v1, Ljo;->g:I

    sub-int v1, v2, v1

    :goto_1
    if-ltz v1, :cond_4

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    aput v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->sort([III)V

    :goto_2
    if-ge p2, v0, :cond_6

    iget-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    invoke-virtual {p1, p3}, Ljo;->a(Lla;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Ljo;->c:I

    iget-object v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->J:[I

    aget v2, v2, p2

    invoke-virtual {p4, v1, v2}, Ljk;->a(II)V

    iget v1, p1, Ljo;->c:I

    iget v2, p1, Ljo;->d:I

    add-int/2addr v1, v2

    iput v1, p1, Ljo;->c:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final aq(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->K:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lkn;->br(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Llp;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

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

.method public final bo()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {v0}, Lcrj;->b()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->a:[Llp;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Llp;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final c()I
    .locals 2

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final d(ILkt;Lla;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(ILkt;Lla;)I

    move-result p0

    return p0
.end method

.method public final e(ILkt;Lla;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l(ILkt;Lla;)I

    move-result p0

    return p0
.end method

.method public final f()Lko;
    .locals 2

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v0, -0x2

    const/4 v1, -0x1

    if-nez p0, :cond_0

    new-instance p0, Llm;

    invoke-direct {p0, v0, v1}, Lko;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Llm;

    invoke-direct {p0, v1, v0}, Lko;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Lko;
    .locals 0

    new-instance p0, Llm;

    invoke-direct {p0, p1, p2}, Lko;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method final i()I
    .locals 1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lkn;->aC(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->bi(Landroid/view/View;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final ip(Lkt;Lla;)I
    .locals 1

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    invoke-virtual {p2}, Lla;->a()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final iq(Lkt;Lla;)I
    .locals 0

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    if-nez p1, :cond_0

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    invoke-virtual {p2}, Lla;->a()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final ir(Landroid/view/ViewGroup$LayoutParams;)Lko;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Llm;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Llm;

    invoke-direct {p0, p1}, Lko;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public final is(ILkt;Lla;)Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->by()V

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->V(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_b

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-boolean v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    xor-int/2addr v5, v6

    if-eqz v5, :cond_1

    invoke-virtual {p3}, Lla;->a()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {p0, v5}, Lkn;->S(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v6, v5}, Lkn;->as(Landroid/support/v7/widget/RecyclerView;I)V

    goto :goto_2

    :cond_2
    iput v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    invoke-direct {p0, p2, p3, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(Lkt;Lla;Z)V

    :goto_2
    iget-boolean v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-ne v0, v4, :cond_5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lkn;->au()I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move v2, v4

    :goto_3
    if-eq v3, v4, :cond_8

    invoke-virtual {p0, v3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_4
    add-int/2addr v3, v2

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    move v2, v4

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lkn;->au()I

    move-result v4

    :goto_4
    if-eq v3, v4, :cond_8

    invoke-virtual {p0, v3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_7
    add-int/2addr v3, v2

    goto :goto_4

    :cond_8
    move-object v0, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v1, v0

    goto :goto_5

    :cond_a
    invoke-direct {p0, v1, p1, p2, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ac(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    move-result-object v1

    :cond_b
    :goto_5
    return-object v1
.end method

.method public final it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lkn;->aB(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ac(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final iu(Lkt;Lla;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lkn;->iu(Lkt;Lla;Leai;)V

    const-string p0, "android.support.v7.widget.StaggeredGridLayoutManager"

    invoke-virtual {p3, p0}, Leai;->r(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final iv(Lkt;Lla;Landroid/view/View;Leai;)V
    .locals 1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Llm;

    if-nez p2, :cond_0

    invoke-super {p0, p3, p4}, Lkn;->aM(Landroid/view/View;Leai;)V

    goto :goto_0

    :cond_0
    check-cast p1, Llm;

    iget p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, -0x1

    if-nez p0, :cond_1

    invoke-virtual {p1}, Llm;->d()I

    move-result p0

    iget-boolean p1, p1, Llm;->b:Z

    invoke-static {p0, p3, v0, v0, p2}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p0

    invoke-virtual {p4, p0}, Leai;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llm;->d()I

    move-result p0

    iget-boolean p1, p1, Llm;->b:Z

    invoke-static {v0, v0, p0, p3, p2}, Lnc;->R(IIIIZ)Lnc;

    move-result-object p0

    invoke-virtual {p4, p0}, Leai;->u(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final iw(Landroid/graphics/Rect;II)V
    .locals 4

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

    iget v2, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->ay()I

    move-result v1

    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->at(III)I

    move-result p1

    iget p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    mul-int/2addr p3, v1

    add-int/2addr p3, v0

    invoke-virtual {p0}, Lkn;->az()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->at(III)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lkn;->az()I

    move-result v0

    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->at(III)I

    move-result p2

    iget p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->k:I

    iget v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lkn;->ay()I

    move-result v0

    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->at(III)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkn;->aX(II)V

    return-void
.end method

.method public final iy()Z
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iz()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->h:Lcrj;

    invoke-virtual {v0}, Lcrj;->b()V

    invoke-virtual {p0}, Lkn;->aU()V

    return-void
.end method

.method final l(ILkt;Lla;)I
    .locals 3

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->I(ILla;)V

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->l:Ljo;

    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->W(Lkt;Ljo;Lla;)I

    move-result p3

    iget v2, v0, Ljo;->b:I

    if-lt v2, p3, :cond_1

    if-gez p1, :cond_0

    neg-int p1, p3

    goto :goto_0

    :cond_0
    move p1, p3

    :cond_1
    :goto_0
    iget-object p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    neg-int v2, p1

    invoke-virtual {p3, v2}, Lkc;->n(I)V

    iget-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iput-boolean p3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->o:Z

    iput v1, v0, Ljo;->b:I

    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->ao(Lkt;Ljo;)V

    move v1, p1

    :cond_2
    return v1
.end method

.method final m(Z)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v1}, Lkc;->f()I

    move-result v1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {p0, v2}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v5, v4}, Lkc;->d(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6, v4}, Lkc;->a(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_1

    if-ge v5, v1, :cond_1

    if-le v6, v1, :cond_0

    if-eqz p1, :cond_0

    if-nez v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v3
.end method

.method public final p(Lkt;Lla;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->an(Lkt;Lla;Z)V

    return-void
.end method

.method public final q(Lla;)V
    .locals 0

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->f:I

    const/high16 p1, -0x80000000

    iput p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->g:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->q:Llo;

    iget-object p0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->H:Lll;

    invoke-virtual {p0}, Lll;->a()V

    return-void
.end method

.method final s(Z)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v0}, Lkc;->j()I

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v1}, Lkc;->f()I

    move-result v1

    invoke-virtual {p0}, Lkn;->au()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v6, v5}, Lkc;->d(Landroid/view/View;)I

    move-result v6

    iget-object v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v7, v5}, Lkc;->a(Landroid/view/View;)I

    move-result v7

    if-le v7, v0, :cond_1

    if-ge v6, v1, :cond_1

    if-ge v6, v0, :cond_0

    if-eqz p1, :cond_0

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v4
.end method

.method public final t(Lko;)Z
    .locals 0

    instance-of p0, p1, Llm;

    return p0
.end method

.method final w()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Lkn;->au()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v2, Ljava/util/BitSet;

    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    invoke-direct {v2, v3}, Ljava/util/BitSet;-><init>(I)V

    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v3, v5}, Ljava/util/BitSet;->set(IIZ)V

    iget v3, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->j:I

    const/4 v6, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->M()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-boolean v7, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v7, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-lt v1, v0, :cond_2

    move v5, v6

    :cond_2
    :goto_2
    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Llm;

    iget-object v9, v8, Llm;->a:Llp;

    iget v9, v9, Llp;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v8, Llm;->a:Llp;

    iget-boolean v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Llp;->c()I

    move-result v10

    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v11}, Lkc;->f()I

    move-result v11

    if-ge v10, v11, :cond_4

    iget-object p0, v9, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object p0

    iget-boolean p0, p0, Llm;->b:Z

    goto :goto_4

    :cond_3
    invoke-virtual {v9}, Llp;->e()I

    move-result v10

    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v11}, Lkc;->j()I

    move-result v11

    if-le v10, v11, :cond_4

    iget-object p0, v9, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Llp;->n(Landroid/view/View;)Llm;

    move-result-object p0

    iget-boolean p0, p0, Llm;->b:Z

    goto :goto_4

    :cond_4
    iget-object v9, v8, Llm;->a:Llp;

    iget v9, v9, Llp;->e:I

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->clear(I)V

    :cond_5
    iget-boolean v9, v8, Llm;->b:Z

    add-int/2addr v1, v5

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v9

    iget-boolean v10, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->e:Z

    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    if-eqz v10, :cond_6

    invoke-virtual {v11, v7}, Lkc;->a(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v11, v9}, Lkc;->a(Landroid/view/View;)I

    move-result v11

    if-lt v10, v11, :cond_8

    if-ne v10, v11, :cond_2

    goto :goto_3

    :cond_6
    invoke-virtual {v11, v7}, Lkc;->d(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Landroid/support/v7/widget/StaggeredGridLayoutManager;->b:Lkc;

    invoke-virtual {v11, v9}, Lkc;->d(Landroid/view/View;)I

    move-result v11

    if-gt v10, v11, :cond_8

    if-ne v10, v11, :cond_2

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Llm;

    iget-object v8, v8, Llm;->a:Llp;

    iget v8, v8, Llp;->e:I

    iget-object v9, v9, Llm;->a:Llp;

    iget v9, v9, Llp;->e:I

    sub-int/2addr v8, v9

    ushr-int/lit8 v8, v8, 0x1f

    ushr-int/lit8 v9, v3, 0x1f

    if-ne v8, v9, :cond_8

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    :cond_8
    :goto_4
    return-object v7
.end method

.method public final x(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(III)V

    return-void
.end method

.method public final z(II)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->aj(III)V

    return-void
.end method
