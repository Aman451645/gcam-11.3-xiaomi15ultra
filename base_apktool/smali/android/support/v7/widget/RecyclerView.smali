.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Ldyd;


# static fields
.field public static final a:Z

.field public static final synthetic ac:I

.field private static final ad:[I

.field private static final ae:F

.field private static final af:[Ljava/lang/Class;

.field static final b:Z

.field public static final c:Landroid/view/animation/Interpolator;

.field static final d:Llb;


# instance fields
.field public A:Landroid/widget/EdgeEffect;

.field public B:Landroid/widget/EdgeEffect;

.field public C:Landroid/widget/EdgeEffect;

.field public D:Landroid/widget/EdgeEffect;

.field public E:Lkk;

.field public F:I

.field public G:I

.field public H:Lkq;

.field public final I:I

.field public J:F

.field public K:F

.field public final L:Llc;

.field public M:Ljm;

.field public N:Ljk;

.field public final O:Lla;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Llf;

.field public final T:[I

.field final U:Ljava/util/List;

.field V:Z

.field W:Ldxw;

.field private final aA:I

.field private aB:Z

.field private aC:Z

.field private aD:Ljava/util/List;

.field private final aE:[I

.field private aF:Ldye;

.field private final aG:[I

.field private final aH:[I

.field private aI:Ljava/lang/Runnable;

.field private aJ:Z

.field private aK:I

.field private aL:I

.field private final aM:Ldxx;

.field private aN:Lwo;

.field private aO:Laaas;

.field private final aP:Laaas;

.field public final aa:Lvz;

.field ab:Lnc;

.field private final ag:F

.field private ah:Z

.field private final ai:Lkv;

.field private final aj:Landroid/graphics/Rect;

.field private ak:Landroid/graphics/Rect;

.field private final al:Ljava/lang/Runnable;

.field private am:Z

.field private an:Z

.field private ao:I

.field private ap:Z

.field private aq:I

.field private final ar:Landroid/view/accessibility/AccessibilityManager;

.field private as:I

.field private at:I

.field private au:I

.field private av:Landroid/view/VelocityTracker;

.field private aw:I

.field private ax:I

.field private ay:I

.field private az:I

.field public final e:Lkt;

.field f:Lkw;

.field public g:Lhi;

.field public h:Lis;

.field public i:Z

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/RectF;

.field public l:Lkf;

.field public m:Lkn;

.field public final n:Ljava/util/List;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public q:Lkr;

.field public r:Z

.field s:Z

.field public t:Z

.field u:Z

.field v:Z

.field public w:Z

.field public x:Ljava/util/List;

.field public y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x1010436

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->ad:[I

    const v0, 0x4016ecc7

    sput v0, Landroid/support/v7/widget/RecyclerView;->ae:F

    const/4 v0, 0x1

    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->a:Z

    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    const-class v4, Landroid/util/AttributeSet;

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Landroid/support/v7/widget/RecyclerView;->af:[Ljava/lang/Class;

    new-instance v1, Lebq;

    invoke-direct {v1, v0}, Lebq;-><init>(I)V

    sput-object v1, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    new-instance v0, Llb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->d:Llb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 562
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040545

    .line 561
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->ah:Z

    new-instance v2, Lkv;

    invoke-direct {v2, v0}, Lkv;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->ai:Lkv;

    new-instance v2, Lkt;

    invoke-direct {v2, v0}, Lkt;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    new-instance v2, Lvz;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lvz;-><init>([B)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/RectF;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    new-instance v2, Ldi;

    const/4 v7, 0x2

    invoke-direct {v2, v0, v7, v4}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->al:Ljava/lang/Runnable;

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->ao:I

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->y:Z

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->as:I

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->at:I

    sget-object v2, Landroid/support/v7/widget/RecyclerView;->d:Llb;

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aN:Lwo;

    new-instance v2, Llj;

    invoke-direct {v2}, Llj;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v8, -0x1

    iput v8, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    const/4 v2, 0x1

    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    const/4 v10, 0x1

    iput-boolean v10, v0, Landroid/support/v7/widget/RecyclerView;->aB:Z

    iput-boolean v10, v0, Landroid/support/v7/widget/RecyclerView;->aC:Z

    new-instance v2, Llc;

    invoke-direct {v2, v0}, Llc;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    new-instance v2, Ljk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->N:Ljk;

    new-instance v2, Lla;

    invoke-direct {v2}, Lla;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->P:Z

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    new-instance v2, Laaas;

    invoke-direct {v2, v0, v4}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aO:Laaas;

    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->R:Z

    new-array v2, v7, [I

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aE:[I

    new-array v2, v7, [I

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aG:[I

    new-array v2, v7, [I

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aH:[I

    new-array v2, v7, [I

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    new-instance v2, Ldi;

    const/4 v11, 0x3

    invoke-direct {v2, v0, v11}, Ldi;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aI:Ljava/lang/Runnable;

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->aK:I

    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->aL:I

    new-instance v2, Laaas;

    invoke-direct {v2, v0, v4}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aP:Laaas;

    new-instance v2, Lebj;

    invoke-direct {v2, v0, v10}, Lebj;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aM:Ldxx;

    new-instance v6, Ldxw;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v6, v12, v2}, Ldxw;-><init>(Landroid/content/Context;Ldxx;)V

    iput-object v6, v0, Landroid/support/v7/widget/RecyclerView;->W:Ldxw;

    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setScrollContainer(Z)V

    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    iput v6, v0, Landroid/support/v7/widget/RecyclerView;->G:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v6

    iput v6, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v6

    iput v6, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v6

    iput v6, v0, Landroid/support/v7/widget/RecyclerView;->I:I

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->aA:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x43200000    # 160.0f

    mul-float/2addr v2, v6

    const v6, 0x43c10b3d

    mul-float/2addr v2, v6

    const v6, 0x3f570a3d    # 0.84f

    mul-float/2addr v2, v6

    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->ag:F

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v2

    if-ne v2, v7, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->aO:Laaas;

    iput-object v6, v2, Lkk;->a:Laaas;

    new-instance v2, Lhi;

    new-instance v6, Laaas;

    invoke-direct {v6, v0, v4}, Laaas;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v2, v6}, Lhi;-><init>(Laaas;)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    new-instance v2, Lis;

    new-instance v6, Laaas;

    invoke-direct {v6, v0, v4}, Laaas;-><init>(Ljava/lang/Object;[B)V

    invoke-direct {v2, v6}, Lis;-><init>(Laaas;)V

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    sget-object v2, Ldza;->a:[I

    invoke-static {v0}, Ldyw;->a(Landroid/view/View;)I

    move-result v2

    const/16 v12, 0x8

    if-nez v2, :cond_1

    invoke-static {v0, v12}, Ldyw;->b(Landroid/view/View;I)V

    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "accessibility"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->ar:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, Llf;

    invoke-direct {v2, v0}, Llf;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->W(Llf;)V

    sget-object v2, Lel;->a:[I

    invoke-virtual {v1, v3, v2, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v13, v1

    move-object v14, v3

    move-object v1, v4

    move v15, v5

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    if-ne v3, v8, :cond_3

    const/high16 v3, 0x40000

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    :cond_3
    invoke-virtual {v1, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->i:Z

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->aC:Z

    invoke-virtual {v1, v11, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/StateListDrawable;

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v0, Ljh;

    const v8, 0x7f07022f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v11, 0x7f070231

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v12, 0x7f070230

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    move-object v12, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v8

    move v8, v7

    move v7, v11

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Ljh;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Trying to set fast scroller without both required drawables."

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v11, v1

    move-object v12, v2

    :goto_1
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.rotaryencoder.lowres"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->V:Z

    invoke-direct {v0, v13, v12, v14, v15}, Landroid/support/v7/widget/RecyclerView;->aM(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V

    sget-object v2, Landroid/support/v7/widget/RecyclerView;->ad:[I

    invoke-virtual {v13, v14, v2, v15, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, v13

    move-object v3, v14

    move v5, v15

    invoke-static/range {v0 .. v6}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const v1, 0x7f0a02c8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static I(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-object v1, v0, Lko;->d:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Lko;->leftMargin:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Lko;->topMargin:I

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Lko;->rightMargin:I

    add-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Lko;->bottomMargin:I

    add-int/2addr p0, v0

    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final a(IF)I
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    div-float/2addr p2, v0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    neg-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, p1, v0}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    invoke-static {v2, p1, p2}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final aA([I)V
    .locals 8

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_3

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v6, v5}, Lis;->d(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    iget-object v6, v6, Lko;->c:Lld;

    :goto_1
    invoke-virtual {v6}, Lld;->A()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lld;->c()I

    move-result v6

    if-ge v6, v4, :cond_1

    move v4, v6

    :cond_1
    if-le v6, v3, :cond_2

    move v3, v6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    aput v4, p1, v2

    aput v3, p1, v1

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    aput p0, p1, v2

    aput p0, p1, v1

    :goto_2
    return-void
.end method

.method private final aB(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    :cond_1
    return-void
.end method

.method private final aC()V
    .locals 6

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->i()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->iz()V

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lhi;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lhi;->d()V

    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v4, :cond_5

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v4, :cond_3

    if-nez v0, :cond_3

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-boolean v5, v5, Lkn;->u:Z

    if-eqz v5, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v4, v4, Lkf;->b:Z

    if-eqz v4, :cond_5

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    iput-boolean v4, v3, Lla;->j:Z

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iput-boolean v1, v3, Lla;->k:Z

    return-void
.end method

.method private final aD()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method private final aE(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lko;

    if-eqz v1, :cond_1

    check-cast v0, Lko;

    iget-boolean v1, v0, Lko;->e:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lko;->d:Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v4, Landroid/graphics/Rect;->right:I

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    iput v1, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, v4}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v4}, Landroid/support/v7/widget/RecyclerView;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    const/4 v2, 0x1

    xor-int/lit8 v5, v0, 0x1

    if-nez p2, :cond_3

    move v6, v2

    move-object v3, p1

    move-object v2, p0

    goto :goto_2

    :cond_3
    move v6, v3

    move-object v2, p0

    move-object v3, p1

    :goto_2
    invoke-virtual/range {v1 .. v6}, Lkn;->bc(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method private final aF()V
    .locals 2

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lla;->m:J

    const/4 v0, -0x1

    iput v0, p0, Lla;->l:I

    iput v0, p0, Lla;->n:I

    return-void
.end method

.method private final aG()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ae(I)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aD()V

    return-void
.end method

.method private final aH(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v1}, Lkn;->af()Z

    move-result v1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->aq(II)V

    return-void
.end method

.method private final aI()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {v0}, Llc;->d()V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkn;->t:Lkz;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkz;->f()V

    :cond_0
    return-void
.end method

.method private final aJ(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkr;

    invoke-interface {v5, p1}, Lkr;->i(Landroid/view/MotionEvent;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x3

    if-eq v1, v6, :cond_0

    iput-object v5, p0, Landroid/support/v7/widget/RecyclerView;->q:Lkr;

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3
.end method

.method private final aK()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {p0}, Lkn;->iy()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final aL(Landroid/widget/EdgeEffect;II)Z
    .locals 5

    const/4 v0, 0x1

    if-gtz p2, :cond_0

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float/2addr p1, p3

    neg-int p2, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->ag:F

    const p3, 0x3eb33333    # 0.35f

    mul-float/2addr p2, p3

    const p3, 0x3c75c28f    # 0.015f

    mul-float/2addr p0, p3

    div-float/2addr p2, p0

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    sget v1, Landroid/support/v7/widget/RecyclerView;->ae:F

    float-to-double v1, v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    add-double/2addr v3, v1

    div-double/2addr v1, v3

    mul-double/2addr v1, p2

    float-to-double p2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    mul-double/2addr p2, v1

    double-to-float p0, p2

    cmpg-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final aM(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, ": Could not instantiate the LayoutManager: "

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v2, "."

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v4, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    :goto_1
    invoke-static {p2, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lkn;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x1

    :try_start_1
    sget-object v4, Landroid/support/v7/widget/RecyclerView;->af:[Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v1

    aput-object p3, v5, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v5, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x3

    aput-object p1, v5, p4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkn;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    goto :goto_3

    :catch_1
    move-exception p0

    invoke-virtual {p0, p1}, Ljava/lang/NoSuchMethodException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Error creating LayoutManager "

    invoke-static {p2, p3, p4}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Class is not a LayoutManager "

    invoke-static {p2, p3, p4}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Cannot access non-public constructor "

    invoke-static {p2, p3, p4}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3, v0}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_5
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3, v0}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p4, ": Unable to find LayoutManager "

    invoke-static {p2, p3, p4}, La;->cc(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method private final aN()Lnc;
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ab:Lnc;

    if-nez v0, :cond_0

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnc;-><init>(Landroid/view/View;[B)V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ab:Lnc;

    :cond_0
    return-object v0
.end method

.method public static synthetic ag(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method public static final an(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    int-to-float p2, p3

    neg-int v1, p0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    neg-int p3, p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    div-float/2addr v1, p2

    invoke-static {p1, v1, v0}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float/2addr p3, p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    sub-int/2addr p0, p2

    goto :goto_0

    :cond_1
    if-gez p0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_3

    int-to-float p1, p3

    int-to-float p3, p0

    mul-float/2addr p3, v2

    div-float v1, p1, v2

    div-float/2addr p3, p1

    invoke-static {p2, p3, v0}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    mul-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    sub-int/2addr p0, p1

    :cond_3
    :goto_0
    return p0
.end method

.method private final av(IF)I
    .locals 3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr p1, v1

    div-float/2addr p2, v0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_0
    neg-float p1, p1

    invoke-static {v2, p1, p2}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    invoke-static {v2, p1, v0}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final aw()Ldye;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aF:Ldye;

    if-nez v0, :cond_0

    new-instance v0, Ldye;

    invoke-direct {v0, p0}, Ldye;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aF:Ldye;

    :cond_0
    return-object v0
.end method

.method private final ax()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aG()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    return-void
.end method

.method private final ay()V
    .locals 11

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lla;->b(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->H(Lla;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lla;->i:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v3}, Lvz;->l()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aC()V

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->aB:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object v4

    :goto_1
    const/4 v6, -0x1

    if-nez v4, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aF()V

    goto :goto_5

    :cond_3
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v7, v7, Lkf;->b:Z

    if-eqz v7, :cond_4

    iget-wide v7, v4, Lld;->e:J

    goto :goto_2

    :cond_4
    const-wide/16 v7, -0x1

    :goto_2
    iput-wide v7, v0, Lla;->m:J

    iget-boolean v7, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v7, :cond_5

    move v7, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lld;->v()Z

    move-result v7

    if-eqz v7, :cond_6

    iget v7, v4, Lld;->d:I

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lld;->a()I

    move-result v7

    :goto_3
    iput v7, v0, Lla;->l:I

    iget-object v4, v4, Lld;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    :cond_7
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->isFocused()Z

    move-result v8

    if-nez v8, :cond_8

    instance-of v8, v4, Landroid/view/ViewGroup;

    if-eqz v8, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v8

    if-eqz v8, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v6, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v7

    goto :goto_4

    :cond_8
    iput v7, v0, Lla;->n:I

    :goto_5
    iget-boolean v4, v0, Lla;->j:Z

    if-eqz v4, :cond_9

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    if-eqz v4, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    iput-boolean v4, v0, Lla;->h:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    iget-boolean v4, v0, Lla;->k:Z

    iput-boolean v4, v0, Lla;->g:Z

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v4}, Lkf;->a()I

    move-result v4

    iput v4, v0, Lla;->e:I

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->aE:[I

    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aA([I)V

    iget-boolean v4, v0, Lla;->j:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4}, Lis;->a()I

    move-result v4

    move v7, v2

    :goto_7
    if-ge v7, v4, :cond_d

    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v8, v7}, Lis;->d(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v5

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lko;

    iget-object v8, v8, Lko;->c:Lld;

    :goto_8
    invoke-virtual {v8}, Lld;->A()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lld;->t()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v9, v9, Lkf;->b:Z

    if-eqz v9, :cond_c

    :cond_b
    invoke-static {v8}, Lkk;->n(Lld;)V

    invoke-virtual {v8}, Lld;->d()Ljava/util/List;

    invoke-static {v8}, Lkk;->m(Lld;)Lkj;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Lvz;->k(Lld;Lkj;)V

    iget-boolean v9, v0, Lla;->h:Z

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lld;->y()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lld;->v()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lld;->A()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v8}, Lld;->t()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {p0, v8}, Landroid/support/v7/widget/RecyclerView;->e(Lld;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10, v8}, Lvz;->i(JLld;)V

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v4, v0, Lla;->k:Z

    const/4 v7, 0x2

    if-eqz v4, :cond_17

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4}, Lis;->b()I

    move-result v4

    move v8, v2

    :goto_9
    if-ge v8, v4, :cond_10

    iget-object v9, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v9, v8}, Lis;->e(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_e

    move-object v9, v5

    goto :goto_a

    :cond_e
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lko;

    iget-object v9, v9, Lko;->c:Lld;

    :goto_a
    invoke-virtual {v9}, Lld;->A()Z

    move-result v10

    if-nez v10, :cond_f

    iget v10, v9, Lld;->d:I

    if-ne v10, v6, :cond_f

    iget v10, v9, Lld;->c:I

    iput v10, v9, Lld;->d:I

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    iget-boolean v4, v0, Lla;->f:Z

    iput-boolean v2, v0, Lla;->f:Z

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v6, v8, v0}, Lkn;->p(Lkt;Lla;)V

    iput-boolean v4, v0, Lla;->f:Z

    move v4, v2

    :goto_b
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v6}, Lis;->a()I

    move-result v6

    if-ge v4, v6, :cond_16

    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v6, v4}, Lis;->d(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v5

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    iget-object v6, v6, Lko;->c:Lld;

    :goto_c
    invoke-virtual {v6}, Lld;->A()Z

    move-result v8

    if-nez v8, :cond_15

    iget-object v8, v3, Lvz;->b:Ljava/lang/Object;

    check-cast v8, Lacq;

    invoke-virtual {v8, v6}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme;

    if-eqz v9, :cond_12

    iget v9, v9, Lme;->b:I

    and-int/lit8 v9, v9, 0x4

    if-nez v9, :cond_15

    :cond_12
    invoke-static {v6}, Lkk;->n(Lld;)V

    const/16 v9, 0x2000

    invoke-virtual {v6, v9}, Lld;->q(I)Z

    move-result v9

    invoke-virtual {v6}, Lld;->d()Ljava/util/List;

    invoke-static {v6}, Lkk;->m(Lld;)Lkj;

    move-result-object v10

    if-eqz v9, :cond_13

    invoke-virtual {p0, v6, v10}, Landroid/support/v7/widget/RecyclerView;->S(Lld;Lkj;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v8, v6}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme;

    if-nez v9, :cond_14

    invoke-static {}, Lme;->a()Lme;

    move-result-object v9

    invoke-virtual {v8, v6, v9}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v6, v9, Lme;->b:I

    or-int/2addr v6, v7

    iput v6, v9, Lme;->b:I

    iput-object v10, v9, Lme;->c:Lkj;

    :cond_15
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->v()V

    goto :goto_e

    :cond_17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->v()V

    :goto_e
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    iput v7, v0, Lla;->d:I

    return-void
.end method

.method private final az()V
    .locals 4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lla;->b(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v1}, Lhi;->d()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v1}, Lkf;->a()I

    move-result v1

    iput v1, v0, Lla;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lla;->c:I

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->f:Lkw;

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget v3, v3, Lkf;->c:I

    iget-object v2, v2, Lkw;->a:Landroid/os/Parcelable;

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3, v2}, Lkn;->Z(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Landroid/support/v7/widget/RecyclerView;->f:Lkw;

    :cond_1
    iput-boolean v1, v0, Lla;->g:Z

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v2, v3, v0}, Lkn;->p(Lkt;Lla;)V

    iput-boolean v1, v0, Lla;->f:Z

    iget-boolean v2, v0, Lla;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iput-boolean v2, v0, Lla;->j:Z

    const/4 v2, 0x4

    iput v2, v0, Lla;->d:I

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    return-void
.end method

.method public static i(Landroid/view/View;)Lld;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->c:Lld;

    :goto_0
    return-object p0
.end method

.method public static j(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    goto :goto_1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object p0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static synthetic m(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic n(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic o(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic p(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public static u(Lld;)V
    .locals 3

    iget-object v0, p0, Lld;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lld;->a:Landroid/view/View;

    if-eq v0, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lld;->b:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method


# virtual methods
.method final A()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const-string v2, "RecyclerView"

    if-nez v1, :cond_0

    const-string v0, "No adapter attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v1, :cond_1

    const-string v0, "No layout manager attached; skipping layout"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lla;->i:Z

    iget-boolean v4, v0, Landroid/support/v7/widget/RecyclerView;->aJ:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->aK:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_2

    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->aL:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v6

    if-eq v4, v6, :cond_3

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aK:I

    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aL:I

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->aJ:Z

    iget v6, v1, Lla;->d:I

    if-ne v6, v5, :cond_4

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->ay()V

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4, v0}, Lkn;->aV(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->az()V

    goto :goto_1

    :cond_4
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    iget-object v7, v6, Lhi;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v6, v6, Lhi;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    if-nez v4, :cond_6

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v4, v4, Lkn;->C:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget v4, v4, Lkn;->D:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4, v0}, Lkn;->aV(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_1

    :cond_6
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4, v0}, Lkn;->aV(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->az()V

    :goto_1
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lla;->b(I)V

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->O()V

    iput v5, v1, Lla;->d:I

    iget-boolean v6, v1, Lla;->j:Z

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1d

    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v6}, Lis;->a()I

    move-result v6

    add-int/2addr v6, v7

    :goto_2
    if-ltz v6, :cond_14

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v9, v6}, Lis;->d(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lko;

    iget-object v9, v9, Lko;->c:Lld;

    :goto_3
    invoke-virtual {v9}, Lld;->A()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v0, v9}, Landroid/support/v7/widget/RecyclerView;->e(Lld;)J

    move-result-wide v10

    new-instance v12, Lkj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v9}, Lkj;->a(Lld;)V

    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    iget-object v14, v13, Lvz;->a:Ljava/lang/Object;

    check-cast v14, Labq;

    invoke-virtual {v14, v10, v11}, Labq;->c(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lld;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lld;->A()Z

    move-result v15

    if-nez v15, :cond_12

    invoke-virtual {v13, v14}, Lvz;->o(Lld;)Z

    move-result v15

    invoke-virtual {v13, v9}, Lvz;->o(Lld;)Z

    move-result v16

    if-eqz v15, :cond_9

    if-ne v14, v9, :cond_9

    invoke-virtual {v13, v9, v12}, Lvz;->j(Lld;Lkj;)V

    :cond_8
    move/from16 v17, v7

    goto/16 :goto_6

    :cond_9
    move/from16 v17, v7

    invoke-virtual {v13, v14, v4}, Lvz;->g(Lld;I)Lkj;

    move-result-object v7

    invoke-virtual {v13, v9, v12}, Lvz;->j(Lld;Lkj;)V

    const/16 v12, 0x8

    invoke-virtual {v13, v9, v12}, Lvz;->g(Lld;I)Lkj;

    move-result-object v12

    if-nez v7, :cond_e

    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v7}, Lis;->a()I

    move-result v7

    move v12, v3

    :goto_4
    if-ge v12, v7, :cond_d

    iget-object v13, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v13, v12}, Lis;->d(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_a

    move-object v13, v8

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lko;

    iget-object v13, v13, Lko;->c:Lld;

    :goto_5
    if-eq v13, v9, :cond_c

    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->e(Lld;)J

    move-result-wide v15

    cmp-long v15, v15, v10

    if-nez v15, :cond_c

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const-string v2, " \n View Holder 2:"

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lkf;->b:Z

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " cannot be found but it is necessary for "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_e
    invoke-virtual {v14, v3}, Lld;->n(Z)V

    if-eqz v15, :cond_f

    invoke-virtual {v0, v14}, Landroid/support/v7/widget/RecyclerView;->r(Lld;)V

    :cond_f
    if-eq v14, v9, :cond_11

    if-eqz v16, :cond_10

    invoke-virtual {v0, v9}, Landroid/support/v7/widget/RecyclerView;->r(Lld;)V

    :cond_10
    iput-object v9, v14, Lld;->h:Lld;

    invoke-virtual {v0, v14}, Landroid/support/v7/widget/RecyclerView;->r(Lld;)V

    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v10, v14}, Lkt;->l(Lld;)V

    invoke-virtual {v9, v3}, Lld;->n(Z)V

    iput-object v14, v9, Lld;->i:Lld;

    :cond_11
    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {v10, v14, v9, v7, v12}, Lkk;->g(Lld;Lld;Lkj;Lkj;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->Q()V

    goto :goto_6

    :cond_12
    move/from16 v17, v7

    invoke-virtual {v13, v9, v12}, Lvz;->j(Lld;Lkj;)V

    :cond_13
    :goto_6
    add-int/lit8 v6, v6, -0x1

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_14
    move/from16 v17, v7

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aP:Laaas;

    iget-object v2, v2, Lvz;->b:Ljava/lang/Object;

    check-cast v2, Lacq;

    iget v6, v2, Lacq;->f:I

    add-int/lit8 v6, v6, -0x1

    :goto_7
    if-ltz v6, :cond_1e

    invoke-virtual {v2, v6}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lld;

    invoke-virtual {v2, v6}, Lacq;->d(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme;

    iget v10, v9, Lme;->b:I

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x3

    if-ne v11, v12, :cond_15

    invoke-virtual {v4, v7}, Laaas;->D(Lld;)V

    goto :goto_8

    :cond_15
    and-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_17

    iget-object v10, v9, Lme;->c:Lkj;

    if-nez v10, :cond_16

    invoke-virtual {v4, v7}, Laaas;->D(Lld;)V

    goto :goto_8

    :cond_16
    iget-object v11, v9, Lme;->d:Lkj;

    invoke-virtual {v4, v7, v10, v11}, Laaas;->C(Lld;Lkj;Lkj;)V

    goto :goto_8

    :cond_17
    and-int/lit8 v11, v10, 0xe

    const/16 v12, 0xe

    if-ne v11, v12, :cond_18

    iget-object v10, v9, Lme;->c:Lkj;

    iget-object v11, v9, Lme;->d:Lkj;

    invoke-virtual {v4, v7, v10, v11}, Laaas;->B(Lld;Lkj;Lkj;)V

    goto :goto_8

    :cond_18
    and-int/lit8 v11, v10, 0xc

    const/16 v12, 0xc

    if-ne v11, v12, :cond_1a

    iget-object v10, v9, Lme;->c:Lkj;

    iget-object v11, v9, Lme;->d:Lkj;

    invoke-virtual {v7, v3}, Lld;->n(Z)V

    iget-object v12, v4, Laaas;->a:Ljava/lang/Object;

    check-cast v12, Landroid/support/v7/widget/RecyclerView;

    iget-boolean v13, v12, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-eqz v13, :cond_19

    iget-object v13, v12, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {v13, v7, v7, v10, v11}, Lkk;->g(Lld;Lld;Lkj;Lkj;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v12}, Landroid/support/v7/widget/RecyclerView;->Q()V

    goto :goto_8

    :cond_19
    iget-object v13, v12, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {v13, v7, v10, v11}, Lkk;->i(Lld;Lkj;Lkj;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v12}, Landroid/support/v7/widget/RecyclerView;->Q()V

    goto :goto_8

    :cond_1a
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_1b

    iget-object v10, v9, Lme;->c:Lkj;

    invoke-virtual {v4, v7, v10, v8}, Laaas;->C(Lld;Lkj;Lkj;)V

    goto :goto_8

    :cond_1b
    and-int/lit8 v10, v10, 0x8

    if-eqz v10, :cond_1c

    iget-object v10, v9, Lme;->c:Lkj;

    iget-object v11, v9, Lme;->d:Lkj;

    invoke-virtual {v4, v7, v10, v11}, Laaas;->B(Lld;Lkj;Lkj;)V

    :cond_1c
    :goto_8
    invoke-static {v9}, Lme;->b(Lme;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_1d
    move/from16 v17, v7

    :cond_1e
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v2, v4}, Lkn;->aQ(Lkt;)V

    iget v2, v1, Lla;->e:I

    iput v2, v1, Lla;->b:I

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->y:Z

    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    iput-boolean v3, v1, Lla;->j:Z

    iput-boolean v3, v1, Lla;->k:Z

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iput-boolean v3, v2, Lkn;->u:Z

    iget-object v2, v4, Lkt;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_1f
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-boolean v6, v2, Lkn;->z:Z

    if-eqz v6, :cond_20

    iput v3, v2, Lkn;->y:I

    iput-boolean v3, v2, Lkn;->z:Z

    invoke-virtual {v4}, Lkt;->m()V

    :cond_20
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v2, v1}, Lkn;->q(Lla;)V

    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v2}, Lvz;->l()V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aE:[I

    aget v4, v2, v3

    aget v6, v2, v5

    invoke-direct {v0, v2}, Landroid/support/v7/widget/RecyclerView;->aA([I)V

    aget v7, v2, v3

    if-ne v7, v4, :cond_21

    aget v2, v2, v5

    if-eq v2, v6, :cond_22

    :cond_21
    invoke-virtual {v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->C(II)V

    :cond_22
    iget-boolean v2, v0, Landroid/support/v7/widget/RecyclerView;->aB:Z

    if-eqz v2, :cond_31

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v2

    const/high16 v4, 0x60000

    if-eq v2, v4, :cond_31

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    move-result v2

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_23

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v2

    if-nez v2, :cond_31

    :cond_23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v2}, Lis;->k(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_31

    :cond_24
    iget-wide v4, v1, Lla;->m:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_28

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v9, v2, Lkf;->b:Z

    if-eqz v9, :cond_28

    if-eqz v2, :cond_28

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v2}, Lis;->b()I

    move-result v2

    move v9, v3

    move-object v10, v8

    :goto_9
    if-ge v9, v2, :cond_29

    iget-object v11, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v11, v9}, Lis;->e(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_25

    move-object v11, v8

    goto :goto_a

    :cond_25
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Lko;

    iget-object v11, v11, Lko;->c:Lld;

    :goto_a
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lld;->v()Z

    move-result v12

    if-nez v12, :cond_27

    iget-wide v12, v11, Lld;->e:J

    cmp-long v12, v12, v4

    if-nez v12, :cond_27

    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v12, v11, Lld;->a:Landroid/view/View;

    invoke-virtual {v10, v12}, Lis;->k(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_26

    move-object v10, v11

    goto :goto_b

    :cond_26
    move-object v10, v11

    goto :goto_c

    :cond_27
    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_28
    move-object v10, v8

    :cond_29
    :goto_c
    if-eqz v10, :cond_2a

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v4, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v2, v4}, Lis;->k(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v8, v4

    goto :goto_f

    :cond_2a
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v2}, Lis;->a()I

    move-result v2

    if-lez v2, :cond_2f

    iget v2, v1, Lla;->l:I

    move/from16 v4, v17

    if-eq v2, v4, :cond_2b

    move v3, v2

    :cond_2b
    invoke-virtual {v1}, Lla;->a()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_2d

    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lld;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    if-eqz v9, :cond_2c

    move-object v8, v5

    goto :goto_f

    :cond_2c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_2d
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v17, -0x1

    add-int/lit8 v2, v2, -0x1

    :goto_e
    if-ltz v2, :cond_2f

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lld;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_2e

    move-object v8, v3

    goto :goto_f

    :cond_2e
    add-int/lit8 v2, v2, -0x1

    goto :goto_e

    :cond_2f
    :goto_f
    if-eqz v8, :cond_31

    iget v1, v1, Lla;->n:I

    int-to-long v2, v1

    cmp-long v2, v2, v6

    if-eqz v2, :cond_30

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_30

    move-object v8, v1

    :cond_30
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    :cond_31
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aF()V

    return-void
.end method

.method public final B(IIII[II[I)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual/range {p0 .. p7}, Ldye;->f(IIII[II[I)Z

    return-void
.end method

.method public final C(II)V
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollX()I

    move-result v0

    sub-int v1, v0, p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollY()I

    move-result v2

    sub-int v3, v2, p2

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/support/v7/widget/RecyclerView;->onScrollChanged(IIII)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh;

    invoke-virtual {v1, p0, p1, p2}, Lkh;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    return-void
.end method

.method public final D()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aN:Lwo;

    invoke-virtual {v0, p0}, Lwo;->be(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aN:Lwo;

    invoke-virtual {v0, p0}, Lwo;->be(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aN:Lwo;

    invoke-virtual {v0, p0}, Lwo;->be(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aN:Lwo;

    invoke-virtual {v0, p0}, Lwo;->be(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method final H(Lla;)V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    iget-object p0, p0, Llc;->a:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Lla;->o:I

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, p1, Lla;->p:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput p0, p1, Lla;->o:I

    iput p0, p1, Lla;->p:I

    :goto_0
    return-void
.end method

.method final J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    invoke-virtual {v0, v1}, Lkn;->U(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final L(I)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, p1}, Lkn;->ab(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    :cond_0
    return-void
.end method

.method final M()V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v2}, Lis;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lko;

    iput-boolean v3, v4, Lko;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld;

    iget-object v2, v2, Lld;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    if-eqz v2, :cond_1

    iput-boolean v3, v2, Lko;->e:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final N(IIZ)V
    .locals 7

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int v2, p1, p2

    const/16 v3, 0x8

    if-ge v1, v0, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v1}, Lis;->e(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lld;->A()Z

    move-result v5

    if-nez v5, :cond_1

    iget v5, v4, Lld;->c:I

    const/4 v6, 0x1

    if-lt v5, v2, :cond_0

    neg-int v2, p2

    invoke-virtual {v4, v2, p3}, Lld;->k(IZ)V

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v6, v2, Lla;->f:Z

    goto :goto_1

    :cond_0
    if-lt v5, p1, :cond_1

    neg-int v2, p2

    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v4, v3}, Lld;->f(I)V

    invoke-virtual {v4, v2, p3}, Lld;->k(IZ)V

    iput v5, v4, Lld;->c:I

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v6, v2, Lla;->f:Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v1, v0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lld;

    if-eqz v5, :cond_3

    iget v6, v5, Lld;->c:I

    if-lt v6, v2, :cond_4

    neg-int v6, p2

    invoke-virtual {v5, v6, p3}, Lld;->k(IZ)V

    goto :goto_2

    :cond_4
    if-lt v6, p1, :cond_3

    invoke-virtual {v5, v3}, Lld;->f(I)V

    invoke-virtual {v0, v4}, Lkt;->h(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final O()V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    return-void
.end method

.method public final P(Z)V
    .locals 5

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    if-eqz p1, :cond_3

    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld;

    iget-object v3, v2, Lld;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, p0, :cond_1

    invoke-virtual {v2}, Lld;->A()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v2, Lld;->p:I

    if-eq v4, v1, :cond_1

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput v1, v2, Lld;->p:I

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    return-void
.end method

.method public final Q()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aI:Ljava/lang/Runnable;

    sget-object v1, Ldza;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {p1}, Lis;->b()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ge v1, p1, :cond_2

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v4, v1}, Lis;->e(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lko;

    iget-object v3, v3, Lko;->c:Lld;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lld;->A()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Lld;->f(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object p1, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lld;->f(I)V

    invoke-virtual {v4, v3}, Lld;->e(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p1, :cond_5

    iget-boolean p1, p1, Lkf;->b:Z

    if-nez p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lkt;->g()V

    :cond_6
    return-void
.end method

.method public final S(Lld;Lkj;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x2000

    invoke-virtual {p1, v0, v1}, Lld;->m(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v0, v0, Lla;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lld;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lld;->v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lld;->A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->e(Lld;)J

    move-result-wide v0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {v2, v0, v1, p1}, Lvz;->i(JLld;)V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {p0, p1, p2}, Lvz;->k(Lld;Lkj;)V

    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->d()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v0, v1}, Lkn;->aP(Lkt;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, v1}, Lkn;->aQ(Lkt;)V

    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {p0}, Lkt;->c()V

    return-void
.end method

.method public final U(II[I)V
    .locals 8

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    const-string v0, "RV Scroll"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->H(Lla;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v2, p1, v3, v0}, Lkn;->d(ILkt;Lla;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v2, p2, v3, v0}, Lkn;->e(ILkt;Lla;)I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->a()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v3, v2}, Lis;->d(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lld;->i:Lld;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, v4, Lld;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    if-ne v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v6

    if-eq v3, v6, :cond_3

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    if-eqz p3, :cond_5

    aput p1, p3, v1

    aput p2, p3, v0

    :cond_5
    return-void
.end method

.method public final V(I)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lkn;->ab(I)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final W(Llf;)V
    .locals 0

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->S:Llf;

    invoke-static {p0, p1}, Ldza;->j(Landroid/view/View;Ldxv;)V

    return-void
.end method

.method public X(Lkf;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:Lkv;

    invoke-virtual {v1, v2}, Lkf;->v(Lwo;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v1, p0}, Lkf;->p(Landroid/support/v7/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v1}, Lhi;->i()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p1, :cond_1

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->ai:Lkv;

    invoke-virtual {p1, v2}, Lkf;->u(Lwo;)V

    invoke-virtual {p1, p0}, Lkf;->n(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkn;->bo()V

    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p1}, Lkt;->c()V

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v3}, Lkt;->e(Lkf;Z)V

    invoke-virtual {p1}, Lkt;->p()Ltfp;

    move-result-object v4

    if-eqz v1, :cond_3

    iget v1, v4, Ltfp;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Ltfp;->a:I

    :cond_3
    iget v1, v4, Ltfp;->a:I

    if-nez v1, :cond_5

    move v1, v0

    :goto_0
    iget-object v5, v4, Ltfp;->b:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v1, v6, :cond_5

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lks;

    iget-object v5, v5, Lks;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lld;

    iget-object v8, v8, Lld;->a:Landroid/view/View;

    invoke-static {v8}, Ldyy;->d(Landroid/view/View;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget v1, v4, Ltfp;->a:I

    add-int/2addr v1, v3

    iput v1, v4, Ltfp;->a:I

    :cond_6
    invoke-virtual {p1}, Lkt;->d()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iput-boolean v3, p1, Lla;->f:Z

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->R(Z)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final Y(Lkk;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->d()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    const/4 v1, 0x0

    iput-object v1, v0, Lkk;->a:Laaas;

    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz p1, :cond_1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aO:Laaas;

    iput-object p0, p1, Lkk;->a:Laaas;

    :cond_1
    return-void
.end method

.method public Z(Lkn;)V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->d()V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v0, v1}, Lkn;->aP(Lkt;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, v1}, Lkn;->aQ(Lkt;)V

    invoke-virtual {v1}, Lkt;->c()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, p0}, Lkn;->bs(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkn;->aZ(Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v0}, Lkt;->c()V

    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v1, v0, Lis;->a:Lir;

    invoke-virtual {v1}, Lir;->d()V

    iget-object v1, v0, Lis;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    iget-object v3, v0, Lis;->e:Laaas;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Laaas;->z(Landroid/view/View;)V

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lis;->e:Laaas;

    invoke-virtual {v0}, Laaas;->w()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Laaas;->y(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->z(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_5

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {p1, p0}, Lkn;->aZ(Landroid/support/v7/widget/RecyclerView;)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {p1, p0}, Lkn;->aI(Landroid/support/v7/widget/RecyclerView;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutManager "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is already attached to a RecyclerView:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lkn;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {p1}, Lkt;->m()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_7
    return-void
.end method

.method public final aa(I)V
    .locals 3

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-eq p1, v0, :cond_5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ah:Z

    const-string v1, "RecyclerView#drag"

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v1, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->ah:Z

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ah:Z

    :cond_2
    :goto_0
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aI()V

    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lkn;->aN(I)V

    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :goto_1
    if-ltz v0, :cond_5

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh;

    invoke-virtual {v1, p1}, Lkh;->c(I)V

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final ab(I)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0, p1}, Lkn;->as(Landroid/support/v7/widget/RecyclerView;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ac()V
    .locals 2

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_0
    return-void
.end method

.method public final ad(Z)V
    .locals 4

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    move v0, v1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v3, :cond_1

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_1
    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    :cond_2
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :cond_3
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 2

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->an:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->am:Z

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    if-ne p2, v1, :cond_4

    move p2, v1

    :cond_1
    if-ne p2, v0, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    if-ne p2, v1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->al:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    :goto_0
    return-void
.end method

.method public final ae(I)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldye;->b(I)V

    return-void
.end method

.method public final af()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aI()V

    return-void
.end method

.method public final ah(II[I[II)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Ldye;->e(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final ai(IIII)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v3, :cond_1

    const-string v0, "RecyclerView"

    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    iget-boolean v5, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lkn;->ae()Z

    move-result v3

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v5}, Lkn;->af()Z

    move-result v5

    if-eqz v3, :cond_2

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lt v6, v1, :cond_2

    move/from16 v6, p1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_3

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v7, v1, :cond_3

    move/from16 v1, p2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-nez v6, :cond_4

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :cond_4
    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_5

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-int v9, v6

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v10

    invoke-direct {v0, v8, v9, v10}, Landroid/support/v7/widget/RecyclerView;->aL(Landroid/widget/EdgeEffect;II)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v6, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_5
    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v8

    cmpl-float v8, v8, v7

    if-eqz v8, :cond_7

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v9

    invoke-direct {v0, v8, v6, v9}, Landroid/support/v7/widget/RecyclerView;->aL(Landroid/widget/EdgeEffect;II)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v8, v6}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_2
    const/4 v6, 0x0

    :cond_6
    move v8, v6

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-eqz v1, :cond_a

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_8

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-int v10, v1

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v11

    invoke-direct {v0, v9, v10, v11}, Landroid/support/v7/widget/RecyclerView;->aL(Landroid/widget/EdgeEffect;II)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, v10}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_4

    :cond_8
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v9, :cond_a

    invoke-static {v9}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v9

    cmpl-float v9, v9, v7

    if-eqz v9, :cond_a

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v10

    invoke-direct {v0, v9, v1, v10}, Landroid/support/v7/widget/RecyclerView;->aL(Landroid/widget/EdgeEffect;II)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v9, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_4
    const/4 v1, 0x0

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    move v9, v1

    const/4 v1, 0x0

    :goto_5
    const/4 v10, 0x1

    if-nez v8, :cond_c

    if-eqz v1, :cond_b

    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    neg-int v11, v2

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v10}, Landroid/support/v7/widget/RecyclerView;->aH(I)V

    iget-object v11, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {v11, v8, v1}, Llc;->a(II)V

    :goto_7
    if-nez v6, :cond_f

    if-nez v9, :cond_e

    if-nez v8, :cond_d

    if-eqz v1, :cond_0

    :cond_d
    move v4, v10

    return v4

    :cond_e
    const/4 v6, 0x0

    :cond_f
    int-to-float v1, v6

    int-to-float v8, v9

    invoke-virtual {v0, v1, v8}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    move-result v11

    if-nez v11, :cond_0

    if-nez v3, :cond_10

    if-nez v5, :cond_10

    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    move v3, v10

    :goto_8
    invoke-virtual {v0, v1, v8, v3}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->H:Lkq;

    if-eqz v1, :cond_24

    iget-object v5, v1, Lkq;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v8, v5, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v8, :cond_24

    iget-object v11, v5, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v11, :cond_24

    iget v5, v5, Landroid/support/v7/widget/RecyclerView;->I:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-gt v11, v5, :cond_11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v5, :cond_24

    :cond_11
    instance-of v5, v8, Lky;

    if-eqz v5, :cond_24

    const/4 v11, 0x0

    if-nez v5, :cond_12

    move-object v12, v11

    goto :goto_9

    :cond_12
    new-instance v12, Lkd;

    move-object v13, v1

    check-cast v13, Lke;

    iget-object v14, v13, Lke;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lkd;-><init>(Lke;Landroid/content/Context;)V

    :goto_9
    if-eqz v12, :cond_24

    invoke-virtual {v8}, Lkn;->aw()I

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v8}, Lkn;->af()Z

    move-result v15

    if-eqz v15, :cond_13

    check-cast v1, Lke;

    invoke-virtual {v1, v8}, Lke;->b(Lkn;)Lkc;

    move-result-object v1

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Lkn;->ae()Z

    move-result v15

    if-eqz v15, :cond_14

    check-cast v1, Lke;

    invoke-virtual {v1, v8}, Lke;->a(Lkn;)Lkc;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v11

    :goto_a
    if-nez v1, :cond_16

    :cond_15
    move/from16 v18, v3

    const/4 v1, -0x1

    const/4 v3, -0x1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v8}, Lkn;->au()I

    move-result v15

    const v16, 0x7fffffff

    const/high16 v17, -0x80000000

    move/from16 p1, v7

    move/from16 v4, v16

    move/from16 v7, v17

    const/16 p2, -0x1

    const/4 v14, 0x0

    move-object/from16 v16, v11

    :goto_b
    if-ge v14, v15, :cond_19

    invoke-virtual {v8, v14}, Lkn;->aC(I)Landroid/view/View;

    move-result-object v10

    move/from16 v18, v3

    if-eqz v10, :cond_18

    invoke-static {v10, v1}, Lke;->e(Landroid/view/View;Lkc;)I

    move-result v3

    if-gtz v3, :cond_17

    if-le v3, v7, :cond_17

    move v7, v3

    move-object/from16 v16, v10

    :cond_17
    if-ltz v3, :cond_18

    if-ge v3, v4, :cond_18

    move v4, v3

    move-object v11, v10

    :cond_18
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v18

    goto :goto_b

    :cond_19
    move/from16 v18, v3

    invoke-virtual {v8}, Lkn;->ae()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1a

    move v1, v9

    goto :goto_c

    :cond_1a
    move v1, v6

    :goto_c
    if-lez v1, :cond_1b

    const/4 v3, 0x1

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_1d

    if-eqz v11, :cond_1e

    invoke-static {v11}, Lkn;->bi(Landroid/view/View;)I

    move-result v1

    :cond_1c
    :goto_e
    move/from16 v3, p2

    goto :goto_11

    :cond_1d
    if-eqz v16, :cond_1e

    invoke-static/range {v16 .. v16}, Lkn;->bi(Landroid/view/View;)I

    move-result v1

    goto :goto_e

    :cond_1e
    const/4 v1, 0x1

    if-ne v1, v3, :cond_1f

    move-object/from16 v11, v16

    :cond_1f
    if-eqz v11, :cond_23

    invoke-static {v11}, Lkn;->bi(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8}, Lkn;->aw()I

    move-result v4

    if-eqz v5, :cond_21

    move-object v5, v8

    check-cast v5, Lky;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v5, v4}, Lky;->N(I)Landroid/graphics/PointF;

    move-result-object v4

    if-eqz v4, :cond_21

    iget v5, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v5, p1

    if-ltz v5, :cond_20

    iget v4, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v4, p1

    if-gez v4, :cond_21

    :cond_20
    const/4 v4, 0x1

    goto :goto_f

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-ne v4, v3, :cond_22

    move/from16 v3, p2

    goto :goto_10

    :cond_22
    const/4 v3, 0x1

    :goto_10
    add-int/2addr v1, v3

    if-ltz v1, :cond_23

    if-lt v1, v13, :cond_1c

    :cond_23
    move/from16 v1, p2

    move v3, v1

    :goto_11
    if-eq v1, v3, :cond_25

    iput v1, v12, Lkz;->b:I

    invoke-virtual {v8, v12}, Lkn;->ba(Lkz;)V

    const/4 v4, 0x1

    goto :goto_12

    :cond_24
    move/from16 v18, v3

    :cond_25
    if-eqz v18, :cond_0

    neg-int v1, v2

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/support/v7/widget/RecyclerView;->aH(I)V

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    invoke-virtual {v0, v4, v1}, Llc;->a(II)V

    move v4, v3

    :goto_12
    return v4
.end method

.method public final aj()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {p0}, Lhi;->k()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final ak()Z
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->ar:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final al()Z
    .locals 0

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final am(IIIILandroid/view/MotionEvent;I)Z
    .locals 20

    move-object/from16 v0, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->x()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    aput v14, v1, v14

    aput v14, v1, v13

    invoke-virtual {v0, v8, v9, v1}, Landroid/support/v7/widget/RecyclerView;->U(II[I)V

    aget v2, v1, v14

    aget v1, v1, v13

    sub-int v3, v8, v2

    sub-int v4, v9, v1

    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    goto :goto_0

    :cond_0
    move v1, v14

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_1
    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    aput v14, v7, v14

    aput v14, v7, v13

    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->aG:[I

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->B(IIII[II[I)V

    aget v6, v7, v14

    sub-int/2addr v3, v6

    aget v7, v7, v13

    sub-int/2addr v4, v7

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    move v6, v14

    goto :goto_1

    :cond_2
    move v6, v13

    :goto_1
    iget v7, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    aget v15, v5, v14

    sub-int/2addr v7, v15

    iput v7, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iget v7, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    aget v5, v5, v13

    sub-int/2addr v7, v5

    iput v7, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->aH:[I

    aget v16, v7, v14

    add-int v16, v16, v15

    aput v16, v7, v14

    aget v15, v7, v13

    add-int/2addr v15, v5

    aput v15, v7, v13

    if-eqz v12, :cond_4

    if-eqz v1, :cond_3

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v5, v7, v15, v10, v1}, Lnc;->O(IIII)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v5, v7, v15, v11, v2}, Lnc;->O(IIII)V

    :cond_4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_d

    if-eqz v12, :cond_b

    const/16 v5, 0x2002

    invoke-static {v12, v5}, Ldyv;->o(Landroid/view/MotionEvent;I)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    int-to-float v4, v4

    const/4 v15, 0x0

    cmpg-float v16, v3, v15

    const/high16 v17, 0x3f800000    # 1.0f

    if-gez v16, :cond_5

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->E()V

    move/from16 p6, v15

    iget-object v15, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-float v14, v3

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v13

    int-to-float v13, v13

    move/from16 v18, v1

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v7, v1

    sub-float v1, v17, v7

    div-float/2addr v14, v13

    invoke-static {v15, v14, v1}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v13

    const/4 v14, 0x1

    invoke-virtual {v1, v7, v13, v10, v14}, Lnc;->N(IIIZ)V

    :goto_2
    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    move/from16 v18, v1

    move/from16 p6, v15

    cmpl-float v1, v3, p6

    if-lez v1, :cond_6

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->F()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v3, v13

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v7, v14

    invoke-static {v1, v13, v7}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v1, v7, v13, v10, v14}, Lnc;->N(IIIZ)V

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_3
    cmpg-float v1, v4, p6

    if-gez v1, :cond_7

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->G()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-float v3, v4

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    div-float/2addr v3, v4

    invoke-static {v1, v3, v5}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v4, v11, v7}, Lnc;->N(IIIZ)V

    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x1

    cmpl-float v1, v4, p6

    if-lez v1, :cond_8

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->D()V

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    sub-float v3, v17, v5

    invoke-static {v1, v4, v3}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()Lnc;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v11, v5}, Lnc;->N(IIIZ)V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    if-nez v14, :cond_9

    cmpl-float v3, v3, p6

    if-nez v3, :cond_9

    if-eqz v1, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_a
    const/high16 v1, 0x400000

    invoke-static {v12, v1}, Ldyv;->o(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aD()V

    goto :goto_5

    :cond_b
    move/from16 v18, v1

    move v7, v13

    move v5, v14

    :cond_c
    :goto_5
    invoke-virtual/range {p0 .. p2}, Landroid/support/v7/widget/RecyclerView;->w(II)V

    goto :goto_6

    :cond_d
    move/from16 v18, v1

    move v7, v13

    move v5, v14

    :goto_6
    if-nez v18, :cond_f

    if-eqz v2, :cond_e

    move v1, v5

    goto :goto_7

    :cond_e
    move v14, v5

    goto :goto_8

    :cond_f
    move/from16 v1, v18

    :goto_7
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->C(II)V

    move v14, v1

    :goto_8
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_10
    if-nez v6, :cond_11

    if-nez v14, :cond_11

    if-nez v2, :cond_11

    move v13, v5

    goto :goto_9

    :cond_11
    move v13, v7

    :goto_9
    return v13
.end method

.method public final ao(Lld;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p2, p1, Lld;->p:I

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lld;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    return-void
.end method

.method public final ap(IIZ)V
    .locals 3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    move p1, v1

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eq v2, v0, :cond_2

    move p2, v1

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_7

    move p1, v1

    :cond_3
    if-eqz p3, :cond_6

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    if-eqz p2, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->aq(II)V

    :cond_6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    const/high16 p3, -0x80000000

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Llc;->c(IIILandroid/view/animation/Interpolator;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final aq(II)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldye;->h(II)Z

    return-void
.end method

.method public final ar(Lkh;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final as(Lkh;)V
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aD:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final at(Lwo;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lkn;->U(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final au(Lwo;)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    invoke-virtual {v0, v1}, Lkn;->U(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->M()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final b(Lld;)I
    .locals 6

    const/16 v0, 0x20c

    invoke-virtual {p1, v0}, Lld;->q(I)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lld;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    iget p1, p1, Lld;->c:I

    iget-object p0, p0, Lhi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhh;

    iget v4, v3, Lhh;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/16 v5, 0x8

    if-ne v4, v5, :cond_4

    iget v4, v3, Lhh;->b:I

    if-ne v4, p1, :cond_0

    iget p1, v3, Lhh;->d:I

    goto :goto_1

    :cond_0
    if-ge v4, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget v3, v3, Lhh;->d:I

    if-gt v3, p1, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v3, Lhh;->b:I

    if-gt v4, p1, :cond_4

    iget v3, v3, Lhh;->d:I

    add-int/2addr v4, v3

    if-gt v4, p1, :cond_6

    sub-int/2addr p1, v3

    goto :goto_1

    :cond_3
    iget v4, v3, Lhh;->b:I

    if-gt v4, p1, :cond_4

    iget v3, v3, Lhh;->d:I

    add-int/2addr p1, v3

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move v1, p1

    :cond_6
    return v1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lko;

    iget-object p0, p0, Lko;->c:Lld;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lld;->a()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lko;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    check-cast p1, Lko;

    invoke-virtual {p0, p1}, Lkn;->t(Lko;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->C(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->D(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->E(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->F(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->G(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p0}, Lkn;->H(Lla;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkn;->af()Z

    move-result v3

    const/16 v4, 0x7b

    const/16 v5, 0x5c

    const/16 v6, 0x7a

    const/16 v7, 0x5d

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_3

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_0

    if-ne p1, v4, :cond_b

    :cond_0
    invoke-virtual {v0}, Lkn;->ai()Z

    move-result v0

    if-ne p1, v6, :cond_1

    if-eqz v0, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p1}, Lkf;->a()I

    move-result v2

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p1}, Lkf;->a()I

    move-result v2

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v0

    if-ne p1, v7, :cond_4

    invoke-virtual {p0, v2, v0, v2}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    goto :goto_2

    :cond_4
    neg-int p1, v0

    invoke-virtual {p0, v2, p1, v2}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-eq p1, v5, :cond_9

    if-eq p1, v7, :cond_9

    if-eq p1, v6, :cond_6

    if-ne p1, v4, :cond_b

    :cond_6
    invoke-virtual {v0}, Lkn;->ai()Z

    move-result v0

    if-ne p1, v6, :cond_7

    if-eqz v0, :cond_8

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p1}, Lkf;->a()I

    move-result v2

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {p1}, Lkf;->a()I

    move-result v2

    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v0

    if-ne p1, v7, :cond_a

    invoke-virtual {p0, v0, v2, v2}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    goto :goto_2

    :cond_a
    neg-int p1, v0

    invoke-virtual {p0, p1, v2, v2}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    goto :goto_2

    :cond_b
    move v1, v2

    :cond_c
    :goto_2
    return v1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ldye;->c(FFZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldye;->d(FF)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Ldye;->e(II[I[II)Z

    move-result p0

    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Ldye;->f(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwo;

    invoke-virtual {v4, p1, p0}, Lwo;->h(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    neg-int v5, v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_4

    :cond_5
    move v5, v2

    :goto_4
    or-int/2addr v4, v5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    iget-boolean v6, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v2

    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v5, v5

    int-to-float v6, v6

    int-to-float v5, v5

    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_8

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v3

    goto :goto_6

    :cond_8
    move v5, v2

    :goto_6
    or-int/2addr v4, v5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eqz v5, :cond_a

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v6

    neg-int v6, v6

    int-to-float v5, v5

    int-to-float v6, v6

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_7
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_b

    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v2, v3

    :cond_b
    or-int/2addr v4, v2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    if-nez v4, :cond_d

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_e

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {p1}, Lkk;->l()Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_e
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method final e(Lld;)J
    .locals 0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean p0, p0, Lkf;->b:Z

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lld;->e:J

    goto :goto_0

    :cond_0
    iget p0, p1, Lld;->c:I

    int-to-long p0, p0

    :goto_0
    return-wide p0
.end method

.method public final f(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lko;

    iget-boolean v1, v0, Lko;->e:Z

    if-nez v1, :cond_0

    iget-object p0, v0, Lko;->d:Landroid/graphics/Rect;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v2, v1, Lla;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lko;->in()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lko;->c:Lld;

    invoke-virtual {v2}, Lld;->t()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object p0, v0, Lko;->d:Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lko;->d:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwo;

    invoke-virtual {v8, v7, p1, p0, v1}, Lwo;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V

    iget v8, v2, Landroid/graphics/Rect;->left:I

    iget v9, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v8, v9

    iput v8, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget v9, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v9

    iput v8, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->right:I

    iget v9, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v9

    iput v8, v2, Landroid/graphics/Rect;->right:I

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v8, v7

    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, v0, Lko;->e:Z

    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v6

    const/16 v7, 0x11

    const/16 v8, 0x42

    const/16 v9, 0x82

    const/16 v10, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x2

    if-eqz v3, :cond_9

    if-eq v2, v12, :cond_1

    if-ne v2, v4, :cond_9

    move v2, v4

    :cond_1
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->af()Z

    move-result v3

    if-eqz v3, :cond_3

    if-ne v2, v12, :cond_2

    move v3, v9

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    invoke-virtual {v6, v1, v0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    :cond_3
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->ae()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->ax()I

    move-result v3

    if-ne v3, v4, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    if-ne v2, v12, :cond_5

    move v13, v4

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    xor-int/2addr v13, v3

    if-eq v4, v13, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    invoke-virtual {v6, v1, v0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ac()V

    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v14, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v3, v0, v2, v13, v14}, Lkn;->it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    :cond_8
    invoke-virtual {v6, v1, v0, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v1, v0, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->x()V

    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v11

    return-object v3

    :cond_b
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ac()V

    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v3, v0, v2, v6, v13}, Lkn;->it(Landroid/view/View;ILkt;Lla;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    goto :goto_5

    :cond_c
    move-object v3, v6

    :goto_5
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-super {v1, v0, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-direct {v1, v3, v11}, Landroid/support/v7/widget/RecyclerView;->aE(Landroid/view/View;Landroid/view/View;)V

    :goto_6
    move-object v3, v0

    return-object v3

    :cond_e
    if-eq v3, v1, :cond_1e

    if-eq v3, v0, :cond_1e

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1e

    if-eqz v0, :cond_1f

    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v6, v5, v5, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v11, v1, Landroid/support/v7/widget/RecyclerView;->aj:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v11, v5, v5, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v0, v6}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3, v11}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v13}, Lkn;->ax()I

    move-result v13

    if-ne v13, v4, :cond_f

    const/4 v13, -0x1

    goto :goto_7

    :cond_f
    move v13, v4

    :goto_7
    iget v15, v6, Landroid/graphics/Rect;->left:I

    iget v14, v11, Landroid/graphics/Rect;->left:I

    if-lt v15, v14, :cond_10

    iget v14, v6, Landroid/graphics/Rect;->right:I

    iget v15, v11, Landroid/graphics/Rect;->left:I

    if-gt v14, v15, :cond_11

    :cond_10
    iget v14, v6, Landroid/graphics/Rect;->right:I

    iget v15, v11, Landroid/graphics/Rect;->right:I

    if-ge v14, v15, :cond_11

    move v14, v4

    goto :goto_8

    :cond_11
    iget v14, v6, Landroid/graphics/Rect;->right:I

    iget v15, v11, Landroid/graphics/Rect;->right:I

    if-gt v14, v15, :cond_12

    iget v14, v6, Landroid/graphics/Rect;->left:I

    iget v15, v11, Landroid/graphics/Rect;->right:I

    if-lt v14, v15, :cond_13

    :cond_12
    iget v14, v6, Landroid/graphics/Rect;->left:I

    iget v15, v11, Landroid/graphics/Rect;->left:I

    if-le v14, v15, :cond_13

    const/4 v14, -0x1

    goto :goto_8

    :cond_13
    move v14, v5

    :goto_8
    iget v15, v6, Landroid/graphics/Rect;->top:I

    iget v5, v11, Landroid/graphics/Rect;->top:I

    if-lt v15, v5, :cond_14

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v15, v11, Landroid/graphics/Rect;->top:I

    if-gt v5, v15, :cond_15

    :cond_14
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v15, :cond_15

    move v5, v4

    goto :goto_9

    :cond_15
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    if-gt v5, v15, :cond_16

    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    if-lt v5, v15, :cond_17

    :cond_16
    iget v5, v6, Landroid/graphics/Rect;->top:I

    iget v6, v11, Landroid/graphics/Rect;->top:I

    if-le v5, v6, :cond_17

    const/4 v5, -0x1

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    :goto_9
    if-eq v2, v4, :cond_1d

    if-eq v2, v12, :cond_1c

    if-eq v2, v7, :cond_1b

    if-eq v2, v10, :cond_1a

    if-eq v2, v8, :cond_19

    if-ne v2, v9, :cond_18

    if-lez v5, :cond_1e

    goto :goto_a

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid direction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-lez v14, :cond_1e

    goto :goto_a

    :cond_1a
    if-gez v5, :cond_1e

    goto :goto_a

    :cond_1b
    if-gez v14, :cond_1e

    goto :goto_a

    :cond_1c
    if-gtz v5, :cond_1f

    if-nez v5, :cond_1e

    mul-int/2addr v14, v13

    if-lez v14, :cond_1e

    goto :goto_a

    :cond_1d
    if-ltz v5, :cond_1f

    if-nez v5, :cond_1e

    mul-int/2addr v14, v13

    if-ltz v14, :cond_1f

    :cond_1e
    iput-boolean v4, v1, Landroid/support/v7/widget/RecyclerView;->am:Z

    :try_start_0
    invoke-super {v1, v0, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->am:Z

    goto/16 :goto_6

    :cond_1f
    :goto_a
    return-object v3

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->am:Z

    throw v0
.end method

.method public final g(I)Lld;
    .locals 5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v3, v2}, Lis;->e(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lld;->v()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->b(Lld;)I

    move-result v4

    if-ne v4, p1, :cond_1

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v4, v3, Lld;->a:Landroid/view/View;

    invoke-virtual {v1, v4}, Lis;->k(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkn;->f()Lko;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lkn;->h(Landroid/content/Context;Landroid/util/AttributeSet;)Lko;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 29
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Lkn;->ir(Landroid/view/ViewGroup$LayoutParams;)Lko;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, "android.support.v7.widget.RecyclerView"

    return-object p0
.end method

.method public final getBaseline()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getClipToPadding()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    return p0
.end method

.method public final h(Landroid/view/View;)Lld;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "View "

    const-string v2, " is not a direct child of "

    invoke-static {p0, p1, v1, v2}, La;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p0

    return-object p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldye;->g(I)Z

    move-result p0

    return p0
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    iget-boolean p0, p0, Ldye;->a:Z

    return p0
.end method

.method public final k(Landroid/view/View;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eq v0, p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->as:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v1}, Lkt;->d()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lkn;->aI(Landroid/support/v7/widget/RecyclerView;)V

    :cond_2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    sget-object v0, Ljm;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm;

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    if-nez v1, :cond_4

    new-instance v1, Ljm;

    invoke-direct {v1}, Ljm;-><init>()V

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    sget-object v1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    move-result v2

    const/high16 v3, 0x42700000    # 60.0f

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    move v3, v1

    :cond_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    float-to-long v2, v2

    iput-wide v2, v1, Ljm;->e:J

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    iget-object v0, v0, Ljm;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkk;->d()V

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lkn;->bs(Landroid/support/v7/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aI:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v1, Lme;->a:Ldxr;

    invoke-interface {v1}, Ldxr;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    move v2, v0

    :goto_0
    iget-object v3, v1, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld;

    iget-object v3, v3, Lld;->a:Landroid/view/View;

    invoke-static {v3}, Ldyy;->d(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v1, v2, v0}, Lkt;->e(Lkf;Z)V

    invoke-static {p0}, Ldyv;->k(Landroid/view/ViewGroup;)Laeac;

    move-result-object v1

    invoke-interface {v1}, Laeac;->a()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Ldyy;->i(Landroid/view/View;)Lpjc;

    move-result-object v2

    invoke-virtual {v2}, Lpjc;->K()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ljm;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    :cond_5
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->al:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwo;

    invoke-virtual {v3, p1, p0}, Lwo;->b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    const/4 v7, 0x0

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v1, :cond_12

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_12

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    const/16 v8, 0x1a

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v1}, Lkn;->af()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    neg-float v3, v3

    goto :goto_0

    :cond_0
    move v3, v2

    move v1, v7

    :goto_0
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4}, Lkn;->ae()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v2, 0xa

    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    move v9, v1

    move v10, v2

    move v2, v3

    move v11, v7

    :goto_1
    move v12, v11

    goto :goto_4

    :cond_1
    move v9, v1

    move v4, v2

    move v2, v3

    move v10, v7

    :goto_2
    move v11, v10

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/high16 v3, 0x400000

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->af()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v1, v1

    move v3, v1

    move v4, v7

    move v1, v8

    goto :goto_3

    :cond_3
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->ae()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v2

    move v4, v8

    move v2, v1

    move v1, v7

    goto :goto_3

    :cond_4
    move v3, v2

    move v1, v7

    move v4, v1

    :goto_3
    iget-boolean v5, v0, Landroid/support/v7/widget/RecyclerView;->V:Z

    move v9, v1

    move v10, v4

    move v11, v5

    move v12, v8

    move v4, v2

    move v2, v3

    goto :goto_4

    :cond_5
    move v4, v2

    move v9, v7

    move v10, v9

    goto :goto_2

    :goto_4
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    mul-float/2addr v2, v1

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    mul-float/2addr v4, v1

    float-to-int v1, v4

    float-to-int v2, v2

    const/4 v13, 0x1

    if-eqz v11, :cond_7

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->L:Llc;

    iget-object v3, v3, Llc;->a:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    sub-int/2addr v4, v3

    add-int/2addr v1, v4

    invoke-virtual {v0, v1, v2, v13}, Landroid/support/v7/widget/RecyclerView;->ap(IIZ)V

    :cond_6
    :goto_5
    move-object v5, v6

    move/from16 v17, v7

    goto/16 :goto_d

    :cond_7
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v3, :cond_8

    const-string v1, "RecyclerView"

    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    iget-boolean v4, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v4, :cond_6

    move-object v4, v3

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    aput v7, v3, v7

    aput v7, v3, v13

    invoke-virtual {v4}, Lkn;->ae()Z

    move-result v14

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4}, Lkn;->af()Z

    move-result v15

    if-eqz v15, :cond_9

    or-int/lit8 v4, v14, 0x2

    goto :goto_6

    :cond_9
    move v4, v14

    :goto_6
    if-nez v6, :cond_a

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v16, 0x40000000    # 2.0f

    div-float v5, v5, v16

    move/from16 v17, v7

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v16

    goto :goto_7

    :cond_a
    move/from16 v17, v7

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    :goto_7
    invoke-direct {v0, v1, v5}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    move-result v5

    sub-int v16, v1, v5

    invoke-direct {v0, v2, v7}, Landroid/support/v7/widget/RecyclerView;->av(IF)I

    move-result v1

    sub-int v7, v2, v1

    invoke-virtual {v0, v4, v13}, Landroid/support/v7/widget/RecyclerView;->aq(II)V

    if-eq v13, v14, :cond_b

    move/from16 v1, v17

    goto :goto_8

    :cond_b
    move/from16 v1, v16

    :goto_8
    if-eq v13, v15, :cond_c

    move/from16 v2, v17

    goto :goto_9

    :cond_c
    move v2, v7

    :goto_9
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aG:[I

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ah(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_d

    aget v0, v3, v17

    sub-int v16, v16, v0

    aget v0, v3, v13

    sub-int/2addr v7, v0

    :cond_d
    if-eq v13, v14, :cond_e

    move/from16 v1, v17

    goto :goto_a

    :cond_e
    move/from16 v1, v16

    :goto_a
    if-eq v13, v15, :cond_f

    move/from16 v2, v17

    goto :goto_b

    :cond_f
    move v2, v7

    :goto_b
    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move v4, v9

    move v3, v10

    invoke-virtual/range {v0 .. v6}, Landroid/support/v7/widget/RecyclerView;->am(IIIILandroid/view/MotionEvent;I)Z

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    if-eqz v1, :cond_11

    if-nez v16, :cond_10

    if-eqz v7, :cond_11

    move/from16 v2, v17

    goto :goto_c

    :cond_10
    move/from16 v2, v16

    :goto_c
    invoke-virtual {v1, v0, v2, v7}, Ljm;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_11
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->ae(I)V

    :goto_d
    if-eqz v12, :cond_13

    if-nez v11, :cond_13

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->W:Ldxw;

    invoke-virtual {v0, v5, v8}, Ldxw;->a(Landroid/view/MotionEvent;I)V

    goto :goto_e

    :cond_12
    move/from16 v17, v7

    :cond_13
    :goto_e
    return v17
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Lkr;

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aJ(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ax()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_13

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkr;

    if-eqz v4, :cond_0

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->q:Lkr;

    if-eq v4, v5, :cond_0

    invoke-interface {v4, p1}, Lkr;->i(Landroid/view/MotionEvent;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v4}, Lkn;->af()Z

    move-result v4

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, p0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    :cond_2
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    const/4 v7, 0x2

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_9

    if-eq v5, v7, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    const/4 v0, 0x6

    if-ne v5, v0, :cond_12

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aB(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v8

    float-to-int p1, p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    goto/16 :goto_5

    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ax()V

    goto/16 :goto_5

    :cond_5
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error processing scroll; pointer index for id "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v8

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v8

    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-eq v2, v3, :cond_12

    float-to-int p1, p1

    float-to-int v2, v5

    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    sub-int v5, v2, v5

    iget v6, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-le v0, v5, :cond_7

    iput v2, p0, Landroid/support/v7/widget/RecyclerView;->ay:I

    move v0, v3

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    if-eqz v4, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-le v2, v4, :cond_8

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_12

    :goto_2
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    goto/16 :goto_5

    :cond_9
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ae(I)V

    goto/16 :goto_5

    :cond_a
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ap:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->ap:Z

    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-eqz v0, :cond_c

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    sub-float v6, v2, v6

    invoke-static {v0, v5, v6}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v3

    goto :goto_3

    :cond_c
    move v0, v1

    :goto_3
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_d

    invoke-static {v6}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_d

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v0, v5, v6}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v3

    :cond_d
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_e

    invoke-static {v6}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v6

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_e

    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v0, v5, v4}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    move v0, v3

    :cond_e
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_f

    invoke-static {v4}, Lebh;->a(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_f

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float/2addr v2, p1

    invoke-static {v0, v5, v2}, Lebh;->b(Landroid/widget/EdgeEffect;FF)F

    goto :goto_4

    :cond_f
    if-nez v0, :cond_10

    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne p1, v7, :cond_11

    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->ae(I)V

    :cond_11
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aH:[I

    aput v1, p1, v3

    aput v1, p1, v1

    invoke-direct {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aH(I)V

    :cond_12
    :goto_5
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne p0, v3, :cond_14

    :cond_13
    move v1, v3

    :cond_14
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    const-string p1, "RV OnLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->y(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkn;->ag()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v4, p1, p2}, Lkn;->bq(II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_1

    if-ne v3, v4, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->aJ:Z

    if-nez v2, :cond_9

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v0, :cond_9

    iget v0, v5, Lla;->d:I

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ay()V

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, p1, p2}, Lkn;->aW(II)V

    iput-boolean v1, v5, Lla;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->az()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, p1, p2}, Lkn;->aY(II)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->ak()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lkn;->aW(II)V

    iput-boolean v1, v5, Lla;->i:Z

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->az()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0, p1, p2}, Lkn;->aY(II)V

    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aK:I

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aL:I

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aC()V

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v3, v0, Lla;->k:Z

    if-eqz v3, :cond_5

    iput-boolean v1, v0, Lla;->g:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v1}, Lhi;->d()V

    iput-boolean v2, v0, Lla;->g:Z

    :goto_0
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v0, v0, Lla;->k:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkf;->a()I

    move-result v0

    iput v0, v1, Lla;->e:I

    goto :goto_2

    :cond_8
    iput v2, v1, Lla;->e:I

    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v0, p1, p2}, Lkn;->bq(II)V

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    iput-boolean v2, v1, Lla;->g:Z

    :cond_9
    :goto_3
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->al:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lkw;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lkw;

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lkw;

    iget-object p1, p1, Lebn;->d:Landroid/os/Parcelable;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lkw;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lkw;-><init>(Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lkw;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lkw;->a:Landroid/os/Parcelable;

    iput-object p0, v0, Lkw;->a:Landroid/os/Parcelable;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkn;->O()Landroid/os/Parcelable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lkw;->a:Landroid/os/Parcelable;

    :goto_1
    return-object v0
.end method

.method public final onScrollToTop(I)Z
    .locals 1

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->aC:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkn;->af()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    const/4 v7, 0x0

    if-nez v1, :cond_20

    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->ap:Z

    if-nez v1, :cond_20

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->q:Lkr;

    const/4 v2, 0x3

    const/4 v8, 0x1

    if-nez v1, :cond_1d

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->aJ(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lkn;->ae()Z

    move-result v1

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v3}, Lkn;->af()Z

    move-result v3

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    if-nez v4, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    if-nez v4, :cond_2

    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aH:[I

    aput v7, v4, v8

    aput v7, v4, v7

    move v4, v7

    :cond_2
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->aH:[I

    aget v11, v10, v7

    int-to-float v11, v11

    aget v12, v10, v8

    int-to-float v12, v12

    invoke-virtual {v9, v11, v12}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v4, :cond_1b

    if-eq v4, v8, :cond_15

    const/4 v12, 0x2

    if-eq v4, v12, :cond_5

    if-eq v4, v2, :cond_4

    const/4 v1, 0x5

    if-eq v4, v1, :cond_3

    const/4 v1, 0x6

    if-ne v4, v1, :cond_1c

    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->aB(Landroid/view/MotionEvent;)V

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aw:I

    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    goto/16 :goto_c

    :cond_4
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->ax()V

    goto/16 :goto_c

    :cond_5
    iget v2, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error processing scroll; pointer index for id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found. Did any MotionEvents get skipped?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_6
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    add-float/2addr v4, v11

    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    add-float/2addr v2, v11

    iget v5, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    float-to-int v11, v4

    sub-int/2addr v5, v11

    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    float-to-int v12, v2

    sub-int/2addr v4, v12

    iget v2, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-eq v2, v8, :cond_d

    if-eqz v1, :cond_9

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-lez v5, :cond_7

    sub-int/2addr v5, v1

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_7
    add-int/2addr v5, v1

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    move v5, v1

    if-eqz v1, :cond_8

    move v1, v8

    goto :goto_1

    :cond_8
    move v2, v7

    move v1, v8

    goto :goto_2

    :cond_9
    move v1, v7

    :goto_1
    move v2, v1

    :goto_2
    if-eqz v3, :cond_c

    iget v3, v0, Landroid/support/v7/widget/RecyclerView;->G:I

    if-lez v4, :cond_a

    sub-int/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_a
    add-int/2addr v4, v3

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    move v4, v3

    if-eqz v3, :cond_b

    move v2, v8

    move v3, v2

    goto :goto_4

    :cond_b
    move v3, v8

    goto :goto_4

    :cond_c
    move v3, v7

    :goto_4
    if-eqz v2, :cond_d

    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    :cond_d
    move v13, v1

    move v14, v3

    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    if-ne v1, v8, :cond_1c

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    aput v7, v3, v7

    aput v7, v3, v8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v0, v5, v1}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    move-result v1

    sub-int v15, v5, v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-direct {v0, v4, v1}, Landroid/support/v7/widget/RecyclerView;->av(IF)I

    move-result v1

    sub-int v16, v4, v1

    if-eq v8, v13, :cond_e

    move v1, v7

    goto :goto_5

    :cond_e
    move v1, v15

    :goto_5
    if-eq v8, v14, :cond_f

    move v2, v7

    goto :goto_6

    :cond_f
    move/from16 v2, v16

    :goto_6
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aG:[I

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ah(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_10

    aget v1, v3, v7

    sub-int/2addr v15, v1

    aget v1, v3, v8

    sub-int v16, v16, v1

    aget v1, v10, v7

    aget v2, v4, v7

    add-int/2addr v1, v2

    aput v1, v10, v7

    aget v1, v10, v8

    aget v2, v4, v8

    add-int/2addr v1, v2

    aput v1, v10, v8

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    move/from16 v10, v16

    aget v1, v4, v7

    sub-int/2addr v11, v1

    iput v11, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    aget v1, v4, v8

    sub-int/2addr v12, v1

    iput v12, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    if-eq v8, v13, :cond_11

    move v1, v7

    goto :goto_7

    :cond_11
    move v1, v15

    :goto_7
    if-eq v8, v14, :cond_12

    move v2, v7

    goto :goto_8

    :cond_12
    move v2, v10

    :goto_8
    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/support/v7/widget/RecyclerView;->am(IIIILandroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    if-eqz v1, :cond_1c

    if-nez v15, :cond_14

    if-eqz v10, :cond_1c

    goto :goto_9

    :cond_14
    move v7, v15

    :goto_9
    invoke-virtual {v1, v0, v7, v10}, Ljm;->a(Landroid/support/v7/widget/RecyclerView;II)V

    goto :goto_c

    :cond_15
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->aA:I

    const/16 v5, 0x3e8

    int-to-float v6, v4

    invoke-virtual {v2, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    iget v5, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_a

    :cond_16
    move v1, v2

    :goto_a
    if-eqz v3, :cond_17

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    iget v5, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    neg-float v3, v3

    goto :goto_b

    :cond_17
    move v3, v2

    :goto_b
    cmpl-float v5, v1, v2

    if-nez v5, :cond_18

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_19

    :cond_18
    float-to-int v1, v1

    float-to-int v2, v3

    iget v3, v0, Landroid/support/v7/widget/RecyclerView;->I:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v7/widget/RecyclerView;->ai(IIII)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    :cond_1a
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aG()V

    goto :goto_d

    :cond_1b
    move-object v5, v6

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->au:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:I

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aw:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr v1, v11

    float-to-int v1, v1

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    invoke-direct {v0, v7}, Landroid/support/v7/widget/RecyclerView;->aH(I)V

    :cond_1c
    :goto_c
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->av:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_d
    invoke-virtual {v9}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_e

    :cond_1d
    move-object v5, v6

    invoke-interface {v1, v5}, Lkr;->k(Landroid/view/MotionEvent;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_1e

    if-ne v1, v8, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->q:Lkr;

    :cond_1f
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->ax()V

    :goto_e
    move v7, v8

    :cond_20
    return v7
.end method

.method public final r(Lld;)V
    .locals 4

    iget-object v0, p1, Lld;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lld;

    move-result-object v2

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v3, v2}, Lkt;->l(Lld;)V

    invoke-virtual {p1}, Lld;->x()Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, v3, p1, v2}, Lis;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    if-eq v1, p0, :cond_1

    invoke-virtual {p1, v0, v3, v2}, Lis;->f(Landroid/view/View;IZ)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lis;->e:Laaas;

    invoke-virtual {p0, v0}, Laaas;->x(Landroid/view/View;)I

    move-result p0

    if-ltz p0, :cond_2

    iget-object v1, p1, Lis;->a:Lir;

    invoke-virtual {v1, p0}, Lir;->e(I)V

    invoke-virtual {p1, v0}, Lis;->i(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "view is not a child, cannot hide "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lld;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lld;->j()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lld;->A()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->z(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v0}, Lkn;->bb()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->aE(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    invoke-static {}, Lli;->a()I

    move-result v0

    const v1, 0x387521

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ak:Landroid/graphics/Rect;

    :cond_0
    move-object v3, v0

    invoke-virtual {v3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Lko;

    if-eqz v0, :cond_5

    check-cast p2, Lko;

    iget-boolean v0, p2, Lko;->e:Z

    if-nez v0, :cond_5

    iget-object p2, p2, Lko;->d:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    iget v0, v3, Landroid/graphics/Rect;->left:I

    if-gtz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->left:I

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->right:I

    :cond_2
    iget v0, v3, Landroid/graphics/Rect;->top:I

    if-gtz v0, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/graphics/Rect;->top:I

    :cond_3
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v0, v1, :cond_4

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p2

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v3, p2, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lkn;->bc(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    goto :goto_0

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move v4, p3

    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lkn;->bc(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr;

    invoke-interface {v3}, Lkr;->j()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->al:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->x()V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v1, p1, v2, v3}, Lkn;->is(ILkt;Lla;)Landroid/view/View;

    move-result-object v2

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->an:Z

    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-super {p0, v2, p1}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->an:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->an:Z

    throw p1

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v1

    :cond_4
    :goto_0
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    :goto_0
    return-void
.end method

.method public final s(Lkp;)V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final scrollBy(II)V
    .locals 11

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v0, :cond_0

    const-string p0, "RecyclerView"

    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lkn;->ae()Z

    move-result v0

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    invoke-virtual {v1}, Lkn;->af()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    move v1, v2

    :cond_1
    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, p1

    :goto_0
    if-eq v2, v1, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, p2

    :goto_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Landroid/support/v7/widget/RecyclerView;->am(IIIILandroid/view/MotionEvent;I)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    const-string p0, "RecyclerView"

    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move v0, p1

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    or-int/2addr p1, v0

    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aq:I

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_1
    return-void
.end method

.method public final setClipToPadding(Z)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->J()V

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldye;->a(Z)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ldye;->h(II)Z

    move-result p0

    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aw()Ldye;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldye;->b(I)V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 8

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    if-eq p1, v0, :cond_2

    const-string v0, "Do not suppressLayout in layout or scroll"

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->t(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->ap:Z

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->af()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->al()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string p0, "RecyclerView"

    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method final v()V
    .locals 5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v3, v2}, Lis;->e(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lko;

    iget-object v3, v3, Lko;->c:Lld;

    :goto_1
    invoke-virtual {v3}, Lld;->A()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lld;->g()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    iget-object v0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld;

    invoke-virtual {v4}, Lld;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lld;

    invoke-virtual {v4}, Lld;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lkt;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lkt;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld;

    invoke-virtual {v2}, Lld;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final w(II)V
    .locals 2

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    if-gez p1, :cond_1

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    if-gez p2, :cond_3

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v1, p1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 4

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lhi;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lhi;->j(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "RV PartialInvalidate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ac()V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->f()V

    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v0}, Lis;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v2, v1}, Lis;->d(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lko;

    iget-object v2, v2, Lko;->c:Lld;

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lld;->A()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lld;->y()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->c()V

    :cond_3
    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->P(Z)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v0}, Lhi;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->A()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_6
    :goto_3
    return-void
.end method

.method public final y(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    sget-object v1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-static {p1, v0, v1}, Lkn;->at(III)I

    move-result p1

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    invoke-static {p2, v0, v1}, Lkn;->at(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp;

    invoke-interface {v0}, Lkp;->b()V

    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
