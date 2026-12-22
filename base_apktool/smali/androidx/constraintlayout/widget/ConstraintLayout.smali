.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# instance fields
.field final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field protected final c:Ldto;

.field protected d:Z

.field public e:I

.field public f:Lduu;

.field final g:Ldum;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/util/HashMap;

.field private final n:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Ldto;

    invoke-direct {p1}, Ldto;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v1, Ldum;

    invoke-direct {v1, p0, p0}, Ldum;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    invoke-direct {p0, v0, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    .line 76
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 77
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Ldto;

    .line 78
    invoke-direct {p1}, Ldto;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    .line 80
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Ldum;

    invoke-direct {v0, p0, p0}, Ldum;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    .line 81
    invoke-direct {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 82
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 84
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Ldto;

    .line 85
    invoke-direct {p1}, Ldto;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    const/16 v0, 0x101

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v0, Ljava/util/HashMap;

    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    .line 87
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v0, Ldum;

    invoke-direct {v0, p0, p0}, Ldum;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    .line 88
    invoke-direct {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/util/SparseArray;

    .line 90
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    .line 91
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance p1, Ldto;

    .line 92
    invoke-direct {p1}, Ldto;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    const/16 p1, 0x101

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance p1, Ljava/util/HashMap;

    .line 93
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance p1, Landroid/util/SparseArray;

    .line 94
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance p1, Ldum;

    invoke-direct {p1, p0, p0}, Ldum;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    .line 95
    invoke-direct {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private final g(Landroid/util/AttributeSet;II)V
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    iput-object p0, v0, Ldtn;->ah:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    iput-object v1, v0, Ldto;->aG:Ldum;

    iget-object v0, v0, Ldto;->aH:Lgcz;

    iput-object v1, v0, Lgcz;->c:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lduy;->b:[I

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    move v1, p3

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    goto/16 :goto_2

    :cond_0
    const/16 v3, 0x11

    if-ne v2, v3, :cond_1

    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    goto :goto_2

    :cond_1
    const/16 v3, 0xe

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    goto :goto_2

    :cond_2
    const/16 v3, 0xf

    if-ne v2, v3, :cond_3

    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    goto :goto_2

    :cond_3
    const/16 v3, 0x71

    if-ne v2, v3, :cond_4

    iget v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_4
    const/16 v3, 0x38

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v3, v2, v4, v5}, Ldqf;->f(Landroid/content/Context;ILandroid/util/SparseArray;Landroid/util/SparseArray;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_5
    const/16 v3, 0x22

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v3, Lduu;

    invoke-direct {v3}, Lduu;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lduu;->m(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    :catch_1
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, p0}, Ldto;->X(I)V

    return-void
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    return-void
.end method

.method private final i()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isInEditMode()Z

    move-result v6

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    if-ge v1, v7, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldtn;->t()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v9, -0x1

    if-eqz v6, :cond_a

    move v2, v8

    :goto_1
    if-ge v2, v7, :cond_a

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v11, v4, Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    :cond_2
    const-string v11, "/"

    invoke-virtual {v4, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-eq v11, v9, :cond_3

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v4

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    goto :goto_3

    :cond_6
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_7

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    if-eq v5, v0, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_7
    if-ne v5, v0, :cond_8

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    goto :goto_3

    :cond_8
    if-nez v5, :cond_9

    move-object v3, v1

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Ldul;

    iget-object v3, v3, Ldul;->av:Ldtn;

    :goto_3
    iput-object v4, v3, Ldtn;->aj:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_a
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-eq v2, v9, :cond_c

    move v2, v8

    :goto_4
    if-ge v2, v7, :cond_c

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    if-ne v4, v5, :cond_b

    instance-of v4, v3, Lduv;

    if-eqz v4, :cond_b

    check-cast v3, Lduv;

    throw v1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:Lduu;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Lduu;->w(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_d
    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    iget-object v2, v10, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x1

    if-lez v3, :cond_15

    move v4, v8

    :goto_5
    if-ge v4, v3, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lduj;

    invoke-virtual {v5}, Lduj;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_e

    iget-object v12, v5, Lduj;->f:Ljava/lang/String;

    invoke-virtual {v5, v12}, Lduj;->h(Ljava/lang/String;)V

    :cond_e
    iget-object v12, v5, Lduj;->i:Ldts;

    if-nez v12, :cond_f

    move-object/from16 v16, v1

    move/from16 v17, v11

    goto/16 :goto_9

    :cond_f
    iput v8, v12, Ldts;->aK:I

    iget-object v12, v12, Ldts;->aJ:[Ldtn;

    invoke-static {v12, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v12, v8

    :goto_6
    iget v13, v5, Lduj;->d:I

    if-ge v12, v13, :cond_14

    iget-object v13, v5, Lduj;->c:[I

    aget v13, v13, v12

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->gI(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_10

    iget-object v15, v5, Lduj;->h:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-virtual {v5, v0, v13}, Lduj;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_11

    iget-object v14, v5, Lduj;->c:[I

    aput v1, v14, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v15, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->gI(I)Landroid/view/View;

    move-result-object v14

    goto :goto_7

    :cond_10
    move-object/from16 v16, v1

    :cond_11
    :goto_7
    if-eqz v14, :cond_13

    iget-object v1, v5, Lduj;->i:Ldts;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v13

    if-eq v13, v1, :cond_13

    if-eqz v13, :cond_13

    iget v14, v1, Ldts;->aK:I

    add-int/2addr v14, v11

    iget-object v15, v1, Ldts;->aJ:[Ldtn;

    move/from16 v17, v11

    array-length v11, v15

    if-le v14, v11, :cond_12

    shl-int/lit8 v11, v11, 0x1

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ldtn;

    iput-object v11, v1, Ldts;->aJ:[Ldtn;

    :cond_12
    iget-object v11, v1, Ldts;->aJ:[Ldtn;

    iget v14, v1, Ldts;->aK:I

    aput-object v13, v11, v14

    add-int/lit8 v14, v14, 0x1

    iput v14, v1, Ldts;->aK:I

    goto :goto_8

    :cond_13
    move/from16 v17, v11

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    move/from16 v11, v17

    goto :goto_6

    :cond_14
    move-object/from16 v16, v1

    move/from16 v17, v11

    iget-object v1, v5, Lduj;->i:Ldts;

    invoke-virtual {v1}, Ldts;->Y()V

    :goto_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v16

    move/from16 v11, v17

    goto/16 :goto_5

    :cond_15
    move-object/from16 v16, v1

    move/from16 v17, v11

    move v1, v8

    :goto_a
    if-ge v1, v7, :cond_17

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lduw;

    if-nez v3, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    check-cast v2, Lduw;

    throw v16

    :cond_17
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v1, v8

    :goto_b
    if-ge v1, v7, :cond_18

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_18
    move v11, v8

    :goto_c
    if-ge v11, v7, :cond_46

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ldul;

    iget-object v5, v10, Ldtv;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Ldtn;->V:Ldtn;

    if-eqz v5, :cond_19

    check-cast v5, Ldtv;

    invoke-virtual {v5, v2}, Ldtv;->ab(Ldtn;)V

    :cond_19
    iput-object v10, v2, Ldtn;->V:Ldtn;

    invoke-virtual {v4}, Ldul;->a()V

    iput-boolean v8, v4, Ldul;->aw:Z

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    iput v5, v2, Ldtn;->ai:I

    iget-boolean v5, v4, Ldul;->aj:Z

    iput-object v1, v2, Ldtn;->ah:Ljava/lang/Object;

    instance-of v5, v1, Lduj;

    if-eqz v5, :cond_1a

    check-cast v1, Lduj;

    iget-boolean v5, v10, Ldto;->b:Z

    invoke-virtual {v1, v2, v5}, Lduj;->c(Ldtn;Z)V

    :cond_1a
    iget-boolean v1, v4, Ldul;->ah:Z

    if-eqz v1, :cond_1e

    check-cast v2, Ldtr;

    iget v1, v4, Ldul;->as:I

    iget v5, v4, Ldul;->at:I

    iget v4, v4, Ldul;->au:F

    const/high16 v12, -0x40800000    # -1.0f

    cmpl-float v13, v4, v12

    if-eqz v13, :cond_1c

    if-lez v13, :cond_1b

    iput v4, v2, Ldtr;->a:F

    iput v9, v2, Ldtr;->b:I

    :goto_d
    iput v9, v2, Ldtr;->c:I

    :cond_1b
    :goto_e
    move/from16 v24, v6

    move/from16 v16, v8

    goto/16 :goto_1e

    :cond_1c
    if-eq v1, v9, :cond_1d

    if-ltz v1, :cond_1b

    iput v12, v2, Ldtr;->a:F

    iput v1, v2, Ldtr;->b:I

    goto :goto_d

    :cond_1d
    if-eq v5, v9, :cond_1b

    if-ltz v5, :cond_1b

    iput v12, v2, Ldtr;->a:F

    iput v9, v2, Ldtr;->b:I

    iput v5, v2, Ldtr;->c:I

    goto :goto_e

    :cond_1e
    iget v1, v4, Ldul;->al:I

    iget v5, v4, Ldul;->am:I

    iget v12, v4, Ldul;->an:I

    iget v13, v4, Ldul;->ao:I

    iget v14, v4, Ldul;->ap:I

    iget v15, v4, Ldul;->aq:I

    iget v8, v4, Ldul;->ar:F

    iget v0, v4, Ldul;->p:I

    move/from16 v24, v6

    const/4 v6, 0x0

    if-eq v0, v9, :cond_20

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_1f

    iget v0, v4, Ldul;->r:F

    iget v1, v4, Ldul;->q:I

    const/16 v23, 0x0

    const/16 v19, 0x7

    move/from16 v21, v19

    move/from16 v22, v1

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    iput v0, v2, Ldtn;->F:F

    :cond_1f
    move-object v1, v2

    move-object v2, v4

    goto/16 :goto_15

    :cond_20
    if-eq v1, v9, :cond_22

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_21

    const/16 v21, 0x2

    iget v0, v4, Ldul;->leftMargin:I

    const/16 v19, 0x2

    move/from16 v22, v0

    move-object/from16 v18, v2

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    goto :goto_f

    :cond_21
    move-object/from16 v18, v2

    goto :goto_f

    :cond_22
    move-object/from16 v18, v2

    move/from16 v23, v14

    if-eq v5, v9, :cond_23

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_23

    const/16 v21, 0x4

    iget v0, v4, Ldul;->leftMargin:I

    const/16 v19, 0x2

    move/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    :cond_23
    :goto_f
    if-eq v12, v9, :cond_24

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_25

    const/16 v21, 0x2

    iget v0, v4, Ldul;->rightMargin:I

    const/16 v19, 0x4

    move/from16 v22, v0

    move/from16 v23, v15

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    goto :goto_10

    :cond_24
    move/from16 v23, v15

    if-eq v13, v9, :cond_25

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_25

    const/16 v21, 0x4

    iget v0, v4, Ldul;->rightMargin:I

    const/16 v19, 0x4

    move/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    :cond_25
    :goto_10
    iget v0, v4, Ldul;->i:I

    if-eq v0, v9, :cond_26

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_27

    iget v0, v4, Ldul;->topMargin:I

    iget v1, v4, Ldul;->x:I

    const/16 v19, 0x3

    const/16 v21, 0x3

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    goto :goto_11

    :cond_26
    iget v0, v4, Ldul;->j:I

    if-eq v0, v9, :cond_27

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_27

    iget v0, v4, Ldul;->topMargin:I

    iget v1, v4, Ldul;->x:I

    const/16 v19, 0x3

    const/16 v21, 0x5

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    :cond_27
    :goto_11
    iget v0, v4, Ldul;->k:I

    if-eq v0, v9, :cond_29

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_28

    iget v0, v4, Ldul;->bottomMargin:I

    iget v1, v4, Ldul;->z:I

    const/16 v19, 0x5

    const/16 v21, 0x3

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    :cond_28
    :goto_12
    move-object v2, v4

    goto :goto_13

    :cond_29
    iget v0, v4, Ldul;->l:I

    if-eq v0, v9, :cond_28

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ldtn;

    if-eqz v20, :cond_28

    iget v0, v4, Ldul;->bottomMargin:I

    iget v1, v4, Ldul;->z:I

    const/16 v19, 0x5

    const/16 v21, 0x5

    move/from16 v22, v0

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Ldtn;->R(ILdtn;III)V

    goto :goto_12

    :goto_13
    iget v4, v2, Ldul;->m:I

    if-eq v4, v9, :cond_2a

    const/4 v5, 0x6

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Ldtn;Ldul;Landroid/util/SparseArray;II)V

    goto :goto_14

    :cond_2a
    iget v4, v2, Ldul;->n:I

    if-eq v4, v9, :cond_2b

    const/4 v5, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Ldtn;Ldul;Landroid/util/SparseArray;II)V

    goto :goto_14

    :cond_2b
    iget v4, v2, Ldul;->o:I

    if-eq v4, v9, :cond_2c

    const/4 v5, 0x5

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-direct/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(Ldtn;Ldul;Landroid/util/SparseArray;II)V

    goto :goto_14

    :cond_2c
    move-object/from16 v1, v18

    :goto_14
    cmpl-float v0, v8, v6

    if-ltz v0, :cond_2d

    iput v8, v1, Ldtn;->af:F

    :cond_2d
    iget v0, v2, Ldul;->H:F

    cmpl-float v4, v0, v6

    if-ltz v4, :cond_2e

    iput v0, v1, Ldtn;->ag:F

    :cond_2e
    :goto_15
    if-eqz v24, :cond_30

    iget v0, v2, Ldul;->X:I

    if-ne v0, v9, :cond_2f

    iget v0, v2, Ldul;->Y:I

    if-eq v0, v9, :cond_30

    move v0, v9

    :cond_2f
    iget v4, v2, Ldul;->Y:I

    iput v0, v1, Ldtn;->aa:I

    iput v4, v1, Ldtn;->ab:I

    :cond_30
    iget-boolean v0, v2, Ldul;->ae:Z

    const/4 v4, -0x2

    const/4 v5, 0x4

    const/4 v8, 0x2

    const/4 v12, 0x3

    if-nez v0, :cond_33

    iget v0, v2, Ldul;->width:I

    if-ne v0, v9, :cond_32

    iget-boolean v0, v2, Ldul;->aa:Z

    if-eqz v0, :cond_31

    invoke-virtual {v1, v12}, Ldtn;->S(I)V

    goto :goto_16

    :cond_31
    invoke-virtual {v1, v5}, Ldtn;->S(I)V

    :goto_16
    invoke-virtual {v1, v8}, Ldtn;->M(I)Ldtm;

    move-result-object v0

    iget v13, v2, Ldul;->leftMargin:I

    iput v13, v0, Ldtm;->f:I

    invoke-virtual {v1, v5}, Ldtn;->M(I)Ldtm;

    move-result-object v0

    iget v13, v2, Ldul;->rightMargin:I

    iput v13, v0, Ldtm;->f:I

    goto :goto_17

    :cond_32
    invoke-virtual {v1, v12}, Ldtn;->S(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ldtn;->E(I)V

    goto :goto_17

    :cond_33
    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ldtn;->S(I)V

    iget v0, v2, Ldul;->width:I

    invoke-virtual {v1, v0}, Ldtn;->E(I)V

    iget v0, v2, Ldul;->width:I

    if-ne v0, v4, :cond_34

    invoke-virtual {v1, v8}, Ldtn;->S(I)V

    :cond_34
    :goto_17
    iget-boolean v0, v2, Ldul;->af:Z

    if-nez v0, :cond_37

    iget v0, v2, Ldul;->height:I

    if-ne v0, v9, :cond_36

    iget-boolean v0, v2, Ldul;->ab:Z

    if-eqz v0, :cond_35

    invoke-virtual {v1, v12}, Ldtn;->T(I)V

    goto :goto_18

    :cond_35
    invoke-virtual {v1, v5}, Ldtn;->T(I)V

    :goto_18
    invoke-virtual {v1, v12}, Ldtn;->M(I)Ldtm;

    move-result-object v0

    iget v4, v2, Ldul;->topMargin:I

    iput v4, v0, Ldtm;->f:I

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ldtn;->M(I)Ldtm;

    move-result-object v0

    iget v4, v2, Ldul;->bottomMargin:I

    iput v4, v0, Ldtm;->f:I

    goto :goto_19

    :cond_36
    invoke-virtual {v1, v12}, Ldtn;->T(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ldtn;->z(I)V

    goto :goto_19

    :cond_37
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ldtn;->T(I)V

    iget v0, v2, Ldul;->height:I

    invoke-virtual {v1, v0}, Ldtn;->z(I)V

    iget v0, v2, Ldul;->height:I

    if-ne v0, v4, :cond_38

    invoke-virtual {v1, v8}, Ldtn;->T(I)V

    :cond_38
    :goto_19
    iget-object v0, v2, Ldul;->I:Ljava/lang/String;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_3b

    add-int/lit8 v13, v4, -0x1

    if-ge v5, v13, :cond_3b

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v13, "W"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_39

    const/4 v13, 0x0

    goto :goto_1a

    :cond_39
    const-string v13, "H"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3a

    const/4 v13, 0x1

    goto :goto_1a

    :cond_3a
    move v13, v9

    :goto_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3b
    move v13, v9

    const/4 v5, 0x0

    :goto_1b
    const/16 v14, 0x3a

    invoke-virtual {v0, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-ltz v14, :cond_3d

    add-int/lit8 v4, v4, -0x1

    if-ge v14, v4, :cond_3d

    invoke-virtual {v0, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3e

    :try_start_1
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    cmpl-float v5, v4, v6

    if-lez v5, :cond_3e

    cmpl-float v5, v0, v6

    if-lez v5, :cond_3e

    const/4 v5, 0x1

    if-ne v13, v5, :cond_3c

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_1c

    :cond_3c
    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1c

    :cond_3d
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3e

    :try_start_2
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1c

    :catch_1
    :cond_3e
    move v0, v6

    :goto_1c
    cmpl-float v4, v0, v6

    if-lez v4, :cond_40

    iput v0, v1, Ldtn;->Y:F

    iput v13, v1, Ldtn;->Z:I

    goto :goto_1d

    :cond_3f
    iput v6, v1, Ldtn;->Y:F

    :cond_40
    :goto_1d
    iget v0, v2, Ldul;->L:F

    iget-object v4, v1, Ldtn;->am:[F

    const/16 v16, 0x0

    aput v0, v4, v16

    iget v0, v2, Ldul;->M:F

    const/16 v17, 0x1

    aput v0, v4, v17

    iget v0, v2, Ldul;->N:I

    iput v0, v1, Ldtn;->ak:I

    iget v0, v2, Ldul;->O:I

    iput v0, v1, Ldtn;->al:I

    iget v0, v2, Ldul;->ad:I

    if-ltz v0, :cond_41

    if-gt v0, v12, :cond_41

    iput v0, v1, Ldtn;->s:I

    :cond_41
    iget v0, v2, Ldul;->P:I

    iget v4, v2, Ldul;->R:I

    iget v5, v2, Ldul;->T:I

    iget v12, v2, Ldul;->V:F

    iput v0, v1, Ldtn;->t:I

    iput v4, v1, Ldtn;->w:I

    const v4, 0x7fffffff

    if-ne v5, v4, :cond_42

    move/from16 v5, v16

    :cond_42
    iput v5, v1, Ldtn;->x:I

    iput v12, v1, Ldtn;->y:F

    cmpl-float v5, v12, v6

    const/high16 v13, 0x3f800000    # 1.0f

    if-lez v5, :cond_43

    cmpg-float v5, v12, v13

    if-gez v5, :cond_43

    if-nez v0, :cond_43

    iput v8, v1, Ldtn;->t:I

    :cond_43
    iget v0, v2, Ldul;->Q:I

    iget v5, v2, Ldul;->S:I

    iget v12, v2, Ldul;->U:I

    iget v2, v2, Ldul;->W:F

    iput v0, v1, Ldtn;->u:I

    iput v5, v1, Ldtn;->z:I

    if-ne v12, v4, :cond_44

    move/from16 v12, v16

    :cond_44
    iput v12, v1, Ldtn;->A:I

    iput v2, v1, Ldtn;->B:F

    cmpl-float v4, v2, v6

    if-lez v4, :cond_45

    cmpg-float v2, v2, v13

    if-gez v2, :cond_45

    if-nez v0, :cond_45

    iput v8, v1, Ldtn;->u:I

    :cond_45
    :goto_1e
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v8, v16

    move/from16 v6, v24

    goto/16 :goto_c

    :cond_46
    return-void
.end method

.method private final j(Ldtn;Ldul;Landroid/util/SparseArray;II)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldtn;

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Ldul;

    if-eqz p4, :cond_1

    const/4 p4, 0x1

    iput-boolean p4, p2, Ldul;->ag:Z

    const/4 v0, 0x6

    if-ne p5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ldul;

    iput-boolean p4, p0, Ldul;->ag:Z

    iget-object p0, p0, Ldul;->av:Ldtn;

    iput-boolean p4, p0, Ldtn;->G:Z

    :cond_0
    invoke-virtual {p1, v0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p3, p5}, Ldtn;->M(I)Ldtm;

    move-result-object p3

    iget p5, p2, Ldul;->D:I

    iget p2, p2, Ldul;->C:I

    invoke-virtual {p0, p3, p5, p2, p4}, Ldtm;->l(Ldtm;IIZ)V

    iput-boolean p4, p1, Ldtn;->G:Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0}, Ldtm;->e()V

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Ldtn;->M(I)Ldtm;

    move-result-object p0

    invoke-virtual {p0}, Ldtm;->e()V

    :cond_1
    return-void
.end method


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Ldul;

    return p0
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lduj;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_1

    check-cast v6, Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    aget-object v7, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x1

    aget-object v8, v6, v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x2

    aget-object v9, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x3

    aget-object v6, v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    int-to-float v7, v7

    const/high16 v10, 0x44870000    # 1080.0f

    div-float/2addr v7, v10

    mul-float/2addr v7, v1

    int-to-float v8, v8

    const/high16 v11, 0x44f00000    # 1920.0f

    div-float/2addr v8, v11

    mul-float/2addr v8, v3

    int-to-float v9, v9

    div-float/2addr v9, v10

    mul-float/2addr v9, v1

    int-to-float v6, v6

    div-float/2addr v6, v11

    mul-float/2addr v6, v3

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v10, -0x10000

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    float-to-int v8, v8

    float-to-int v7, v7

    float-to-int v9, v9

    add-int/2addr v9, v7

    int-to-float v13, v9

    int-to-float v11, v7

    int-to-float v12, v8

    move v14, v12

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    float-to-int v6, v6

    add-int/2addr v8, v6

    int-to-float v14, v8

    move v11, v13

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v6, v12

    move v12, v14

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v7, v11

    move v11, v13

    move v14, v6

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    const v6, -0xff0100

    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move v13, v7

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v16, v14

    move v14, v12

    move/from16 v12, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()V

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public final gG(Landroid/view/View;)Ldtn;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Ldul;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ldul;

    iget-object p0, p0, Ldul;->av:Ldtn;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Ldul;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ldul;

    iget-object p0, p0, Ldul;->av:Ldtn;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public gH()Ldul;
    .locals 1

    new-instance p0, Ldul;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Ldul;-><init>(II)V

    return-object p0
.end method

.method public final gI(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->gH()Ldul;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->ib(Landroid/util/AttributeSet;)Ldul;

    move-result-object p0

    return-object p0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Ldul;

    invoke-direct {p0, p1}, Ldul;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public ib(Landroid/util/AttributeSet;)Ldul;
    .locals 1

    new-instance v0, Ldul;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ldul;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final ic()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final id(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldul;

    iget-object v1, v0, Ldul;->av:Ldtn;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Ldul;->ah:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Ldul;->ai:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Ldul;->ak:Z

    if-eqz p2, :cond_1

    :cond_0
    iget-boolean v0, v0, Ldul;->aj:Z

    invoke-virtual {v1}, Ldtn;->k()I

    move-result v0

    invoke-virtual {v1}, Ldtn;->l()I

    move-result v2

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v0, p5, Lduw;

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    check-cast p5, Lduw;

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    :goto_1
    if-ge p3, p1, :cond_4

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lduj;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v3

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-eqz v7, :cond_0

    iput-boolean v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->ic()Z

    move-result v6

    iput-boolean v6, v3, Ldto;->b:Z

    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    if-eqz v6, :cond_3

    iput-boolean v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()V

    iget-object v6, v3, Ldto;->aI:Ljwa;

    invoke-virtual {v6, v3}, Ljwa;->B(Ldto;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v6, v3, Ldto;->c:Ldtf;

    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingTop()I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingBottom()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v13, v11, v12

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v14

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingRight()I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v14, v15

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingEnd()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v15, v4

    if-lez v15, :cond_4

    move v14, v15

    :cond_4
    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:Ldum;

    iput v11, v4, Ldum;->b:I

    iput v12, v4, Ldum;->c:I

    iput v14, v4, Ldum;->d:I

    iput v13, v4, Ldum;->e:I

    iput v1, v4, Ldum;->f:I

    iput v2, v4, Ldum;->g:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingStart()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingEnd()I

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-gtz v12, :cond_5

    if-gtz v15, :cond_5

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->ic()Z

    move-result v17

    if-eqz v17, :cond_6

    move v12, v15

    :cond_6
    :goto_4
    sub-int/2addr v8, v14

    sub-int/2addr v10, v13

    iget v13, v4, Ldum;->e:I

    iget v14, v4, Ldum;->d:I

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v15

    const/high16 v5, -0x80000000

    move/from16 v18, v13

    if-eq v7, v5, :cond_a

    if-eqz v7, :cond_8

    const/high16 v13, 0x40000000    # 2.0f

    if-eq v7, v13, :cond_7

    move/from16 v20, v14

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_6

    :cond_7
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    sub-int/2addr v13, v14

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    move/from16 v20, v14

    move v14, v13

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    if-nez v15, :cond_9

    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v15, 0x0

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v17

    move/from16 v20, v14

    move/from16 v14, v17

    :goto_5
    const/4 v13, 0x2

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    move/from16 v20, v14

    move v14, v13

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    if-nez v15, :cond_b

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    move/from16 v20, v14

    move v14, v15

    const/4 v13, 0x2

    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    move/from16 v20, v14

    const/4 v13, 0x2

    move v14, v8

    :goto_6
    if-eq v9, v5, :cond_f

    if-eqz v9, :cond_d

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v9, v5, :cond_c

    const/4 v5, 0x1

    const/4 v15, 0x0

    goto :goto_8

    :cond_c
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    sub-int v5, v5, v18

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v15, v5

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    if-nez v15, :cond_e

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v15, 0x0

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v17

    move/from16 v15, v17

    :goto_7
    const/4 v5, 0x2

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    if-nez v15, :cond_10

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_7

    :cond_10
    move v15, v10

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Ldtn;->j()I

    move-result v2

    if-ne v14, v2, :cond_11

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v2

    if-ne v15, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    iget-object v2, v3, Ldto;->aH:Lgcz;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lgcz;->b:Z

    :goto_9
    const/4 v2, 0x0

    iput v2, v3, Ldtn;->aa:I

    iput v2, v3, Ldtn;->ab:I

    move/from16 v16, v1

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    sub-int v1, v1, v20

    move/from16 v17, v2

    iget-object v2, v3, Ldtn;->E:[I

    aput v1, v2, v17

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    sub-int v1, v1, v18

    aput v1, v2, v16

    move/from16 v1, v17

    invoke-virtual {v3, v1}, Ldtn;->D(I)V

    invoke-virtual {v3, v1}, Ldtn;->C(I)V

    invoke-virtual {v3, v13}, Ldtn;->S(I)V

    invoke-virtual {v3, v14}, Ldtn;->E(I)V

    invoke-virtual {v3, v5}, Ldtn;->T(I)V

    invoke-virtual {v3, v15}, Ldtn;->z(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int v1, v1, v20

    invoke-virtual {v3, v1}, Ldtn;->D(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    sub-int v1, v1, v18

    invoke-virtual {v3, v1}, Ldtn;->C(I)V

    iput v12, v3, Ldto;->d:I

    iput v11, v3, Ldto;->as:I

    iget-object v1, v3, Ldto;->aI:Ljwa;

    iget-object v5, v3, Ldto;->aG:Ldum;

    iget-object v11, v3, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    and-int/lit16 v12, v6, 0x80

    invoke-virtual {v3}, Ldtn;->j()I

    move-result v13

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v14

    const/16 v15, 0x80

    if-ne v12, v15, :cond_12

    const/4 v12, 0x1

    goto :goto_a

    :cond_12
    const/4 v12, 0x0

    :goto_a
    const/16 v15, 0x40

    if-nez v12, :cond_13

    and-int/2addr v6, v15

    if-eq v6, v15, :cond_13

    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    const/4 v6, 0x1

    :goto_b
    const/16 v18, 0x0

    if-eqz v6, :cond_18

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v11, :cond_18

    move-object/from16 v22, v2

    iget-object v2, v3, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    move/from16 v23, v6

    invoke-virtual {v2}, Ldtn;->O()I

    move-result v6

    move/from16 v24, v11

    invoke-virtual {v2}, Ldtn;->P()I

    move-result v11

    move/from16 v25, v15

    const/4 v15, 0x3

    if-ne v6, v15, :cond_14

    if-ne v11, v15, :cond_14

    iget v6, v2, Ldtn;->Y:F

    cmpl-float v6, v6, v18

    if-lez v6, :cond_14

    const/4 v6, 0x1

    goto :goto_d

    :cond_14
    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v2}, Ldtn;->J()Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v6, :cond_17

    const/4 v6, 0x0

    :cond_15
    invoke-virtual {v2}, Ldtn;->K()Z

    move-result v11

    if-eqz v11, :cond_16

    if-nez v6, :cond_17

    :cond_16
    instance-of v6, v2, Ldtu;

    if-nez v6, :cond_17

    invoke-virtual {v2}, Ldtn;->J()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v2}, Ldtn;->K()Z

    move-result v2

    if-nez v2, :cond_17

    add-int/lit8 v15, v25, 0x1

    move-object/from16 v2, v22

    move/from16 v6, v23

    move/from16 v11, v24

    goto :goto_c

    :cond_17
    const/high16 v2, 0x40000000    # 2.0f

    const/16 v23, 0x0

    goto :goto_e

    :cond_18
    move-object/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v11

    const/high16 v2, 0x40000000    # 2.0f

    :goto_e
    if-ne v7, v2, :cond_1a

    if-eq v9, v2, :cond_19

    const/high16 v7, 0x40000000    # 2.0f

    goto :goto_f

    :cond_19
    const/4 v2, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_10

    :cond_1a
    :goto_f
    if-eqz v12, :cond_1b

    const/4 v2, 0x1

    goto :goto_10

    :cond_1b
    const/4 v2, 0x0

    :goto_10
    and-int v23, v23, v2

    if-eqz v23, :cond_3c

    const/16 v17, 0x0

    aget v6, v22, v17

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v16, 0x1

    aget v8, v22, v16

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v7, v10, :cond_1c

    const/4 v11, 0x0

    goto :goto_11

    :cond_1c
    const/4 v11, 0x1

    :goto_11
    if-ne v7, v10, :cond_1d

    invoke-virtual {v3}, Ldtn;->j()I

    move-result v15

    if-eq v15, v6, :cond_1d

    invoke-virtual {v3, v6}, Ldtn;->E(I)V

    invoke-virtual {v3}, Ldto;->c()V

    :cond_1d
    if-ne v9, v10, :cond_1e

    const/4 v6, 0x0

    goto :goto_12

    :cond_1e
    const/4 v6, 0x1

    :goto_12
    if-ne v9, v10, :cond_1f

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v15

    if-eq v15, v8, :cond_1f

    invoke-virtual {v3, v8}, Ldtn;->z(I)V

    invoke-virtual {v3}, Ldto;->c()V

    :cond_1f
    if-ne v7, v10, :cond_38

    if-ne v9, v10, :cond_37

    iget-object v7, v3, Ldto;->aH:Lgcz;

    iget-boolean v8, v7, Lgcz;->a:Z

    if-nez v8, :cond_20

    iget-boolean v8, v7, Lgcz;->b:Z

    if-nez v8, :cond_20

    move/from16 v26, v6

    const/4 v15, 0x0

    goto :goto_14

    :cond_20
    iget-object v8, v7, Lgcz;->f:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ldto;

    iget-object v10, v9, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v15, :cond_21

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v25, v2

    move-object/from16 v2, v19

    check-cast v2, Ldtn;

    invoke-virtual {v2}, Ldtn;->s()V

    move/from16 v26, v6

    const/4 v6, 0x0

    iput-boolean v6, v2, Ldtn;->e:Z

    iget-object v6, v2, Ldtn;->h:Ldue;

    invoke-virtual {v6}, Ldue;->g()V

    iget-object v2, v2, Ldtn;->i:Lduf;

    invoke-virtual {v2}, Lduf;->g()V

    add-int/lit8 v2, v25, 0x1

    move/from16 v6, v26

    goto :goto_13

    :cond_21
    move/from16 v26, v6

    check-cast v8, Ldtn;

    invoke-virtual {v8}, Ldtn;->s()V

    const/4 v15, 0x0

    iput-boolean v15, v9, Ldto;->e:Z

    iget-object v2, v9, Ldto;->h:Ldue;

    invoke-virtual {v2}, Ldue;->g()V

    iget-object v2, v9, Ldto;->i:Lduf;

    invoke-virtual {v2}, Lduf;->g()V

    iput-boolean v15, v7, Lgcz;->b:Z

    :goto_14
    iget-object v2, v7, Lgcz;->e:Ljava/lang/Object;

    check-cast v2, Ldto;

    invoke-virtual {v7, v2}, Lgcz;->j(Ldto;)V

    iget-object v2, v7, Lgcz;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ldtn;

    iput v15, v6, Ldtn;->aa:I

    iput v15, v6, Ldtn;->ab:I

    invoke-virtual {v6, v15}, Ldtn;->N(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ldtn;->N(I)I

    move-result v10

    iget-boolean v9, v7, Lgcz;->a:Z

    if-eqz v9, :cond_22

    invoke-virtual {v7}, Lgcz;->h()V

    :cond_22
    invoke-virtual {v6}, Ldtn;->k()I

    move-result v9

    invoke-virtual {v6}, Ldtn;->l()I

    move-result v15

    move/from16 v25, v11

    move-object v11, v2

    check-cast v11, Ldto;

    iget-object v0, v11, Ldto;->h:Ldue;

    iget-object v0, v0, Ldue;->h:Ldtz;

    invoke-virtual {v0, v9}, Ldtz;->c(I)V

    iget-object v0, v11, Ldto;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-virtual {v0, v15}, Ldtz;->c(I)V

    invoke-virtual {v7}, Lgcz;->i()V

    const/4 v0, 0x2

    if-eq v8, v0, :cond_24

    if-ne v10, v0, :cond_23

    const/4 v0, 0x1

    xor-int/lit8 v16, v12, 0x1

    move/from16 v10, v16

    const/4 v12, 0x2

    goto :goto_15

    :cond_23
    move/from16 v19, v9

    goto :goto_17

    :cond_24
    const/4 v0, 0x1

    if-eqz v12, :cond_25

    move v12, v10

    const/4 v10, 0x0

    goto :goto_15

    :cond_25
    move v12, v10

    move v10, v0

    :goto_15
    if-eq v0, v10, :cond_29

    iget-object v0, v7, Lgcz;->h:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v19, v9

    const/4 v9, 0x0

    :cond_26
    if-ge v9, v10, :cond_27

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lduh;

    invoke-virtual/range {v27 .. v27}, Lduh;->e()Z

    move-result v27

    add-int/lit8 v9, v9, 0x1

    if-nez v27, :cond_26

    goto :goto_16

    :cond_27
    const/4 v9, 0x2

    const/4 v0, 0x1

    if-ne v8, v9, :cond_28

    invoke-virtual {v6, v0}, Ldtn;->S(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v11, v8}, Lgcz;->g(Ldto;I)I

    move-result v10

    invoke-virtual {v6, v10}, Ldtn;->E(I)V

    iget-object v8, v11, Ldto;->h:Ldue;

    iget-object v8, v8, Ldue;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->j()I

    move-result v10

    invoke-virtual {v8, v10}, Ldtz;->c(I)V

    move v8, v9

    :cond_28
    if-ne v12, v9, :cond_2a

    invoke-virtual {v6, v0}, Ldtn;->T(I)V

    invoke-virtual {v7, v11, v0}, Lgcz;->g(Ldto;I)I

    move-result v9

    invoke-virtual {v6, v9}, Ldtn;->z(I)V

    iget-object v0, v11, Ldto;->i:Lduf;

    iget-object v0, v0, Lduf;->e:Ldua;

    invoke-virtual {v6}, Ldtn;->h()I

    move-result v9

    invoke-virtual {v0, v9}, Ldtz;->c(I)V

    goto :goto_16

    :cond_29
    move/from16 v19, v9

    :cond_2a
    :goto_16
    move v10, v12

    :goto_17
    iget-object v0, v11, Ldto;->ar:[I

    const/16 v17, 0x0

    aget v9, v0, v17

    const/4 v12, 0x1

    if-eq v9, v12, :cond_2b

    const/4 v12, 0x4

    if-eq v9, v12, :cond_2b

    const/4 v0, 0x0

    goto :goto_18

    :cond_2b
    invoke-virtual {v6}, Ldtn;->j()I

    move-result v9

    add-int v9, v19, v9

    iget-object v12, v11, Ldto;->h:Ldue;

    iget-object v12, v12, Ldue;->i:Ldtz;

    invoke-virtual {v12, v9}, Ldtz;->c(I)V

    iget-object v12, v11, Ldto;->h:Ldue;

    iget-object v12, v12, Ldue;->e:Ldua;

    sub-int v9, v9, v19

    invoke-virtual {v12, v9}, Ldtz;->c(I)V

    invoke-virtual {v7}, Lgcz;->i()V

    const/4 v9, 0x1

    aget v0, v0, v9

    if-eq v0, v9, :cond_2c

    const/4 v12, 0x4

    if-ne v0, v12, :cond_2d

    :cond_2c
    invoke-virtual {v6}, Ldtn;->h()I

    move-result v0

    add-int/2addr v0, v15

    iget-object v9, v11, Ldto;->i:Lduf;

    iget-object v9, v9, Lduf;->i:Ldtz;

    invoke-virtual {v9, v0}, Ldtz;->c(I)V

    iget-object v9, v11, Ldto;->i:Lduf;

    iget-object v9, v9, Lduf;->e:Ldua;

    sub-int/2addr v0, v15

    invoke-virtual {v9, v0}, Ldtz;->c(I)V

    :cond_2d
    invoke-virtual {v7}, Lgcz;->i()V

    const/4 v0, 0x1

    :goto_18
    iget-object v7, v7, Lgcz;->h:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v9, :cond_30

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lduh;

    iget-object v15, v12, Lduh;->d:Ldtn;

    if-ne v15, v2, :cond_2e

    iget-boolean v15, v12, Lduh;->g:Z

    if-eqz v15, :cond_2f

    :cond_2e
    invoke-virtual {v12}, Lduh;->c()V

    :cond_2f
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_30
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v9, :cond_35

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lduh;

    if-nez v0, :cond_31

    iget-object v15, v12, Lduh;->d:Ldtn;

    if-eq v15, v2, :cond_34

    :cond_31
    iget-object v15, v12, Lduh;->h:Ldtz;

    iget-boolean v15, v15, Ldtz;->i:Z

    if-eqz v15, :cond_33

    iget-object v15, v12, Lduh;->i:Ldtz;

    iget-boolean v15, v15, Ldtz;->i:Z

    if-nez v15, :cond_32

    instance-of v15, v12, Lduc;

    if-eqz v15, :cond_33

    :cond_32
    iget-object v15, v12, Lduh;->e:Ldua;

    iget-boolean v15, v15, Ldua;->i:Z

    if-nez v15, :cond_34

    instance-of v15, v12, Ldtx;

    if-nez v15, :cond_34

    instance-of v12, v12, Lduc;

    if-nez v12, :cond_34

    :cond_33
    const/4 v0, 0x0

    goto :goto_1b

    :cond_34
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_35
    const/4 v0, 0x1

    :goto_1b
    invoke-virtual {v6, v8}, Ldtn;->S(I)V

    invoke-virtual {v6, v10}, Ldtn;->T(I)V

    move v2, v0

    const/4 v0, 0x2

    :cond_36
    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_37
    const/high16 v7, 0x40000000    # 2.0f

    :cond_38
    move/from16 v26, v6

    move/from16 v25, v11

    iget-object v0, v3, Ldto;->aH:Lgcz;

    iget-boolean v2, v0, Lgcz;->a:Z

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lgcz;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ldto;

    iget-object v8, v6, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v10, :cond_39

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldtn;

    invoke-virtual {v15}, Ldtn;->s()V

    move-object/from16 v27, v2

    const/4 v2, 0x0

    iput-boolean v2, v15, Ldtn;->e:Z

    move-object/from16 v17, v8

    iget-object v8, v15, Ldtn;->h:Ldue;

    move/from16 v28, v10

    iget-object v10, v8, Ldue;->e:Ldua;

    iput-boolean v2, v10, Ldua;->i:Z

    iput-boolean v2, v8, Ldue;->g:Z

    invoke-virtual {v8}, Ldue;->g()V

    iget-object v8, v15, Ldtn;->i:Lduf;

    iget-object v10, v8, Lduf;->e:Ldua;

    iput-boolean v2, v10, Ldua;->i:Z

    iput-boolean v2, v8, Lduf;->g:Z

    invoke-virtual {v8}, Lduf;->g()V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v17

    move-object/from16 v2, v27

    move/from16 v10, v28

    goto :goto_1c

    :cond_39
    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v8, v27

    check-cast v8, Ldtn;

    invoke-virtual {v8}, Ldtn;->s()V

    iput-boolean v2, v6, Ldto;->e:Z

    iget-object v8, v6, Ldto;->h:Ldue;

    iget-object v10, v8, Ldue;->e:Ldua;

    iput-boolean v2, v10, Ldua;->i:Z

    iput-boolean v2, v8, Ldue;->g:Z

    invoke-virtual {v8}, Ldue;->g()V

    iget-object v6, v6, Ldto;->i:Lduf;

    iget-object v8, v6, Lduf;->e:Ldua;

    iput-boolean v2, v8, Ldua;->i:Z

    iput-boolean v2, v6, Lduf;->g:Z

    invoke-virtual {v6}, Lduf;->g()V

    invoke-virtual {v0}, Lgcz;->h()V

    goto :goto_1d

    :cond_3a
    const/4 v2, 0x0

    :goto_1d
    iget-object v6, v0, Lgcz;->e:Ljava/lang/Object;

    check-cast v6, Ldto;

    invoke-virtual {v0, v6}, Lgcz;->j(Ldto;)V

    iget-object v0, v0, Lgcz;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ldtn;

    iput v2, v6, Ldtn;->aa:I

    iput v2, v6, Ldtn;->ab:I

    check-cast v0, Ldto;

    iget-object v6, v0, Ldto;->h:Ldue;

    iget-object v6, v6, Ldue;->h:Ldtz;

    invoke-virtual {v6, v2}, Ldtz;->c(I)V

    iget-object v0, v0, Ldto;->i:Lduf;

    iget-object v0, v0, Lduf;->h:Ldtz;

    invoke-virtual {v0, v2}, Ldtz;->c(I)V

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v7, v10, :cond_3b

    invoke-virtual {v3, v12, v2}, Ldto;->Y(ZI)Z

    move-result v0

    move v2, v0

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x0

    const/4 v2, 0x1

    :goto_1e
    if-ne v9, v10, :cond_36

    const/4 v9, 0x1

    invoke-virtual {v3, v12, v9}, Ldto;->Y(ZI)Z

    move-result v6

    and-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    :goto_1f
    if-eqz v2, :cond_3d

    xor-int/lit8 v11, v25, 0x1

    xor-int/lit8 v6, v26, 0x1

    invoke-virtual {v3, v11, v6}, Ldtn;->F(ZZ)V

    goto :goto_20

    :cond_3c
    const/4 v0, 0x0

    const/4 v2, 0x0

    :cond_3d
    :goto_20
    if-eqz v2, :cond_3e

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3e

    move-object/from16 v21, v4

    goto/16 :goto_30

    :cond_3e
    iget v0, v3, Ldto;->ax:I

    if-lez v24, :cond_4d

    iget-object v2, v3, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0x40

    invoke-virtual {v3, v6}, Ldto;->Z(I)Z

    move-result v6

    iget-object v7, v3, Ldto;->aG:Ldum;

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v2, :cond_4a

    iget-object v9, v3, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldtn;

    instance-of v10, v9, Ldtr;

    if-nez v10, :cond_48

    instance-of v10, v9, Ldtk;

    if-nez v10, :cond_48

    iget-boolean v10, v9, Ldtn;->H:Z

    if-nez v10, :cond_48

    if-eqz v6, :cond_3f

    iget-object v10, v9, Ldtn;->h:Ldue;

    if-eqz v10, :cond_3f

    iget-object v11, v9, Ldtn;->i:Lduf;

    if-eqz v11, :cond_3f

    iget-object v10, v10, Ldue;->e:Ldua;

    iget-boolean v10, v10, Ldua;->i:Z

    if-eqz v10, :cond_3f

    iget-object v10, v11, Lduf;->e:Ldua;

    iget-boolean v10, v10, Ldua;->i:Z

    if-nez v10, :cond_48

    :cond_3f
    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Ldtn;->N(I)I

    move-result v10

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Ldtn;->N(I)I

    move-result v15

    const/4 v11, 0x3

    if-ne v10, v11, :cond_42

    iget v10, v9, Ldtn;->t:I

    if-eq v10, v12, :cond_41

    if-ne v15, v11, :cond_41

    iget v10, v9, Ldtn;->u:I

    if-eq v10, v12, :cond_40

    move/from16 v16, v12

    const/4 v10, 0x3

    const/4 v15, 0x3

    goto :goto_24

    :cond_40
    const/4 v10, 0x3

    goto :goto_22

    :cond_41
    move v10, v15

    :goto_22
    const/4 v15, 0x3

    goto :goto_23

    :cond_42
    move/from16 v16, v15

    move v15, v10

    move/from16 v10, v16

    :goto_23
    const/16 v16, 0x0

    :goto_24
    if-nez v16, :cond_48

    invoke-virtual {v3, v12}, Ldto;->Z(I)Z

    move-result v11

    if-eqz v11, :cond_47

    instance-of v11, v9, Ldtu;

    if-nez v11, :cond_47

    const/4 v11, 0x3

    if-ne v15, v11, :cond_43

    iget v12, v9, Ldtn;->t:I

    if-nez v12, :cond_43

    if-eq v10, v11, :cond_43

    invoke-virtual {v9}, Ldtn;->J()Z

    move-result v12

    if-nez v12, :cond_43

    const/4 v12, 0x1

    goto :goto_25

    :cond_43
    const/4 v12, 0x0

    :goto_25
    move/from16 v19, v2

    if-ne v10, v11, :cond_44

    iget v2, v9, Ldtn;->u:I

    if-nez v2, :cond_44

    if-eq v15, v11, :cond_44

    invoke-virtual {v9}, Ldtn;->J()Z

    move-result v2

    if-nez v2, :cond_44

    const/4 v12, 0x1

    :cond_44
    if-eq v15, v11, :cond_45

    if-ne v10, v11, :cond_46

    :cond_45
    iget v2, v9, Ldtn;->Y:F

    cmpl-float v2, v2, v18

    if-gtz v2, :cond_49

    :cond_46
    if-nez v12, :cond_49

    goto :goto_26

    :cond_47
    move/from16 v19, v2

    :goto_26
    const/4 v15, 0x0

    invoke-virtual {v1, v7, v9, v15}, Ljwa;->C(Ldum;Ldtn;I)Z

    goto :goto_27

    :cond_48
    move/from16 v19, v2

    :cond_49
    :goto_27
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v19

    goto/16 :goto_21

    :cond_4a
    iget-object v2, v7, Ldum;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v6, :cond_4c

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lduw;

    if-nez v9, :cond_4b

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_4b
    check-cast v8, Lduw;

    const/4 v0, 0x0

    throw v0

    :cond_4c
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_4d

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v6, :cond_4d

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lduj;

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_4d
    invoke-virtual {v1, v3}, Ljwa;->B(Ldto;)V

    iget-object v2, v1, Ljwa;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v24, :cond_4e

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15, v13, v14}, Ljwa;->D(Ldto;III)V

    :cond_4e
    if-lez v6, :cond_60

    invoke-virtual {v3}, Ldtn;->O()I

    move-result v7

    invoke-virtual {v3}, Ldtn;->P()I

    move-result v8

    invoke-virtual {v3}, Ldtn;->j()I

    move-result v9

    iget-object v10, v1, Ljwa;->b:Ljava/lang/Object;

    check-cast v10, Ldtn;

    iget v11, v10, Ldtn;->ad:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v11

    iget v10, v10, Ldtn;->ae:I

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-ge v15, v6, :cond_54

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ldtn;

    move/from16 v18, v11

    instance-of v11, v12, Ldtu;

    if-eqz v11, :cond_53

    invoke-virtual {v12}, Ldtn;->j()I

    move-result v11

    move/from16 v20, v15

    invoke-virtual {v12}, Ldtn;->h()I

    move-result v15

    move-object/from16 v21, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v12, v4}, Ljwa;->C(Ldum;Ldtn;I)Z

    move-result v24

    or-int v4, v18, v24

    move/from16 v18, v4

    invoke-virtual {v12}, Ldtn;->j()I

    move-result v4

    move/from16 v24, v0

    invoke-virtual {v12}, Ldtn;->h()I

    move-result v0

    if-eq v4, v11, :cond_50

    invoke-virtual {v12, v4}, Ldtn;->E(I)V

    const/4 v4, 0x2

    if-ne v7, v4, :cond_4f

    invoke-virtual {v12}, Ldtn;->i()I

    move-result v4

    if-le v4, v9, :cond_4f

    invoke-virtual {v12}, Ldtn;->i()I

    move-result v4

    const/4 v11, 0x4

    invoke-virtual {v12, v11}, Ldtn;->M(I)Ldtm;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ldtm;->b()I

    move-result v11

    add-int/2addr v4, v11

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v9, v4

    :cond_4f
    const/16 v18, 0x1

    :cond_50
    if-eq v0, v15, :cond_52

    invoke-virtual {v12, v0}, Ldtn;->z(I)V

    const/4 v0, 0x2

    if-ne v8, v0, :cond_51

    invoke-virtual {v12}, Ldtn;->g()I

    move-result v0

    if-le v0, v10, :cond_51

    invoke-virtual {v12}, Ldtn;->g()I

    move-result v0

    const/4 v4, 0x5

    invoke-virtual {v12, v4}, Ldtn;->M(I)Ldtm;

    move-result-object v4

    invoke-virtual {v4}, Ldtm;->b()I

    move-result v4

    add-int/2addr v0, v4

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v0

    :cond_51
    const/16 v18, 0x1

    :cond_52
    check-cast v12, Ldtu;

    iget-boolean v0, v12, Ldtu;->aR:Z

    or-int v18, v18, v0

    goto :goto_2b

    :cond_53
    move/from16 v24, v0

    move-object/from16 v21, v4

    move/from16 v20, v15

    :goto_2b
    move/from16 v11, v18

    add-int/lit8 v15, v20, 0x1

    move-object/from16 v4, v21

    move/from16 v0, v24

    goto/16 :goto_2a

    :cond_54
    move/from16 v24, v0

    move-object/from16 v21, v4

    move/from16 v18, v11

    const/4 v0, 0x2

    const/4 v15, 0x0

    :goto_2c
    if-ge v15, v0, :cond_5f

    const/4 v0, 0x0

    :goto_2d
    if-ge v0, v6, :cond_5e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldtn;

    instance-of v11, v4, Ldts;

    if-eqz v11, :cond_55

    instance-of v11, v4, Ldtu;

    if-eqz v11, :cond_5c

    :cond_55
    instance-of v11, v4, Ldtr;

    if-nez v11, :cond_5c

    iget v11, v4, Ldtn;->ai:I

    const/16 v12, 0x8

    if-eq v11, v12, :cond_5c

    if-eqz v23, :cond_56

    iget-object v11, v4, Ldtn;->h:Ldue;

    iget-object v11, v11, Ldue;->e:Ldua;

    iget-boolean v11, v11, Ldua;->i:Z

    if-eqz v11, :cond_56

    iget-object v11, v4, Ldtn;->i:Lduf;

    iget-object v11, v11, Lduf;->e:Ldua;

    iget-boolean v11, v11, Ldua;->i:Z

    if-nez v11, :cond_5c

    :cond_56
    instance-of v11, v4, Ldtu;

    if-nez v11, :cond_5c

    invoke-virtual {v4}, Ldtn;->j()I

    move-result v11

    invoke-virtual {v4}, Ldtn;->h()I

    move-result v12

    move/from16 v20, v0

    iget v0, v4, Ldtn;->ac:I

    move-object/from16 v25, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_57

    const/4 v2, 0x2

    :cond_57
    invoke-virtual {v1, v5, v4, v2}, Ljwa;->C(Ldum;Ldtn;I)Z

    move-result v2

    or-int v2, v18, v2

    move/from16 v18, v2

    invoke-virtual {v4}, Ldtn;->j()I

    move-result v2

    move-object/from16 v26, v5

    invoke-virtual {v4}, Ldtn;->h()I

    move-result v5

    if-eq v2, v11, :cond_59

    invoke-virtual {v4, v2}, Ldtn;->E(I)V

    const/4 v2, 0x2

    if-ne v7, v2, :cond_58

    invoke-virtual {v4}, Ldtn;->i()I

    move-result v2

    if-le v2, v9, :cond_58

    invoke-virtual {v4}, Ldtn;->i()I

    move-result v2

    const/4 v11, 0x4

    invoke-virtual {v4, v11}, Ldtn;->M(I)Ldtm;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ldtm;->b()I

    move-result v18

    add-int v2, v2, v18

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_58
    const/16 v18, 0x1

    :cond_59
    if-eq v5, v12, :cond_5b

    invoke-virtual {v4, v5}, Ldtn;->z(I)V

    const/4 v2, 0x2

    if-ne v8, v2, :cond_5a

    invoke-virtual {v4}, Ldtn;->g()I

    move-result v5

    if-le v5, v10, :cond_5a

    invoke-virtual {v4}, Ldtn;->g()I

    move-result v5

    const/4 v12, 0x5

    invoke-virtual {v4, v12}, Ldtn;->M(I)Ldtm;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ldtm;->b()I

    move-result v18

    add-int v5, v5, v18

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v10, v5

    :cond_5a
    const/16 v18, 0x1

    :cond_5b
    iget-boolean v5, v4, Ldtn;->G:Z

    if-eqz v5, :cond_5d

    iget v4, v4, Ldtn;->ac:I

    if-eq v0, v4, :cond_5d

    const/16 v18, 0x1

    goto :goto_2e

    :cond_5c
    move/from16 v20, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    :cond_5d
    :goto_2e
    add-int/lit8 v0, v20, 0x1

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    goto/16 :goto_2d

    :cond_5e
    move-object/from16 v25, v2

    move-object/from16 v26, v5

    const/4 v2, 0x2

    if-eqz v18, :cond_5f

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v3, v15, v13, v14}, Ljwa;->D(Ldto;III)V

    move v0, v2

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    const/16 v18, 0x0

    goto/16 :goto_2c

    :cond_5f
    move/from16 v0, v24

    goto :goto_2f

    :cond_60
    move-object/from16 v21, v4

    :goto_2f
    invoke-virtual {v3, v0}, Ldto;->X(I)V

    :goto_30
    invoke-virtual {v3}, Ldtn;->j()I

    move-result v0

    invoke-virtual {v3}, Ldtn;->h()I

    move-result v1

    iget-boolean v2, v3, Ldto;->ay:Z

    iget-boolean v3, v3, Ldto;->az:Z

    move-object/from16 v4, v21

    iget v5, v4, Ldum;->e:I

    iget v4, v4, Ldum;->d:I

    add-int/2addr v0, v4

    add-int/2addr v1, v5

    move/from16 v4, p1

    const/4 v15, 0x0

    invoke-static {v0, v4, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v0

    move/from16 v4, p2

    invoke-static {v1, v4, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v1

    const v4, 0xffffff

    and-int/2addr v0, v4

    and-int/2addr v1, v4

    move-object/from16 v4, p0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->k:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v5, 0x1000000

    if-eqz v2, :cond_61

    or-int/2addr v0, v5

    :cond_61
    if-eqz v3, :cond_62

    or-int/2addr v1, v5

    :cond_62
    invoke-virtual {v4, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Ldtr;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldul;

    new-instance v1, Ldtr;

    invoke-direct {v1}, Ldtr;-><init>()V

    iput-object v1, v0, Ldul;->av:Ldtn;

    iput-boolean v2, v0, Ldul;->ah:Z

    iget-object v1, v0, Ldul;->av:Ldtn;

    check-cast v1, Ldtr;

    iget v0, v0, Ldul;->Z:I

    invoke-virtual {v1, v0}, Ldtr;->c(I)V

    :cond_0
    instance-of v0, p1, Lduj;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lduj;

    invoke-virtual {v0}, Lduj;->k()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ldul;

    iput-boolean v2, v1, Ldul;->ai:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ldto;

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->gG(Landroid/view/View;)Ldtn;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldtv;->ab(Ldtn;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 0

    invoke-direct {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()V

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result p1

    invoke-virtual {v0, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
