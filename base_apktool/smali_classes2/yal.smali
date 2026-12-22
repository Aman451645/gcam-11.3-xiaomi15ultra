.class public Lyal;
.super Landroid/view/View;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "yal"

.field static final b:I = 0x7f140bf1

.field private static final o:I = 0x7f0404ae

.field private static final p:I = 0x7f0404b1

.field private static final q:I = 0x7f0404b8

.field private static final r:I = 0x7f0404b6


# instance fields
.field private A:Lyai;

.field private B:I

.field private C:Z

.field private D:Landroid/animation/ValueAnimator;

.field private E:Landroid/animation/ValueAnimator;

.field private final F:I

.field private final G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private aA:Ljava/util/List;

.field private aB:Z

.field private aC:Ljava/util/ArrayList;

.field private aD:I

.field private aE:F

.field private aF:I

.field private aG:[F

.field private aH:I

.field private aI:I

.field private aJ:I

.field private aK:I

.field private aL:Z

.field private aM:Landroid/content/res/ColorStateList;

.field private aN:Landroid/content/res/ColorStateList;

.field private aO:Landroid/content/res/ColorStateList;

.field private aP:Landroid/content/res/ColorStateList;

.field private aQ:Landroid/content/res/ColorStateList;

.field private final aR:Landroid/graphics/Path;

.field private final aS:Landroid/graphics/RectF;

.field private final aT:Landroid/graphics/RectF;

.field private final aU:Landroid/graphics/RectF;

.field private final aV:Landroid/graphics/RectF;

.field private final aW:Landroid/graphics/Rect;

.field private final aX:Landroid/graphics/RectF;

.field private final aY:Landroid/graphics/Rect;

.field private final aZ:Landroid/graphics/Matrix;

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:Z

.field private aj:Landroid/graphics/drawable/Drawable;

.field private ak:Z

.field private al:Landroid/graphics/drawable/Drawable;

.field private am:Z

.field private an:Landroid/content/res/ColorStateList;

.field private ao:Landroid/graphics/drawable/Drawable;

.field private ap:Z

.field private aq:Landroid/graphics/drawable/Drawable;

.field private ar:Z

.field private as:Landroid/content/res/ColorStateList;

.field private at:I

.field private au:I

.field private av:I

.field private aw:F

.field private ax:F

.field private ay:Landroid/view/MotionEvent;

.field private final az:Landroid/graphics/Rect;

.field private final ba:Ljava/util/List;

.field private bb:Ljava/util/List;

.field private bc:F

.field private bd:F

.field private be:Landroid/content/res/ColorStateList;

.field private bf:Landroid/content/res/ColorStateList;

.field private bg:F

.field private final bh:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final bi:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private bj:Z

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field f:Ljava/util/List;

.field public g:F

.field public h:F

.field public i:I

.field public j:Z

.field public final k:I

.field public final l:Ljava/lang/Runnable;

.field public final m:Lebp;

.field public n:Llua;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/graphics/Paint;

.field private final w:Landroid/graphics/Paint;

.field private final x:Landroid/graphics/Paint;

.field private final y:Landroid/graphics/Paint;

.field private final z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1523
    invoke-direct {p0, p1, v0}, Lyal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04059e

    .line 1522
    invoke-direct {p0, p1, p2, v0}, Lyal;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    sget v5, Lyal;->b:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, Lycc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->e:Ljava/util/List;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lyal;->C:Z

    const/4 v8, -0x1

    iput v8, v0, Lyal;->ac:I

    iput v8, v0, Lyal;->ad:I

    iput v8, v0, Lyal;->ae:I

    iput-boolean v7, v0, Lyal;->ai:Z

    iput-boolean v7, v0, Lyal;->ak:Z

    iput-boolean v7, v0, Lyal;->am:Z

    iput-boolean v7, v0, Lyal;->ap:Z

    iput-boolean v7, v0, Lyal;->ar:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lyal;->az:Landroid/graphics/Rect;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->aA:Ljava/util/List;

    iput-boolean v7, v0, Lyal;->aB:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->aC:Ljava/util/ArrayList;

    iput v8, v0, Lyal;->i:I

    iput v8, v0, Lyal;->aD:I

    const/4 v9, 0x0

    iput v9, v0, Lyal;->aE:F

    iput v7, v0, Lyal;->aF:I

    iput-boolean v7, v0, Lyal;->aL:Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lyal;->aR:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lyal;->aS:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lyal;->aT:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lyal;->aU:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lyal;->aV:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lyal;->aW:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lyal;->aX:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lyal;->aY:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lyal;->aZ:Landroid/graphics/Matrix;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lyal;->ba:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lyal;->bb:Ljava/util/List;

    new-instance v1, Lyag;

    invoke-direct {v1, v0, v7}, Lyag;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lyal;->bh:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v1, Lgn;

    const/4 v10, 0x4

    invoke-direct {v1, v0, v10}, Lgn;-><init>(Lyal;I)V

    iput-object v1, v0, Lyal;->bi:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v1, Lxgw;

    invoke-direct {v1, v0, v10}, Lxgw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lyal;->l:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lyal;->isShown()Z

    move-result v3

    iput-boolean v3, v0, Lyal;->bj:Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, Lyal;->s:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v0, Lyal;->t:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lyal;->u:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lyal;->v:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lyal;->w:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lyal;->x:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, Lyal;->y:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070692

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Lyal;->G:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f070847

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->Q:I

    const v6, 0x7f070846

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v0, Lyal;->H:I

    iput v6, v0, Lyal;->U:I

    const v6, 0x7f070842

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->I:I

    const v6, 0x7f070845

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->J:I

    const v6, 0x7f070844

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v0, Lyal;->K:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->L:I

    const v6, 0x7f070843

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->M:I

    const v6, 0x7f07083e

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lyal;->av:I

    const v6, 0x7f070694

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    iput v6, v0, Lyal;->au:I

    const v14, 0x7f070819

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Lyal;->O:I

    sget-object v3, Lyam;->a:[I

    new-array v6, v7, [I

    invoke-static/range {v1 .. v6}, Lxwr;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iget v5, v0, Lyal;->P:I

    if-eq v5, v4, :cond_0

    iput v4, v0, Lyal;->P:I

    invoke-direct {v0, v13}, Lyal;->W(Z)V

    :cond_0
    const/16 v4, 0xb

    const v5, 0x7f140c13

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, v0, Lyal;->B:I

    invoke-virtual {v2, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v0, Lyal;->g:F

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v0, Lyal;->h:F

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iget-boolean v10, v0, Lyal;->ai:Z

    if-eq v10, v6, :cond_2

    iput-boolean v6, v0, Lyal;->ai:Z

    iget v10, v0, Lyal;->g:F

    if-eqz v6, :cond_1

    iget v6, v0, Lyal;->h:F

    add-float/2addr v10, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lyal;->e([Ljava/lang/Float;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lyal;->e([Ljava/lang/Float;)V

    :goto_0
    invoke-direct {v0, v13}, Lyal;->W(Z)V

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lyal;->aE:F

    const/4 v6, 0x7

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lyal;->aF:I

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v10, 0x7f04049a

    invoke-static {v6, v10}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v10

    const/high16 v15, 0x7fc00000    # Float.NaN

    move/from16 p1, v3

    if-eqz v10, :cond_3

    iget v3, v10, Landroid/util/TypedValue;->type:I

    if-ne v3, v5, :cond_3

    invoke-virtual {v6}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v15

    :cond_3
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    goto :goto_1

    :cond_4
    float-to-int v3, v15

    :goto_1
    const/16 v5, 0xc

    int-to-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    iput v3, v0, Lyal;->N:I

    const/16 v3, 0x1c

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_5

    move v6, v3

    goto :goto_2

    :cond_5
    const/16 v6, 0x1e

    :goto_2
    if-eq v13, v5, :cond_6

    const/16 v3, 0x1d

    :cond_6
    invoke-static {v1, v2, v6}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-nez v5, :cond_7

    const v5, 0x7f0608b9

    invoke-static {v1, v5}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :cond_7
    iget-object v6, v0, Lyal;->aQ:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iput-object v5, v0, Lyal;->aQ:Landroid/content/res/ColorStateList;

    invoke-direct {v0, v5}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_8
    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-nez v3, :cond_9

    const v3, 0x7f0608b6

    invoke-static {v1, v3}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_9
    iget-object v5, v0, Lyal;->aP:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iput-object v3, v0, Lyal;->aP:Landroid/content/res/ColorStateList;

    invoke-direct {v0, v3}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_a
    const/16 v3, 0xd

    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-nez v3, :cond_b

    const v3, 0x7f0608ba

    invoke-static {v1, v3}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_b
    iget-object v5, v0, Lyal;->bf:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iput-object v3, v0, Lyal;->bf:Landroid/content/res/ColorStateList;

    move v3, v7

    :goto_3
    iget-object v5, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_c

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxzl;

    iget-object v6, v0, Lyal;->bf:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_d
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v0, Lyal;->be:Landroid/content/res/ColorStateList;

    if-eq v3, v5, :cond_f

    iput-object v3, v0, Lyal;->be:Landroid/content/res/ColorStateList;

    move v5, v7

    :goto_4
    iget-object v6, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_e

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxzl;

    invoke-virtual {v6, v3}, Lxzl;->v(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lyal;->postInvalidate()V

    :cond_f
    const/16 v3, 0x12

    invoke-virtual {v2, v3, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iget v5, v0, Lyal;->bd:F

    cmpl-float v5, v3, v5

    if-eqz v5, :cond_11

    iput v3, v0, Lyal;->bd:F

    move v5, v7

    :goto_5
    iget-object v6, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_10

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxzl;

    invoke-virtual {v6, v3}, Lxzl;->x(F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Lyal;->postInvalidate()V

    :cond_11
    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-nez v3, :cond_12

    const v3, 0x7f0608b7

    invoke-static {v1, v3}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_12
    iget-object v5, v0, Lyal;->aM:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    iput-object v3, v0, Lyal;->aM:Landroid/content/res/ColorStateList;

    invoke-direct {v0}, Lyal;->w()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-direct {v0}, Lyal;->ae()Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_13
    iget-object v5, v0, Lyal;->v:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x3f

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_14
    :goto_6
    const/16 v3, 0x1a

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    goto :goto_7

    :cond_15
    const/16 v3, 0x1b

    invoke-virtual {v2, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eq v13, v3, :cond_16

    move/from16 v3, p1

    goto :goto_7

    :cond_16
    move v3, v7

    :goto_7
    iput v3, v0, Lyal;->aH:I

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_17

    move v6, v3

    goto :goto_8

    :cond_17
    const/16 v6, 0x17

    :goto_8
    if-eq v13, v5, :cond_18

    const/16 v3, 0x16

    :cond_18
    invoke-static {v1, v2, v6}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-nez v5, :cond_19

    const v5, 0x7f0608b8

    invoke-static {v1, v5}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :cond_19
    iget-object v6, v0, Lyal;->aO:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    iput-object v5, v0, Lyal;->aO:Landroid/content/res/ColorStateList;

    iget-object v6, v0, Lyal;->w:Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_1a
    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-nez v3, :cond_1b

    const v3, 0x7f0608b5

    invoke-static {v1, v3}, Ldvy;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :cond_1b
    iget-object v5, v0, Lyal;->aN:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    iput-object v3, v0, Lyal;->aN:Landroid/content/res/ColorStateList;

    iget-object v5, v0, Lyal;->x:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_1c
    const/16 v3, 0x13

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->ab:I

    if-eq v5, v3, :cond_1d

    iput v3, v0, Lyal;->ab:I

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_1d
    const/16 v3, 0x29

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->af:I

    if-eq v5, v3, :cond_1e

    iput v3, v0, Lyal;->af:I

    iget-object v5, v0, Lyal;->y:Landroid/graphics/Paint;

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_1e
    const/16 v3, 0x1f

    invoke-virtual {v2, v3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->ag:I

    if-eq v5, v3, :cond_1f

    iput v3, v0, Lyal;->ag:I

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_1f
    const/16 v3, 0x28

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->ah:I

    if-eq v5, v3, :cond_20

    iput v3, v0, Lyal;->ah:I

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_20
    const/16 v3, 0x23

    invoke-static {v1, v2, v3}, Lxzh;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    if-eq v3, v5, :cond_21

    iput-object v3, v0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v0, Lyal;->ak:Z

    invoke-direct {v0}, Lyal;->S()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_21
    const/16 v3, 0x22

    invoke-static {v1, v2, v3}, Lxzh;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    if-eq v3, v5, :cond_22

    iput-object v3, v0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v0, Lyal;->am:Z

    invoke-direct {v0}, Lyal;->R()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_22
    const/16 v3, 0x21

    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v0, Lyal;->an:Landroid/content/res/ColorStateList;

    if-eq v3, v5, :cond_23

    iput-object v3, v0, Lyal;->an:Landroid/content/res/ColorStateList;

    invoke-direct {v0}, Lyal;->S()V

    invoke-direct {v0}, Lyal;->R()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_23
    const/16 v3, 0x26

    invoke-static {v1, v2, v3}, Lxzh;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    if-eq v3, v5, :cond_24

    iput-object v3, v0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v0, Lyal;->ap:Z

    invoke-direct {v0}, Lyal;->U()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_24
    const/16 v3, 0x25

    invoke-static {v1, v2, v3}, Lxzh;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v5, v0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    if-eq v3, v5, :cond_25

    iput-object v3, v0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v0, Lyal;->ar:Z

    invoke-direct {v0}, Lyal;->T()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_25
    const/16 v3, 0x24

    invoke-static {v1, v2, v3}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v5, v0, Lyal;->as:Landroid/content/res/ColorStateList;

    if-eq v3, v5, :cond_26

    iput-object v3, v0, Lyal;->as:Landroid/content/res/ColorStateList;

    invoke-direct {v0}, Lyal;->U()V

    invoke-direct {v0}, Lyal;->T()V

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_26
    const/16 v3, 0x27

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->at:I

    if-eq v5, v3, :cond_27

    iput v3, v0, Lyal;->at:I

    invoke-virtual {v0}, Lyal;->invalidate()V

    :cond_27
    const/16 v3, 0x10

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    shl-int/2addr v3, v13

    const/16 v5, 0x14

    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xf

    invoke-virtual {v2, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v6, v0, Lyal;->V:I

    if-eq v5, v6, :cond_29

    iput v5, v0, Lyal;->V:I

    move v6, v7

    :goto_9
    iget-object v10, v0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_28

    iget-object v10, v0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v5, v10}, Lyal;->y(ILandroid/graphics/drawable/Drawable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_28
    const/4 v6, 0x0

    invoke-direct {v0, v5, v8, v6}, Lyal;->L(IILjava/lang/Integer;)V

    :cond_29
    iget v5, v0, Lyal;->W:I

    if-eq v3, v5, :cond_2c

    iput v3, v0, Lyal;->W:I

    move v3, v7

    :goto_a
    iget-object v5, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2a

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxzl;

    iget v6, v0, Lyal;->V:I

    iget v8, v0, Lyal;->W:I

    invoke-virtual {v5, v7, v7, v6, v8}, Lxzl;->setBounds(IIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2a
    iget-object v3, v0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    iget v6, v0, Lyal;->V:I

    invoke-direct {v0, v6, v5}, Lyal;->y(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_2b
    invoke-direct {v0, v7}, Lyal;->W(Z)V

    :cond_2c
    const/16 v3, 0x9

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->aa:I

    if-eq v3, v5, :cond_2e

    iput v3, v0, Lyal;->aa:I

    invoke-direct {v0}, Lyal;->w()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-direct {v0}, Lyal;->ae()Z

    move-result v5

    if-nez v5, :cond_2d

    if-eqz v3, :cond_2d

    iget v5, v0, Lyal;->aa:I

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    goto :goto_c

    :cond_2d
    invoke-virtual {v0}, Lyal;->postInvalidate()V

    :cond_2e
    :goto_c
    const/16 v3, 0xe

    invoke-virtual {v2, v3, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iget v5, v0, Lyal;->bc:F

    cmpl-float v5, v3, v5

    if-eqz v5, :cond_2f

    iput v3, v0, Lyal;->bc:F

    move v3, v7

    :goto_d
    iget-object v5, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxzl;

    iget v6, v0, Lyal;->bc:F

    invoke-virtual {v5, v6}, Lxzl;->q(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2f
    const/16 v3, 0x20

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->T:I

    if-eq v5, v3, :cond_30

    iput v3, v0, Lyal;->T:I

    iget-object v5, v0, Lyal;->s:Landroid/graphics/Paint;

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, Lyal;->t:Landroid/graphics/Paint;

    iget v5, v0, Lyal;->T:I

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v0, v7}, Lyal;->W(Z)V

    :cond_30
    iget v3, v0, Lyal;->af:I

    div-int/lit8 v3, v3, 0x2

    const/16 v5, 0x18

    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->aI:I

    if-eq v5, v3, :cond_31

    iput v3, v0, Lyal;->aI:I

    iget-object v5, v0, Lyal;->x:Landroid/graphics/Paint;

    shl-int/2addr v3, v13

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v0, v7}, Lyal;->W(Z)V

    :cond_31
    iget v3, v0, Lyal;->af:I

    div-int/lit8 v3, v3, 0x2

    const/16 v5, 0x19

    invoke-virtual {v2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v5, v0, Lyal;->aJ:I

    if-eq v5, v3, :cond_32

    iput v3, v0, Lyal;->aJ:I

    iget-object v5, v0, Lyal;->w:Landroid/graphics/Paint;

    shl-int/2addr v3, v13

    int-to-float v3, v3

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {v0, v7}, Lyal;->W(Z)V

    :cond_32
    const/16 v3, 0xa

    invoke-virtual {v2, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iget v5, v0, Lyal;->S:I

    if-eq v5, v3, :cond_33

    iput v3, v0, Lyal;->S:I

    invoke-direct {v0, v13}, Lyal;->W(Z)V

    :cond_33
    invoke-virtual {v2, v7, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-nez v3, :cond_34

    invoke-virtual {v0, v7}, Lyal;->setEnabled(Z)V

    :cond_34
    iget v3, v0, Lyal;->g:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyal;->e([Ljava/lang/Float;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v13}, Lyal;->setFocusable(Z)V

    invoke-virtual {v0, v13}, Lyal;->setClickable(Z)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, Lyal;->F:I

    new-instance v1, Lebp;

    invoke-direct {v1, v0}, Lebp;-><init>(Lyal;)V

    iput-object v1, v0, Lyal;->m:Lebp;

    invoke-static {v0, v1}, Ldza;->j(Landroid/view/View;Ldxv;)V

    invoke-virtual {v0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, Lyal;->z:Landroid/view/accessibility/AccessibilityManager;

    const/16 v2, 0x2710

    invoke-virtual {v1, v2, v4}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v1

    iput v1, v0, Lyal;->k:I

    return-void
.end method

.method private final A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    if-eqz p3, :cond_4

    iget-object v0, p0, Lyal;->aX:Landroid/graphics/RectF;

    iget v1, p0, Lyal;->at:I

    iget v2, p0, Lyal;->au:I

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v4

    shl-int/lit8 v4, v2, 0x1

    add-int/2addr v4, v1

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_2

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    xor-int/2addr p4, v4

    if-eqz p4, :cond_1

    iget p2, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, v2

    goto :goto_0

    :cond_1
    iget p2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, v2

    sub-float/2addr p2, v1

    :goto_0
    invoke-direct {p0}, Lyal;->r()I

    move-result p4

    int-to-float p4, p4

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    sub-float/2addr p4, v2

    add-float v2, p4, v1

    add-float/2addr v1, p2

    invoke-virtual {v0, p2, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_3
    iget-object p0, p0, Lyal;->aY:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method private final B(Lyce;)V
    .locals 1

    invoke-static {p0}, Lxzh;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Lyce;->p:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method private final C(Landroid/graphics/Canvas;FF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-direct {p0, v1}, Lyal;->p(F)F

    move-result v1

    invoke-direct {p0, v0}, Lyal;->q(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lyal;->V:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    sub-float v3, v1, v2

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_0

    add-float/2addr v1, v2

    cmpg-float v1, p2, v1

    if-lez v1, :cond_3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    iget-object p0, p0, Lyal;->y:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final D(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lyal;->U:I

    invoke-direct {p0, p4}, Lyal;->o(F)F

    move-result p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr v0, p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    int-to-float p2, p3

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p4, p0

    div-float/2addr p3, v0

    sub-float/2addr p2, p3

    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private final E(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    :goto_0
    if-ge p1, p2, :cond_5

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    iget-object v1, p0, Lyal;->aG:[F

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    goto :goto_1

    :cond_0
    aget v0, v1, p1

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {p0, v2}, Lyal;->p(F)F

    move-result v2

    invoke-direct {p0, v1}, Lyal;->q(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lyal;->V:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v4, v5

    sub-float v3, v2, v4

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_1

    add-float/2addr v2, v4

    cmpg-float v2, v0, v2

    if-lez v2, :cond_4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lyal;->ai:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lyal;->aK:I

    iget v2, p0, Lyal;->U:I

    shl-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    iget v2, p0, Lyal;->ab:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float v3, v1, v2

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_3

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_3
    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lyal;->aG:[F

    aget v2, v1, p1

    aget v0, v1, v0

    invoke-virtual {p3, v2, v0, p4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :cond_4
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_5
    return-void
.end method

.method private final F(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    sget-object v0, Lyal;->a:Ljava/lang/String;

    const-string v2, "Track icons can only be used when only 1 thumb is present."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p2, v0, v1}, Lyal;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p3, v0, v1}, Lyal;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lyal;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p2, p0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1, p3, p2, v1}, Lyal;->A(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    return-void
.end method

.method private final G(Z)V
    .locals 4

    iget-boolean v0, p0, Lyal;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyal;->C:Z

    invoke-direct {p0, v0}, Lyal;->v(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lyal;->D:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lyal;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lyal;->aD:I

    if-eq p1, v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyce;

    iget-object v3, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {p0, v2, v3}, Lyal;->M(Lyce;F)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyce;

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    iget v1, p0, Lyal;->aD:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, p1, v0}, Lyal;->M(Lyce;F)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final H()V
    .locals 2

    iget-boolean v0, p0, Lyal;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyal;->C:Z

    invoke-direct {p0, v0}, Lyal;->v(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lyal;->E:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lyal;->D:Landroid/animation/ValueAnimator;

    new-instance v1, Lyah;

    invoke-direct {v1, p0}, Lyah;-><init>(Lyal;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyal;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final I()V
    .locals 3

    iget-object v0, p0, Lyal;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpw;

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/slider/Slider;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-object v2, v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b()V

    const/4 v2, 0x6

    iput v2, v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final J()V
    .locals 4

    iget-object v0, p0, Lyal;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpw;

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/slider/Slider;

    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget v2, v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    invoke-virtual {v1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method private final K()V
    .locals 3

    invoke-direct {p0}, Lyal;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyal;->ac:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lyal;->ad:I

    if-eq v2, v1, :cond_0

    iget v1, p0, Lyal;->ae:I

    iget v2, p0, Lyal;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lyal;->L(IILjava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final L(IILjava/lang/Integer;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_2

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxzl;

    new-instance v4, Lxzr;

    invoke-direct {v4}, Lxzr;-><init>()V

    int-to-float v5, p1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Lxzr;->f(F)V

    new-instance v5, Lxzs;

    invoke-direct {v5, v4}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {v3, v5}, Lxzl;->p(Lxzs;)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxzl;

    if-ltz p2, :cond_1

    move v3, p2

    goto :goto_1

    :cond_1
    iget v3, p0, Lyal;->W:I

    :goto_1
    invoke-virtual {v2, v0, v0, p1, v3}, Lxzl;->setBounds(IIII)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lyal;->W(Z)V

    return-void
.end method

.method private final M(Lyce;F)V
    .locals 4

    invoke-virtual {p0, p2}, Lyal;->c(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lyce;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    iget v1, p0, Lyal;->U:I

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lyal;->o(F)F

    move-result p2

    iget v0, p0, Lyal;->aK:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p1}, Lyce;->getIntrinsicHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Lyce;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, p2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lyal;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lyal;->r()I

    move-result p2

    iget v2, p0, Lyal;->av:I

    iget v3, p0, Lyal;->W:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    sub-int/2addr p2, v2

    invoke-virtual {p1}, Lyce;->getIntrinsicWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lyal;->r()I

    move-result p2

    iget v2, p0, Lyal;->av:I

    iget v3, p0, Lyal;->W:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, p2

    invoke-virtual {p1}, Lyce;->getIntrinsicWidth()I

    move-result p2

    add-int/2addr p2, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lyal;->o(F)F

    move-result p2

    iget v0, p0, Lyal;->aK:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p1}, Lyce;->getIntrinsicWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Lyce;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, p2

    add-int/2addr v0, v1

    invoke-direct {p0}, Lyal;->r()I

    move-result p2

    iget v2, p0, Lyal;->av:I

    iget v3, p0, Lyal;->W:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    sub-int/2addr p2, v2

    invoke-virtual {p1}, Lyce;->getIntrinsicHeight()I

    move-result v2

    :goto_0
    sub-int v2, p2, v2

    :goto_1
    iget-object v3, p0, Lyal;->aW:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v2, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_2
    invoke-static {p0}, Lxzh;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2, p0, v3}, Lxwj;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v3}, Lyce;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lyal;->b()Landroid/view/ViewOverlay;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final N(Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    iput-object p1, p0, Lyal;->aC:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyal;->j:Z

    iget-object v0, p0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v1, v3

    :goto_0
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lxzl;

    invoke-direct {v2}, Lxzl;-><init>()V

    invoke-virtual {v2}, Lxzl;->B()V

    iget-object v4, p0, Lyal;->bf:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v4}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lxzr;

    invoke-direct {v4}, Lxzr;-><init>()V

    iget v5, p0, Lyal;->V:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Lxzr;->f(F)V

    new-instance v5, Lxzs;

    invoke-direct {v5, v4}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {v2, v5}, Lxzl;->p(Lxzs;)V

    iget v4, p0, Lyal;->V:I

    iget v5, p0, Lyal;->W:I

    invoke-virtual {v2, v3, v3, v4, v5}, Lxzl;->setBounds(IIII)V

    iget v4, p0, Lyal;->bc:F

    invoke-virtual {v2, v4}, Lxzl;->q(F)V

    iget v4, p0, Lyal;->bd:F

    invoke-virtual {v2, v4}, Lxzl;->x(F)V

    iget-object v4, p0, Lyal;->be:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v4}, Lxzl;->w(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lyal;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v2, v4}, Lxzl;->setState([I)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Lyal;->aD:I

    invoke-virtual {p0}, Lyal;->g()V

    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_4

    iget-object v1, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyce;

    invoke-virtual {p0}, Lyal;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v4}, Lyal;->B(Lyce;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {p0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v8, p0, Lyal;->B:I

    new-instance v2, Lyce;

    invoke-direct {v2, v1, v8}, Lyce;-><init>(Landroid/content/Context;I)V

    iget-object v4, v2, Lyce;->n:Landroid/content/Context;

    sget-object v6, Lycd;->a:[I

    const/4 v7, 0x0

    new-array v9, v3, [I

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lxwr;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07085e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Lyce;->v:I

    const/16 v5, 0x8

    invoke-virtual {v1, v5, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lyce;->u:Z

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lxzl;->m()Lxzs;

    move-result-object v5

    new-instance v6, Lxzr;

    invoke-direct {v6, v5}, Lxzr;-><init>(Lxzs;)V

    invoke-virtual {v2}, Lyce;->D()Lxzh;

    move-result-object v5

    iput-object v5, v6, Lxzr;->g:Lxzh;

    new-instance v5, Lxzs;

    invoke-direct {v5, v6}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {v2, v5}, Lxzl;->p(Lxzs;)V

    goto :goto_3

    :cond_5
    iput v3, v2, Lyce;->v:I

    :goto_3
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyce;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_6

    new-instance v6, Lxyx;

    invoke-direct {v6, v4, v5}, Lxyx;-><init>(Landroid/content/Context;I)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4, v1, p1}, Lxzh;->f(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v6, Lxyx;->k:Landroid/content/res/ColorStateList;

    :cond_7
    iget-object v5, v2, Lyce;->o:Lxwq;

    iget-object v7, v5, Lxwq;->f:Lxyx;

    if-eq v7, v6, :cond_a

    iput-object v6, v5, Lxwq;->f:Lxyx;

    if-eqz v6, :cond_9

    iget-object v7, v5, Lxwq;->a:Landroid/text/TextPaint;

    iget-object v8, v5, Lxwq;->b:Lxyy;

    invoke-virtual {v6, v4, v7, v8}, Lxyx;->d(Landroid/content/Context;Landroid/text/TextPaint;Lxyy;)V

    iget-object v9, v5, Lxwq;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxwp;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lxwp;->getState()[I

    move-result-object v9

    iput-object v9, v7, Landroid/text/TextPaint;->drawableState:[I

    :cond_8
    invoke-virtual {v6, v4, v7, v8}, Lxyx;->c(Landroid/content/Context;Landroid/text/TextPaint;Lxyy;)V

    iput-boolean p1, v5, Lxwq;->d:Z

    :cond_9
    iget-object v5, v5, Lxwq;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxwp;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Lxwp;->a()V

    invoke-interface {v5}, Lxwp;->getState()[I

    move-result-object v6

    invoke-interface {v5, v6}, Lxwp;->onStateChange([I)Z

    :cond_a
    const-class v5, Lyce;

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f040121

    invoke-static {v4, v7, v6}, Lxzh;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v6

    const v7, 0x1010031

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lxzh;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    const/16 v8, 0xe5

    invoke-static {v7, v8}, Ldwm;->d(II)I

    move-result v7

    const/16 v8, 0x99

    invoke-static {v6, v8}, Ldwm;->d(II)I

    move-result v6

    invoke-static {v6, v7}, Ldwm;->c(II)I

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {v1, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v2, v6}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    const v6, 0x7f040165

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v5}, Lxzh;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lxzl;->v(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v2, Lyce;->q:I

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v2, Lyce;->r:I

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v2, Lyce;->s:I

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v2, Lyce;->t:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyal;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v2}, Lyal;->z(Lyce;)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, p1, :cond_c

    move p1, v3

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    int-to-float v2, p1

    invoke-virtual {v1, v2}, Lxzl;->x(F)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lyal;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    iget-object v1, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_5
    if-ge v4, v2, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v0, p0, v5, v3}, Ltpw;->t(Ljava/lang/Object;FZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Lyal;->postInvalidate()V

    :cond_10
    return-void

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "At least one value must be set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final O()V
    .locals 3

    invoke-direct {p0}, Lyal;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lyal;->V:I

    iput v0, p0, Lyal;->ac:I

    iget v1, p0, Lyal;->W:I

    iput v1, p0, Lyal;->ae:I

    iget v1, p0, Lyal;->ab:I

    iput v1, p0, Lyal;->ad:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0}, Lyal;->x()Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v1, v1, Lxwc;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lyal;->W:I

    iget v2, p0, Lyal;->G:I

    sub-int v2, v1, v2

    :cond_0
    iget v1, p0, Lyal;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lyal;->L(IILjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method private final P()V
    .locals 3

    invoke-direct {p0}, Lyal;->X()V

    iget v0, p0, Lyal;->aE:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lyal;->aF:I

    invoke-direct {p0, v0}, Lyal;->Q(I)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lyal;->aH:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected tickVisibilityMode: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Lyal;->t()I

    move-result v0

    invoke-direct {p0}, Lyal;->u()I

    move-result v1

    if-gt v0, v1, :cond_3

    move v2, v0

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lyal;->t()I

    move-result v0

    invoke-direct {p0}, Lyal;->u()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lyal;->Q(I)V

    :goto_1
    return-void
.end method

.method private final Q(I)V
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lyal;->aG:[F

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lyal;->aG:[F

    shl-int/lit8 v1, p1, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-eq v0, v1, :cond_2

    :cond_1
    new-array v0, v1, [F

    iput-object v0, p0, Lyal;->aG:[F

    :cond_2
    iget v0, p0, Lyal;->aK:I

    int-to-float v0, v0

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0}, Lyal;->r()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    int-to-float v4, p1

    div-float v4, v0, v4

    iget-object v5, p0, Lyal;->aG:[F

    iget v6, p0, Lyal;->U:I

    int-to-float v6, v6

    int-to-float v7, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    mul-float/2addr v7, v4

    add-float/2addr v6, v7

    aput v6, v5, v3

    add-int/lit8 v4, v3, 0x1

    aput v2, v5, v4

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lyal;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    iget-object p0, p0, Lyal;->aG:[F

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final R()V
    .locals 2

    iget-object v0, p0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lyal;->am:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyal;->an:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lyal;->al:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyal;->am:Z

    :cond_0
    iget-object p0, p0, Lyal;->an:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final S()V
    .locals 2

    iget-object v0, p0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lyal;->ak:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyal;->an:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lyal;->aj:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyal;->ak:Z

    :cond_0
    iget-object p0, p0, Lyal;->an:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final T()V
    .locals 2

    iget-object v0, p0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lyal;->ar:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyal;->as:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lyal;->aq:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyal;->ar:Z

    :cond_0
    iget-object p0, p0, Lyal;->as:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final U()V
    .locals 2

    iget-object v0, p0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lyal;->ap:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyal;->as:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lyal;->ao:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyal;->ap:Z

    :cond_0
    iget-object p0, p0, Lyal;->as:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final V(I)V
    .locals 1

    iget v0, p0, Lyal;->U:I

    shl-int/lit8 v0, v0, 0x1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyal;->aK:I

    invoke-direct {p0}, Lyal;->P()V

    return-void
.end method

.method private final W(Z)V
    .locals 8

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyal;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lyal;->getPaddingRight()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyal;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lyal;->getPaddingBottom()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    iget v1, p0, Lyal;->T:I

    add-int/2addr v1, v0

    iget v2, p0, Lyal;->W:I

    add-int/2addr v2, v0

    iget v0, p0, Lyal;->Q:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lyal;->R:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    iput v0, p0, Lyal;->R:I

    move v0, v2

    :goto_1
    iget v1, p0, Lyal;->V:I

    div-int/lit8 v1, v1, 0x2

    iget v4, p0, Lyal;->I:I

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lyal;->T:I

    iget v5, p0, Lyal;->J:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Lyal;->aI:I

    iget v6, p0, Lyal;->K:I

    sub-int/2addr v5, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lyal;->aJ:I

    iget v7, p0, Lyal;->L:I

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, p0, Lyal;->H:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v7, v1

    iget v1, p0, Lyal;->U:I

    if-ne v1, v7, :cond_2

    move v2, v3

    goto :goto_3

    :cond_2
    iput v7, p0, Lyal;->U:I

    invoke-virtual {p0}, Lyal;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lyal;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lyal;->getWidth()I

    move-result v1

    :goto_2
    invoke-direct {p0, v1}, Lyal;->V(I)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lyal;->j()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lyal;->r()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_5
    if-nez v0, :cond_6

    if-nez p1, :cond_6

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lyal;->postInvalidate()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lyal;->requestLayout()V

    :cond_7
    :goto_4
    return-void
.end method

.method private final X()V
    .locals 8

    iget-boolean v0, p0, Lyal;->j:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lyal;->g:F

    iget v1, p0, Lyal;->h:F

    cmpl-float v1, v0, v1

    if-gez v1, :cond_7

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v7, p0, Lyal;->g:F

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v7, p0, Lyal;->h:F

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_1

    iget v6, p0, Lyal;->aE:F

    cmpl-float v4, v6, v4

    if-lez v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {p0, v4}, Lyal;->ag(F)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lyal;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lyal;->aE:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lyal;->aE:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v5, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Value(%s) must be equal to valueFrom(%s) plus a multiple of stepSize(%s) when using stepSize(%s)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lyal;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lyal;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v5, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Slider value(%s) must be greater or equal to valueFrom(%s), and lower or equal to valueTo(%s)"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, Lyal;->aE:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget v0, p0, Lyal;->h:F

    invoke-direct {p0, v0}, Lyal;->ag(F)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lyal;->aE:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lyal;->g:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p0, p0, Lyal;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The stepSize(%s) must be 0, or a factor of the valueFrom(%s)-valueTo(%s) range"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, p0, Lyal;->aE:F

    cmpl-float v1, v0, v4

    if-eqz v1, :cond_6

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    const-string v3, "Floating point value used for %s(%s). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly."

    if-eqz v1, :cond_4

    sget-object v1, Lyal;->a:Ljava/lang/String;

    const-string v4, "stepSize"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget v0, p0, Lyal;->g:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_5

    sget-object v1, Lyal;->a:Ljava/lang/String;

    const-string v4, "valueFrom"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget v0, p0, Lyal;->h:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_6

    sget-object v1, Lyal;->a:Ljava/lang/String;

    const-string v4, "valueTo"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iput-boolean v2, p0, Lyal;->j:Z

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lyal;->h:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "valueFrom(%s) must be smaller than valueTo(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_1
    return-void
.end method

.method private final Y()Z
    .locals 0

    iget p0, p0, Lyal;->ab:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static Z(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final aa(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, Lyal;->Z(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lyal;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method private final ab(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, Lyal;->Z(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lyal;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method private final ac(I)Z
    .locals 6

    iget v0, p0, Lyal;->aD:I

    int-to-long v1, v0

    iget-object v3, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    int-to-long v4, p1

    add-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-gez p1, :cond_0

    move-wide v1, v4

    goto :goto_0

    :cond_0
    int-to-long v3, v3

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    move-wide v1, v3

    :cond_1
    :goto_0
    long-to-int p1, v1

    iput p1, p0, Lyal;->aD:I

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    iput p1, p0, Lyal;->i:I

    invoke-direct {p0}, Lyal;->O()V

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->postInvalidate()V

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final ad()Z
    .locals 1

    iget p0, p0, Lyal;->S:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final ae()Z
    .locals 0

    invoke-direct {p0}, Lyal;->w()Landroid/graphics/drawable/RippleDrawable;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final af(F)Z
    .locals 1

    iget v0, p0, Lyal;->i:I

    invoke-virtual {p0, v0, p1}, Lyal;->k(IF)Z

    move-result p0

    return p0
.end method

.method private final ag(F)Z
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    iget v1, p0, Lyal;->g:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    new-instance p1, Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/math/BigDecimal;

    iget p0, p0, Lyal;->aE:F

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {p1, v0, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final ah()[F
    .locals 6

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget v0, p0, Lyal;->g:F

    :cond_0
    invoke-direct {p0, v0}, Lyal;->o(F)F

    move-result v0

    invoke-direct {p0, v2}, Lyal;->o(F)F

    move-result v2

    iget-boolean v3, p0, Lyal;->ai:Z

    if-eqz v3, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v0, v3

    :cond_1
    iget-boolean v3, p0, Lyal;->ai:Z

    const/4 v5, 0x2

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    new-array p0, v5, [F

    aput v2, p0, v1

    aput v0, p0, v4

    return-object p0

    :cond_3
    new-array p0, v5, [F

    aput v0, p0, v1

    aput v2, p0, v4

    return-object p0
.end method

.method private final ai(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 1

    invoke-virtual {p0}, Lyal;->a()I

    move-result v0

    sub-int/2addr v0, p8

    sub-float p8, p2, p1

    int-to-float v0, v0

    cmpl-float p8, p8, v0

    if-lez p8, :cond_0

    invoke-virtual {p6, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    :goto_0
    iget-object p2, p0, Lyal;->s:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lyal;->a()I

    move-result p1

    int-to-float p4, p1

    move-object p1, p5

    move-object p3, p6

    move p5, p7

    invoke-direct/range {p0 .. p5}, Lyal;->aj(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    return-void
.end method

.method private final aj(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V
    .locals 10

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lyal;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lyal;->p(F)F

    move-result v0

    iget v2, p0, Lyal;->U:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    cmpg-float v2, v0, p4

    if-gez v2, :cond_1

    iget v2, p0, Lyal;->ah:I

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, Lyal;->Y()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iget-object v3, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {p0, v2}, Lyal;->p(F)F

    move-result v2

    iget v3, p0, Lyal;->U:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, p0, Lyal;->aK:I

    int-to-float v3, v3

    sub-float v4, v3, p4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_3

    sub-float/2addr v3, v2

    iget p4, p0, Lyal;->ah:I

    int-to-float p4, p4

    invoke-static {v3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    :cond_3
    add-int/lit8 p5, p5, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p5, v3, :cond_4

    iget v0, p0, Lyal;->ah:I

    int-to-float v0, v0

    if-eq p5, v2, :cond_5

    move p4, v0

    goto :goto_3

    :cond_4
    iget p4, p0, Lyal;->ah:I

    int-to-float p4, p4

    :cond_5
    :goto_3
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-direct {p0}, Lyal;->Y()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_6
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_7
    iget-object v5, p0, Lyal;->aR:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v6

    add-float v7, v0, p4

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_9

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p0

    const/4 p3, 0x7

    const/4 p5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0x8

    if-eqz p0, :cond_8

    new-array p0, v9, [F

    aput v0, p0, v1

    aput v0, p0, v3

    aput v0, p0, v2

    aput v0, p0, v8

    aput p4, p0, v7

    aput p4, p0, v6

    aput p4, p0, p5

    aput p4, p0, p3

    goto :goto_4

    :cond_8
    new-array p0, v9, [F

    aput v0, p0, v1

    aput v0, p0, v3

    aput p4, p0, v2

    aput p4, p0, v8

    aput p4, p0, v7

    aput p4, p0, v6

    aput v0, p0, p5

    aput v0, p0, p3

    :goto_4
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v5, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_9
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eq p5, v3, :cond_b

    iget-object v0, p0, Lyal;->aV:Landroid/graphics/RectF;

    if-eq p5, v2, :cond_a

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    sub-float/2addr p5, p4

    iget v1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, p4

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p5, v1, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_a
    add-float p5, p4, p4

    iget v1, p3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p5

    iget p5, p3, Landroid/graphics/RectF;->top:F

    iget v2, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, p5, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_b
    add-float p5, p4, p4

    iget-object v0, p0, Lyal;->aV:Landroid/graphics/RectF;

    iget v1, p3, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    iget v3, p3, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, p5

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v1, v2, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    invoke-virtual {p0}, Lyal;->j()Z

    move-result p3

    if-eqz p3, :cond_c

    iget-object p3, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    iget-object p5, p0, Lyal;->aV:Landroid/graphics/RectF;

    invoke-virtual {p3, p5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_c
    iget-object p0, p0, Lyal;->aV:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    :goto_6
    return-void
.end method

.method private final ak(I)V
    .locals 1

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    const p1, 0x7fffffff

    goto :goto_0

    :cond_1
    neg-int p1, p1

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lyal;->ac(I)Z

    return-void
.end method

.method private final al()V
    .locals 6

    iget v0, p0, Lyal;->bg:F

    iget v1, p0, Lyal;->aE:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget v2, p0, Lyal;->h:F

    iget v3, p0, Lyal;->g:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_0
    float-to-double v2, v0

    :goto_0
    invoke-virtual {p0}, Lyal;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v2

    :cond_2
    iget v0, p0, Lyal;->h:F

    iget v1, p0, Lyal;->g:F

    sub-float/2addr v0, v1

    float-to-double v4, v1

    float-to-double v0, v0

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    invoke-direct {p0, v0}, Lyal;->af(F)Z

    return-void
.end method

.method private final n()F
    .locals 1

    iget p0, p0, Lyal;->aE:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    return p0
.end method

.method private final o(F)F
    .locals 2

    iget v0, p0, Lyal;->g:F

    sub-float/2addr p1, v0

    iget v1, p0, Lyal;->h:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    :cond_1
    return p1
.end method

.method private final p(F)F
    .locals 1

    invoke-direct {p0, p1}, Lyal;->o(F)F

    move-result p1

    iget v0, p0, Lyal;->aK:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget p0, p0, Lyal;->U:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1
.end method

.method private final q(I)I
    .locals 1

    iget-boolean v0, p0, Lyal;->aB:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lyal;->i:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lyal;->bb:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lyal;->V:I

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lyal;->V:I

    sub-int/2addr v0, p1

    iget p0, p0, Lyal;->ab:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_0
    iget p0, p0, Lyal;->ab:I

    :goto_0
    return p0
.end method

.method private final r()I
    .locals 4

    iget v0, p0, Lyal;->R:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lyal;->S:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-direct {p0}, Lyal;->ad()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyce;

    invoke-virtual {p0}, Lyce;->getIntrinsicHeight()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method private final s(Landroid/content/res/ColorStateList;)I
    .locals 1

    invoke-virtual {p0}, Lyal;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method private final t()I
    .locals 2

    iget v0, p0, Lyal;->h:F

    iget v1, p0, Lyal;->g:F

    sub-float/2addr v0, v1

    iget p0, p0, Lyal;->aE:F

    div-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private final u()I
    .locals 1

    iget v0, p0, Lyal;->aK:I

    iget p0, p0, Lyal;->M:I

    div-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final v(Z)Landroid/animation/ValueAnimator;
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lyal;->E:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyal;->D:Landroid/animation/ValueAnimator;

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-eq v3, p1, :cond_3

    move v1, v2

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v4, v0, v2

    aput v1, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lyal;->o:I

    const/16 v2, 0x53

    invoke-static {p1, v1, v2}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lyal;->q:I

    sget-object v3, Lxse;->e:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v3}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lyal;->p:I

    const/16 v2, 0x75

    invoke-static {p1, v1, v2}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Lyal;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lyal;->r:I

    sget-object v3, Lxse;->c:Landroid/animation/TimeInterpolator;

    invoke-static {v1, v2, v3}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    :goto_2
    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Ltas;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method private final w()Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    invoke-virtual {p0}, Lyal;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final x()Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 0

    invoke-virtual {p0}, Lyal;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->a(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object p0

    return-object p0
.end method

.method private final y(ILandroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    if-eq v1, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget p0, p0, Lyal;->W:I

    invoke-virtual {p2, v2, v2, p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    iget p0, p0, Lyal;->W:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr p0, p1

    mul-float/2addr v1, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    float-to-int p1, v1

    invoke-virtual {p2, v2, v2, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    return-void
.end method

.method private final z(Lyce;)V
    .locals 0

    invoke-static {p0}, Lxzh;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lyce;->F(Landroid/view/View;)V

    iget-object p1, p1, Lyce;->p:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lyal;->ag:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lyal;->T:I

    div-int/lit8 v0, p0, 0x2

    :cond_0
    return v0
.end method

.method public final b()Landroid/view/ViewOverlay;
    .locals 0

    invoke-static {p0}, Lxzh;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(F)Ljava/lang/String;
    .locals 1

    float-to-int v0, p1

    iget-object p0, p0, Lyal;->n:Llua;

    if-nez p0, :cond_1

    int-to-float p0, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const-string p0, "%.0f"

    goto :goto_0

    :cond_0
    const-string p0, "%.2f"

    :goto_0
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lyal;->m:Lebp;

    iget-object v1, v0, Lebp;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x7

    const/high16 v4, -0x80000000

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    iget v1, v0, Lebp;->e:I

    if-eq v1, v4, :cond_3

    invoke-virtual {v0, v4}, Lebp;->l(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    move v5, v3

    :goto_0
    iget-object v6, v0, Lebp;->f:Lyal;

    invoke-virtual {v6}, Lyal;->d()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    iget-object v7, v0, Lebp;->g:Landroid/graphics/Rect;

    invoke-virtual {v6, v5, v7}, Lyal;->f(ILandroid/graphics/Rect;)V

    float-to-int v6, v1

    float-to-int v8, v2

    invoke-virtual {v7, v6, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, -0x1

    :cond_2
    invoke-virtual {v0, v5}, Lebp;->l(I)V

    if-ne v5, v4, :cond_4

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method protected final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lyal;->aQ:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lyal;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyal;->aP:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lyal;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyal;->aO:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lyal;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyal;->aN:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lyal;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyal;->aO:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lyal;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    invoke-virtual {v1}, Lxzl;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lyal;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lyce;->setState([I)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxzl;

    invoke-virtual {v2}, Lxzl;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxzl;

    invoke-virtual {p0}, Lyal;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lxzl;->setState([I)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lyal;->v:Landroid/graphics/Paint;

    iget-object v1, p0, Lyal;->aM:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v1}, Lyal;->s(Landroid/content/res/ColorStateList;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final varargs e([Ljava/lang/Float;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lyal;->N(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final f(ILandroid/graphics/Rect;)V
    .locals 5

    iget v0, p0, Lyal;->U:I

    invoke-virtual {p0}, Lyal;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lyal;->o(F)F

    move-result p1

    iget v1, p0, Lyal;->aK:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    invoke-direct {p0}, Lyal;->r()I

    move-result p1

    iget v1, p0, Lyal;->N:I

    iget v2, p0, Lyal;->O:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lyal;->V:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lyal;->W:I

    div-int/lit8 v3, v3, 0x2

    sub-int v4, v0, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int v3, p1, v1

    add-int/2addr v0, v2

    add-int/2addr p1, v1

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, v4

    int-to-float v3, v3

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-direct {v1, v2, v3, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    iget p0, v1, Landroid/graphics/RectF;->left:F

    float-to-int p0, p0

    iget p1, v1, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    iget v1, p0, Lyal;->aD:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lyal;->o(F)F

    move-result v0

    iget v1, p0, Lyal;->aK:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lyal;->U:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lyal;->r()I

    move-result v1

    invoke-direct {p0}, Lyal;->ae()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lyal;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_1

    invoke-direct {p0}, Lyal;->w()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v4, p0, Lyal;->aa:I

    int-to-float v5, v4

    sub-float v6, v0, v5

    sub-int v7, v1, v4

    int-to-float v7, v7

    add-float/2addr v5, v0

    add-int/2addr v4, v1

    int-to-float v4, v4

    const/4 v8, 0x4

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v6, v8, v9

    aput v7, v8, v3

    const/4 v6, 0x2

    aput v5, v8, v6

    const/4 v5, 0x3

    aput v4, v8, v5

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v4, v8, v9

    float-to-int v4, v4

    aget v7, v8, v3

    float-to-int v7, v7

    aget v6, v8, v6

    float-to-int v6, v6

    aget v5, v8, v5

    float-to-int v5, v5

    invoke-virtual {v2, v4, v7, v6, v5}, Landroid/graphics/drawable/RippleDrawable;->setHotspotBounds(IIII)V

    :cond_1
    int-to-float v1, v1

    invoke-direct {p0}, Lyal;->x()Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lyal;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070691

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iget v5, p0, Lyal;->V:I

    int-to-float v5, v5

    int-to-float v4, v4

    iget v6, p0, Lyal;->W:I

    int-to-float v6, v6

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v4

    add-float v8, v1, v6

    sub-float/2addr v1, v6

    div-float/2addr v5, v7

    add-float/2addr v4, v4

    add-float/2addr v5, v4

    add-float v4, v0, v5

    sub-float/2addr v0, v5

    if-eq v3, p0, :cond_2

    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-eq v3, p0, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    move v6, v0

    :goto_1
    if-eq v3, p0, :cond_4

    move v8, v4

    :cond_4
    if-eq v3, p0, :cond_5

    move v1, v0

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object p0, v2, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-object v0, p0, Lxwc;->w:Landroid/graphics/Rect;

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxwc;->w:Landroid/graphics/Rect;

    :cond_6
    float-to-int p0, v5

    float-to-int v0, v8

    float-to-int v3, v6

    float-to-int v1, v1

    iget-object v2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-object v2, v2, Lxwc;->w:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v3, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_7
    return-void
.end method

.method public final getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    invoke-virtual {p0}, Lyal;->i()Z

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const v2, -0x41b33333    # -0.2f

    goto :goto_0

    :cond_0
    move v4, v3

    move v3, v2

    move v2, v4

    :cond_1
    :goto_0
    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    iput v2, v1, Lyce;->y:F

    iput v3, v1, Lyce;->z:F

    invoke-virtual {v1}, Lxzl;->invalidateSelf()V

    goto :goto_1

    :cond_2
    iget v0, p0, Lyal;->S:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lyal;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0}, Lxzh;->q(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Lyal;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lyal;->bj:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lyal;->G(Z)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lyal;->H()V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected labelBehavior: "

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-direct {p0}, Lyal;->H()V

    goto :goto_2

    :cond_6
    iget v0, p0, Lyal;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lyal;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyal;->G(Z)V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lyal;->H()V

    :goto_2
    return-void
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lyal;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Lyal;->P:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final k(IF)Z
    .locals 5

    iput p1, p0, Lyal;->aD:I

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lyal;->i()Z

    add-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lt v0, v2, :cond_0

    iget v0, p0, Lyal;->h:F

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-gez v2, :cond_1

    iget v2, p0, Lyal;->g:F

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    add-float/2addr v2, v3

    :goto_1
    invoke-static {p2, v2, v0}, Ldyt;->i(FFF)F

    move-result p2

    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lyal;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    iget-object v3, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, p0, v3, v2}, Ltpw;->t(Ljava/lang/Object;FZ)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lyal;->z:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lyal;->A:Lyai;

    if-nez p2, :cond_3

    new-instance p2, Lyai;

    invoke-direct {p2, p0}, Lyai;-><init>(Lyal;)V

    iput-object p2, p0, Lyal;->A:Lyai;

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Lyal;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_3
    iget-object p2, p0, Lyal;->A:Lyai;

    iput p1, p2, Lyai;->a:I

    const-wide/16 v3, 0xc8

    invoke-virtual {p0, p2, v3, v4}, Lyal;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lyal;->m:Lebp;

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_4

    iget-object p2, p0, Lebp;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lebp;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v3, 0x800

    invoke-virtual {p0, p1, v3}, Lebp;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-interface {v0, p2, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method public final l()F
    .locals 3

    invoke-direct {p0}, Lyal;->n()F

    move-result v0

    iget v1, p0, Lyal;->h:F

    iget p0, p0, Lyal;->g:F

    sub-float/2addr v1, p0

    div-float/2addr v1, v0

    const/high16 p0, 0x41a00000    # 20.0f

    cmpg-float v2, v1, p0

    if-lez v2, :cond_0

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    :cond_0
    return v0
.end method

.method protected m()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lyal;->isShown()Z

    move-result v0

    iput-boolean v0, p0, Lyal;->bj:Z

    invoke-virtual {p0}, Lyal;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyal;->bh:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Lyal;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyal;->bi:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    invoke-direct {p0, v1}, Lyal;->z(Lyce;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lyal;->A:Lyai;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lyal;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyal;->C:Z

    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyce;

    invoke-direct {p0, v1}, Lyal;->B(Lyce;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyal;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyal;->bh:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Lyal;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lyal;->bi:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyal;->j:Z

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lyal;->X()V

    invoke-direct {v0}, Lyal;->P()V

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {v0}, Lyal;->r()I

    move-result v9

    iget v10, v0, Lyal;->aK:I

    invoke-direct {v0}, Lyal;->ah()[F

    move-result-object v11

    int-to-float v12, v9

    iget v1, v0, Lyal;->T:I

    int-to-float v1, v1

    iget-boolean v2, v0, Lyal;->ai:Z

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    aget v2, v11, v14

    cmpl-float v2, v2, v13

    if-nez v2, :cond_1

    iget v2, v0, Lyal;->ab:I

    :goto_0
    move v8, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lyal;->i()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v14

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    invoke-direct {v0, v2}, Lyal;->q(I)I

    move-result v2

    goto :goto_0

    :goto_2
    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v1, v15

    add-float v4, v12, v1

    sub-float v3, v12, v1

    iget v1, v0, Lyal;->U:I

    invoke-virtual {v0}, Lyal;->a()I

    move-result v2

    sub-int v2, v1, v2

    int-to-float v1, v1

    aget v5, v11, v14

    int-to-float v6, v10

    mul-float/2addr v5, v6

    move v7, v6

    iget-object v6, v0, Lyal;->aT:Landroid/graphics/RectF;

    add-float/2addr v1, v5

    int-to-float v5, v8

    int-to-float v2, v2

    sub-float/2addr v1, v5

    move v5, v7

    const/4 v7, 0x2

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    move/from16 v16, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v8}, Lyal;->ai(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    iget-boolean v1, v0, Lyal;->ai:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    aget v1, v11, v2

    cmpl-float v1, v1, v13

    if-nez v1, :cond_3

    iget v1, v0, Lyal;->ab:I

    :goto_3
    move v8, v1

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lyal;->i()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_4
    move v1, v14

    :goto_4
    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v1

    goto :goto_3

    :goto_5
    iget v1, v0, Lyal;->U:I

    int-to-float v5, v1

    aget v7, v11, v2

    mul-float v7, v7, v16

    add-int/2addr v1, v10

    invoke-virtual {v0}, Lyal;->a()I

    move-result v10

    add-int/2addr v1, v10

    move-object v10, v6

    iget-object v6, v0, Lyal;->aU:Landroid/graphics/RectF;

    add-float/2addr v5, v7

    int-to-float v7, v8

    add-float/2addr v5, v7

    int-to-float v1, v1

    const/4 v7, 0x3

    move v11, v2

    move v2, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v8}, Lyal;->ai(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    iget v1, v0, Lyal;->aK:I

    invoke-direct {v0}, Lyal;->ah()[F

    move-result-object v7

    iget v2, v0, Lyal;->U:I

    int-to-float v2, v2

    aget v3, v7, v11

    int-to-float v1, v1

    mul-float/2addr v3, v1

    aget v4, v7, v14

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    add-float/2addr v2, v3

    cmpl-float v1, v4, v2

    const/4 v8, 0x2

    if-ltz v1, :cond_6

    iget-object v1, v0, Lyal;->aS:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    :cond_5
    move-object/from16 v1, p1

    move/from16 v17, v15

    goto/16 :goto_10

    :cond_6
    iget-object v1, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v11, :cond_7

    iget-boolean v1, v0, Lyal;->ai:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lyal;->i()Z

    move-result v1

    const/4 v3, 0x3

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v1

    if-nez v1, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    move v5, v3

    :goto_6
    move v1, v14

    :goto_7
    iget-object v3, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v11, :cond_a

    if-lez v1, :cond_8

    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {v0, v2}, Lyal;->p(F)F

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    iget-object v3, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {v0, v3}, Lyal;->p(F)F

    move-result v3

    invoke-virtual {v0}, Lyal;->i()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v2

    move v2, v3

    goto :goto_9

    :cond_9
    move v4, v3

    :cond_a
    :goto_9
    invoke-virtual {v0}, Lyal;->a()I

    move-result v3

    move/from16 v16, v13

    add-int/lit8 v13, v5, -0x1

    if-eq v13, v11, :cond_f

    if-eq v13, v8, :cond_e

    if-lez v1, :cond_c

    add-int/lit8 v13, v1, -0x1

    invoke-direct {v0, v13}, Lyal;->q(I)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v4, v13

    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v13

    :goto_a
    int-to-float v13, v13

    sub-float/2addr v2, v13

    :cond_b
    :goto_b
    move v13, v2

    move/from16 v17, v15

    :goto_c
    move v15, v4

    goto :goto_e

    :cond_c
    aget v13, v7, v11

    cmpl-float v13, v13, v16

    if-nez v13, :cond_d

    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v4, v13

    goto :goto_b

    :cond_d
    aget v13, v7, v14

    cmpl-float v13, v13, v16

    if-nez v13, :cond_b

    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v13

    goto :goto_a

    :cond_e
    int-to-float v13, v3

    move/from16 v17, v15

    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v4, v15

    add-float/2addr v2, v13

    goto :goto_d

    :cond_f
    move/from16 v17, v15

    int-to-float v13, v3

    sub-float/2addr v4, v13

    invoke-direct {v0, v1}, Lyal;->q(I)I

    move-result v13

    int-to-float v13, v13

    sub-float/2addr v2, v13

    :goto_d
    move v13, v2

    goto :goto_c

    :goto_e
    cmpl-float v2, v15, v13

    iget-object v4, v0, Lyal;->aS:Landroid/graphics/RectF;

    if-ltz v2, :cond_10

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    move v8, v1

    goto :goto_f

    :cond_10
    int-to-float v2, v3

    iget v3, v0, Lyal;->T:I

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float v8, v12, v3

    sub-float v3, v12, v3

    invoke-virtual {v4, v15, v3, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    move-object v3, v4

    move v4, v2

    iget-object v2, v0, Lyal;->t:Landroid/graphics/Paint;

    move v8, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lyal;->aj(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    :goto_f
    add-int/lit8 v2, v8, 0x1

    move v1, v2

    move v2, v13

    move v4, v15

    move/from16 v13, v16

    move/from16 v15, v17

    const/4 v8, 0x2

    goto/16 :goto_7

    :goto_10
    invoke-virtual {v0}, Lyal;->i()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, Lyal;->aS:Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2, v6}, Lyal;->F(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_11

    :cond_11
    iget-object v2, v0, Lyal;->aS:Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2, v10}, Lyal;->F(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_11
    iget-object v2, v0, Lyal;->aG:[F

    if-eqz v2, :cond_14

    array-length v2, v2

    if-eqz v2, :cond_14

    invoke-direct {v0}, Lyal;->ah()[F

    move-result-object v2

    aget v3, v2, v14

    iget-object v4, v0, Lyal;->aG:[F

    array-length v4, v4

    int-to-float v4, v4

    div-float v4, v4, v17

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v4, v5

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aget v2, v2, v11

    iget-object v4, v0, Lyal;->aG:[F

    array-length v4, v4

    int-to-float v4, v4

    div-float v4, v4, v17

    add-float/2addr v4, v5

    mul-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v2, v4

    if-lez v3, :cond_12

    iget-object v4, v0, Lyal;->w:Landroid/graphics/Paint;

    shl-int/lit8 v5, v3, 0x1

    invoke-direct {v0, v14, v5, v1, v4}, Lyal;->E(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_12
    if-gt v3, v2, :cond_13

    add-int/lit8 v4, v2, 0x1

    iget-object v5, v0, Lyal;->x:Landroid/graphics/Paint;

    shl-int/2addr v3, v11

    shl-int/2addr v4, v11

    invoke-direct {v0, v3, v4, v1, v5}, Lyal;->E(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_13
    add-int/2addr v2, v11

    iget-object v3, v0, Lyal;->aG:[F

    array-length v3, v3

    shl-int/2addr v2, v11

    if-ge v2, v3, :cond_14

    iget-object v4, v0, Lyal;->w:Landroid/graphics/Paint;

    invoke-direct {v0, v2, v3, v1, v4}, Lyal;->E(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_14
    iget v2, v0, Lyal;->af:I

    if-lez v2, :cond_17

    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lyal;->h:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_15

    invoke-direct {v0, v3}, Lyal;->p(F)F

    move-result v2

    invoke-direct {v0, v1, v2, v12}, Lyal;->C(Landroid/graphics/Canvas;FF)V

    :cond_15
    iget-boolean v2, v0, Lyal;->ai:Z

    if-nez v2, :cond_16

    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v11, :cond_17

    iget-object v2, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lyal;->g:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_17

    :cond_16
    iget v2, v0, Lyal;->g:F

    invoke-direct {v0, v2}, Lyal;->p(F)F

    move-result v2

    invoke-direct {v0, v1, v2, v12}, Lyal;->C(Landroid/graphics/Canvas;FF)V

    :cond_17
    iget-boolean v2, v0, Lyal;->aB:Z

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lyal;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_18
    invoke-virtual {v0}, Lyal;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget v2, v0, Lyal;->aK:I

    invoke-direct {v0}, Lyal;->ae()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget v3, v0, Lyal;->U:I

    int-to-float v3, v3

    iget-object v4, v0, Lyal;->aC:Ljava/util/ArrayList;

    iget v5, v0, Lyal;->aD:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-direct {v0, v4}, Lyal;->o(F)F

    move-result v4

    int-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    const/4 v2, 0x2

    new-array v4, v2, [F

    aput v3, v4, v14

    aput v12, v4, v11

    invoke-virtual {v0}, Lyal;->j()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Lyal;->aZ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_19
    aget v2, v4, v14

    aget v3, v4, v11

    iget v4, v0, Lyal;->aa:I

    int-to-float v4, v4

    iget-object v5, v0, Lyal;->v:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1a
    invoke-virtual {v0}, Lyal;->h()V

    iget v2, v0, Lyal;->aK:I

    :goto_12
    iget-object v3, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_1d

    iget-object v3, v0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, v0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v14, v3, :cond_1b

    iget-object v3, v0, Lyal;->bb:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    move v3, v9

    invoke-direct/range {v0 .. v5}, Lyal;->D(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_13

    :cond_1b
    move v3, v9

    invoke-virtual {v0}, Lyal;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_1c

    iget v5, v0, Lyal;->U:I

    int-to-float v5, v5

    invoke-direct {v0, v4}, Lyal;->o(F)F

    move-result v6

    int-to-float v7, v2

    mul-float/2addr v6, v7

    iget v7, v0, Lyal;->V:I

    const/16 v18, 0x2

    div-int/lit8 v7, v7, 0x2

    iget-object v8, v0, Lyal;->u:Landroid/graphics/Paint;

    int-to-float v7, v7

    add-float/2addr v5, v6

    invoke-virtual {v1, v5, v12, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1c
    iget-object v5, v0, Lyal;->ba:Ljava/util/List;

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-direct/range {v0 .. v5}, Lyal;->D(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    :goto_13
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v3

    goto :goto_12

    :cond_1d
    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const/4 p3, -0x1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lyal;->K()V

    iput p3, p0, Lyal;->i:I

    iget-object p1, p0, Lyal;->m:Lebp;

    iget p0, p0, Lyal;->aD:I

    invoke-virtual {p1, p0}, Lebp;->n(I)Z

    goto :goto_1

    :cond_0
    iget p1, p0, Lyal;->i:I

    if-ne p1, p3, :cond_5

    const/4 p1, 0x1

    const p3, 0x7fffffff

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    const/high16 v0, -0x80000000

    if-eq p2, p1, :cond_2

    const/16 p1, 0x11

    if-eq p2, p1, :cond_1

    const/16 p1, 0x42

    if-ne p2, p1, :cond_4

    invoke-direct {p0, v0}, Lyal;->ak(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lyal;->ak(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lyal;->ac(I)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p3}, Lyal;->ac(I)Z

    :cond_4
    :goto_0
    iget p1, p0, Lyal;->aD:I

    iput p1, p0, Lyal;->i:I

    :cond_5
    invoke-direct {p0}, Lyal;->K()V

    invoke-direct {p0}, Lyal;->O()V

    iget-object p1, p0, Lyal;->m:Lebp;

    iget p0, p0, Lyal;->aD:I

    invoke-virtual {p1, p0}, Lebp;->o(I)Z

    :goto_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Lyal;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lyal;->aD:I

    iput v0, p0, Lyal;->i:I

    iget-boolean v0, p0, Lyal;->aL:Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lyal;->aL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyal;->l()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lyal;->n()F

    move-result v0

    :goto_0
    const/16 v1, 0x15

    if-eq p1, v1, :cond_6

    const/16 v1, 0x16

    if-eq p1, v1, :cond_4

    const/16 v1, 0x45

    if-eq p1, v1, :cond_3

    const/16 v1, 0x46

    if-eq p1, v1, :cond_2

    const/16 v1, 0x51

    if-eq p1, v1, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lyal;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    neg-float v0, v0

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lyal;->i()Z

    move-result v1

    if-nez v1, :cond_7

    neg-float v0, v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object p1, p0, Lyal;->aC:Ljava/util/ArrayList;

    iget p2, p0, Lyal;->i:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p1, p2

    invoke-direct {p0, p1}, Lyal;->af(F)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->postInvalidate()V

    :cond_8
    move p0, v1

    goto :goto_2

    :cond_9
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_c

    invoke-direct {p0}, Lyal;->K()V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0, v1}, Lyal;->ac(I)Z

    move-result p0

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lyal;->ac(I)Z

    move-result p0

    goto :goto_2

    :cond_b
    const/4 p0, 0x0

    goto :goto_2

    :cond_c
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_2
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyal;->aL:Z

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lyal;->az:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lyal;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lyal;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lyal;->f:Ljava/util/List;

    sget-object p2, Ldza;->a:[I

    invoke-static {p0, p1}, Ldyy;->c(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 3

    iget v0, p0, Lyal;->S:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lyal;->ad()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyce;

    invoke-virtual {v0}, Lyce;->getIntrinsicHeight()I

    move-result v2

    :cond_1
    iget v0, p0, Lyal;->R:I

    add-int/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lyak;

    invoke-virtual {p1}, Lyak;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lyak;->a:F

    iput v0, p0, Lyal;->g:F

    iget v0, p1, Lyak;->b:F

    iput v0, p0, Lyal;->h:F

    iget-object v0, p1, Lyak;->c:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lyal;->N(Ljava/util/ArrayList;)V

    iget v0, p1, Lyak;->d:F

    iput v0, p0, Lyal;->aE:F

    iget-boolean p1, p1, Lyak;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyal;->requestFocus()Z

    :cond_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lyak;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lyal;->g:F

    iput v0, v1, Lyak;->a:F

    iget v0, p0, Lyal;->h:F

    iput v0, v1, Lyak;->b:F

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lyak;->c:Ljava/util/ArrayList;

    iget v0, p0, Lyal;->aE:F

    iput v0, v1, Lyak;->d:F

    invoke-virtual {p0}, Lyal;->hasFocus()Z

    move-result p0

    iput-boolean p0, v1, Lyak;->e:Z

    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    const/4 p3, 0x1

    invoke-virtual {p0}, Lyal;->j()Z

    move-result p4

    if-ne p3, p4, :cond_0

    move p1, p2

    :cond_0
    invoke-direct {p0, p1}, Lyal;->V(I)V

    invoke-virtual {p0}, Lyal;->g()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lyal;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lyal;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_1
    iget v3, p0, Lyal;->U:I

    int-to-float v3, v3

    sub-float v3, v0, v3

    iget v4, p0, Lyal;->aK:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lyal;->bg:F

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lyal;->bg:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lyal;->bg:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_b

    const/4 v5, -0x1

    if-eq v3, v4, :cond_8

    const/4 v6, 0x2

    if-eq v3, v6, :cond_4

    const/4 v0, 0x3

    if-ne v3, v0, :cond_e

    iput-boolean v1, p0, Lyal;->aB:Z

    iget v0, p0, Lyal;->i:I

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lyal;->aA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lyal;->aC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, Lyal;->i:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lyal;->aA:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lyal;->k(IF)Z

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Lyal;->g()V

    invoke-direct {p0}, Lyal;->K()V

    iput v5, p0, Lyal;->i:I

    invoke-direct {p0}, Lyal;->J()V

    invoke-virtual {p0}, Lyal;->invalidate()V

    goto/16 :goto_4

    :cond_4
    iget-boolean v3, p0, Lyal;->aB:Z

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {p0, p1}, Lyal;->ab(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lyal;->aw:F

    sub-float/2addr v0, v3

    iget v3, p0, Lyal;->F:I

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_f

    :cond_5
    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lyal;->aa(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lyal;->ax:F

    sub-float/2addr v2, v0

    iget v0, p0, Lyal;->F:I

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v3

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_f

    :cond_6
    invoke-virtual {p0}, Lyal;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lyal;->m()V

    iput-boolean v4, p0, Lyal;->aB:Z

    invoke-direct {p0}, Lyal;->O()V

    invoke-direct {p0}, Lyal;->I()V

    :cond_7
    invoke-direct {p0}, Lyal;->al()V

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->invalidate()V

    goto/16 :goto_4

    :cond_8
    iput-boolean v1, p0, Lyal;->aB:Z

    iget-object v0, p0, Lyal;->ay:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lyal;->ay:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lyal;->F:I

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    iget-object v0, p0, Lyal;->ay:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lyal;->m()V

    invoke-direct {p0}, Lyal;->I()V

    :cond_9
    iget v0, p0, Lyal;->i:I

    if-eq v0, v5, :cond_a

    invoke-direct {p0}, Lyal;->al()V

    invoke-virtual {p0}, Lyal;->g()V

    invoke-direct {p0}, Lyal;->K()V

    iput v5, p0, Lyal;->i:I

    invoke-direct {p0}, Lyal;->J()V

    :cond_a
    invoke-virtual {p0}, Lyal;->invalidate()V

    goto :goto_4

    :cond_b
    iput v0, p0, Lyal;->aw:F

    iput v2, p0, Lyal;->ax:F

    iget-object v0, p0, Lyal;->aA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lyal;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyal;->aA:Ljava/util/List;

    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1}, Lyal;->ab(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    invoke-virtual {p0}, Lyal;->j()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, p1}, Lyal;->aa(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Lyal;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0}, Lyal;->m()V

    invoke-virtual {p0}, Lyal;->requestFocus()Z

    iput-boolean v4, p0, Lyal;->aB:Z

    invoke-direct {p0}, Lyal;->O()V

    invoke-direct {p0}, Lyal;->I()V

    invoke-direct {p0}, Lyal;->al()V

    invoke-virtual {p0}, Lyal;->g()V

    invoke-virtual {p0}, Lyal;->invalidate()V

    :cond_e
    :goto_4
    iget-boolean v0, p0, Lyal;->aB:Z

    invoke-virtual {p0, v0}, Lyal;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lyal;->ay:Landroid/view/MotionEvent;

    move v1, v4

    :cond_f
    return v1
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lyal;->bj:Z

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lyal;->b()Landroid/view/ViewOverlay;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyal;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyce;

    invoke-virtual {p1, p2}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyal;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
