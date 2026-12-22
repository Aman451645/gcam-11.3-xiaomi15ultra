.class public Lcom/google/android/apps/camera/evcomp/EvCompView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final o:Lzbb;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Luwc;

.field public c:Landroid/widget/CheckBox;

.field public d:Landroid/widget/ImageButton;

.field public e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

.field public f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

.field public g:Llvz;

.field public h:Llvz;

.field public i:Lsqb;

.field public j:F

.field public k:F

.field public l:Lymt;

.field public m:Lrgt;

.field public n:Lrrw;

.field private final p:Landroid/view/accessibility/AccessibilityManager;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private v:F

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.evcomp.EvCompView"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Luvk;

    sget-object v1, Llvx;->a:Llvx;

    invoke-direct {p2, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    sget-object p2, Lsqb;->a:Lsqb;

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    iput-boolean v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    sget-object p2, Lylm;->a:Lylm;

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Lymt;

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070224

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->t:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07021c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07021e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070223

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->u:I

    instance-of p2, p1, Lihf;

    if-eqz p2, :cond_0

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p2

    invoke-interface {p1}, Lihf;->a()Lrgt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Lrgt;

    sget-object p1, Lkpv;->f:Lkqi;

    invoke-virtual {p2, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    invoke-static {p2}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p1

    invoke-static {p1}, Lnoj;->v(Landroid/util/Pair;)F

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->j()V

    return-void
.end method

.method public static c(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%+.1f"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^[-+](0(\\.0*)?)$"

    const-string v1, "$1"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final p(ILlvz;)F
    .locals 4

    iget p2, p2, Llvz;->e:F

    const/4 v0, 0x0

    add-float/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p0, v3

    add-float/2addr p1, p0

    mul-float/2addr v2, v0

    sub-float/2addr p1, v2

    mul-float/2addr p2, v1

    div-float/2addr p1, p2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->q(F)F

    move-result p0

    return p0
.end method

.method private static q(F)F
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method private final r(Lcom/google/android/apps/camera/evcomp/EvCompSlider;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0xdb

    invoke-static {v1, v2}, Ldwm;->d(II)I

    move-result v1

    const/high16 v3, -0x1000000

    invoke-static {v3, v2}, Ldwm;->d(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0600ab

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    return-void
.end method

.method private final s(Llwa;II)Llvz;
    .locals 5

    new-instance v0, Llvz;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Llvz;-><init>(Landroid/content/Context;)V

    iget p0, v0, Llvz;->c:I

    iget v1, v0, Llvz;->b:I

    invoke-virtual {v0}, Llvz;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Llvz;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0801e4

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sub-int/2addr p0, v1

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    const/4 v3, 0x2

    div-int/2addr p0, v3

    invoke-direct {v1, v2, p0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v1}, Llvz;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Llvz;->setImageResource(I)V

    invoke-virtual {v0}, Llvz;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07021d

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Llvz;->setElevation(F)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Llvz;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, p1}, Llvz;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Llvz;->setFocusable(Z)V

    invoke-virtual {v0}, Llvz;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Llvz;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p0, Lklg;

    invoke-direct {p0, v0, v3}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Llvz;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Llvz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Llvz;->e:F

    invoke-virtual {v0}, Llvz;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f040138

    invoke-static {p2, v1, p3}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    invoke-static {p1, p2}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0}, Llvz;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p3

    const v1, 0x7f040160

    invoke-static {p2, v1, p3}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p2

    invoke-static {p1, p2}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v0
.end method

.method private final t(IF)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x0

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v1, v1

    if-ge p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    mul-float/2addr p2, p0

    sub-float/2addr p2, v0

    float-to-int p0, p2

    if-le p1, p0, :cond_1

    move p1, p0

    :cond_1
    :goto_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v0

    iget p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    sub-int/2addr v0, p0

    return v0
.end method

.method final b()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Llvx;

    invoke-virtual {v1}, Llvx;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070211

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07021b

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Llvx;

    sget-object v3, Llvx;->c:Llvx;

    invoke-virtual {v0, v3}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    const v4, 0x7f070216

    if-eqz v0, :cond_3

    shl-int/lit8 v0, v1, 0x1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    shl-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/2addr v0, v4

    iget-object v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    add-int/2addr v3, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v0

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr p0, v2

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_4

    int-to-float p0, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    float-to-int v1, p0

    :cond_4
    return v1
.end method

.method public final d(Llvz;F)V
    .locals 5

    invoke-virtual {p1}, Llvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07021f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->s:I

    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v1, 0x800015

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p1, Llvz;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-gtz v3, :cond_2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_2

    cmpl-float v4, v1, v3

    if-ltz v4, :cond_2

    cmpl-float v4, p2, v2

    if-gtz v4, :cond_1

    cmpg-float v4, p2, v3

    if-ltz v4, :cond_1

    add-float v4, v1, v3

    sub-float/2addr v2, p2

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->a()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v4, v2

    float-to-int v2, v4

    invoke-direct {p0, v2, v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->t(IF)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p1, Llvz;->d:F

    sub-float p0, p2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p2}, Llvz;->a(F)V

    const p2, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p2

    if-lez p0, :cond_0

    invoke-virtual {p1, v0}, Llvz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fraction is not illegal: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid min/max"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lsqb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    invoke-static {v0, p1, v1}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-static {v0, p1, v1}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    invoke-static {p0, p1, v1}, Lufz;->bZ(Landroid/view/View;Lsqb;Z)V

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Llvz;F)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x8df

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "setBottomKnobFraction(): Fraction is not illegal: %f"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 2

    iput p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    const/4 p1, 0x1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    if-eq p1, v0, :cond_0

    const p1, 0x7f1308b0

    goto :goto_0

    :cond_0
    const p1, 0x7f130243

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->k:F

    invoke-static {v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->q(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->d(Llvz;F)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->o:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x8e2

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "setTopKnobFraction(): Fraction is not illegal: %f"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 2

    iput p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Llvx;

    sget-object v0, Llvx;->a:Llvx;

    invoke-virtual {p1, v0}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130243

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->j:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1300f9

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->n()V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    if-eqz v0, :cond_0

    sget-object v0, Llwa;->d:Llwa;

    const v1, 0x7f0802bc

    const v2, 0x7f130251

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->s(Llwa;II)Llvz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    goto :goto_0

    :cond_0
    sget-object v0, Llwa;->b:Llwa;

    const v1, 0x7f0803c5

    const v2, 0x7f1308b1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->s(Llwa;II)Llvz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->h:Llvz;

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 7

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800015

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07021f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v1, v3

    iget-object v4, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->getMeasuredWidth()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    sub-int/2addr v1, v4

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070216

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v4, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Llvx;

    invoke-virtual {v4}, Llvx;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v3

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v2

    div-int/2addr v2, v5

    add-int/2addr v2, v1

    add-int/2addr v3, v2

    :goto_0
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final l()V
    .locals 5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800015

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    iget v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->u:I

    iget v4, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->t:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070218

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Llvx;

    invoke-virtual {v3}, Llvx;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v3

    div-int/2addr v3, v2

    add-int/2addr v3, v1

    iget v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    div-int/2addr v1, v2

    add-int v2, v3, v1

    :goto_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final m()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07021f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->u:I

    iget-object v4, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    shl-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget v5, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->t:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v6

    invoke-direct {v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Llvx;

    sget-object v6, Llvx;->c:Llvx;

    invoke-virtual {v4, v6}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v6, 0x7f0600ac

    const v7, 0x7f060535

    const v8, 0x7f06052d

    const/16 v10, 0xdb

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iget-boolean v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    iget-object v12, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    if-eqz v2, :cond_1

    invoke-direct {v0, v12}, Lcom/google/android/apps/camera/evcomp/EvCompView;->r(Lcom/google/android/apps/camera/evcomp/EvCompSlider;)V

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-direct {v0, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->r(Lcom/google/android/apps/camera/evcomp/EvCompSlider;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v8, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    invoke-static {v8, v10}, Ldwm;->d(II)I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f060531

    invoke-virtual {v13, v14, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    invoke-static {v13, v10}, Ldwm;->d(II)I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v9, 0x7f0600ab

    invoke-virtual {v15, v9, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-virtual {v12, v2, v8, v13, v9}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v14, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9, v10}, Ldwm;->d(II)I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v7, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-static {v7, v10}, Ldwm;->d(II)I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v2, v8, v9, v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    :goto_1
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v2, 0x800015

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v2, v5}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->requestLayout()V

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->invalidate()V

    goto :goto_3

    :cond_2
    iget-boolean v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    iget-object v4, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    if-eqz v2, :cond_3

    invoke-direct {v0, v4}, Lcom/google/android/apps/camera/evcomp/EvCompView;->r(Lcom/google/android/apps/camera/evcomp/EvCompSlider;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v5

    invoke-static {v5, v10}, Ldwm;->d(II)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-static {v7, v10}, Ldwm;->d(II)I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v4, v2, v5, v7, v6}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->a(IIII)V

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->b()I

    move-result v2

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v2, 0x800015

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v1, v3}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->requestLayout()V

    iget-object v0, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->invalidate()V

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Llvx;

    sget-object v1, Llvx;->a:Llvx;

    invoke-virtual {v0, v1}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->l:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqcc;

    invoke-virtual {v0}, Lqcc;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Llwa;->a:Llwa;

    const v1, 0x7f080502

    const v2, 0x7f130251

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->s(Llwa;II)Llvz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->w:Z

    if-eqz v0, :cond_2

    sget-object v0, Llwa;->c:Llwa;

    const v1, 0x7f0802ef

    const v2, 0x7f1308b1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->s(Llwa;II)Llvz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    goto :goto_0

    :cond_2
    sget-object v0, Llwa;->a:Llwa;

    const v1, 0x7f0803c4

    const v2, 0x7f1300fa

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->s(Llwa;II)Llvz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->g:Llvz;

    :goto_0
    return-void
.end method

.method public final o(Landroid/view/View;Landroid/view/MotionEvent;)[F
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    move-object v5, v1

    check-cast v5, Llvz;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_1

    iget-object v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    invoke-virtual {v1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    :goto_0
    iput v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->v:F

    move-object/from16 v18, v3

    return-object v18

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-ne v7, v2, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    invoke-virtual {v7}, Lsqb;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    :goto_1
    iget-object v8, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    sget-object v9, Lsqb;->c:Lsqb;

    invoke-virtual {v8, v9}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v8, v8

    iget v9, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->v:F

    add-float/2addr v8, v9

    sub-float/2addr v8, v7

    goto :goto_2

    :cond_3
    iget v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget v9, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->v:F

    sub-float/2addr v8, v9

    :goto_2
    float-to-int v8, v8

    iget v9, v5, Llvz;->e:F

    invoke-direct {v0, v8, v9}, Lcom/google/android/apps/camera/evcomp/EvCompView;->t(IF)I

    move-result v8

    iget v9, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int v9, v8, v9

    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v10, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->b:Luwc;

    check-cast v10, Luvk;

    iget-object v10, v10, Luvk;->c:Ljava/lang/Object;

    check-cast v10, Llvx;

    sget-object v11, Llvx;->c:Llvx;

    invoke-virtual {v10, v11}, Llvx;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v9, Lylm;->a:Lylm;

    :goto_3
    move-object/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v6

    goto/16 :goto_6

    :cond_4
    iget-object v10, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v11, v6, :cond_5

    sget-object v9, Lylm;->a:Lylm;

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Llvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v12, Lylm;->a:Lylm;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    move v14, v4

    :goto_4
    if-ge v14, v13, :cond_8

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llvz;

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual {v15}, Llvz;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v16, v6

    iget v6, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move-object/from16 v18, v3

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v6, v3

    iget v3, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->r:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v3, :cond_7

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v3, v9

    iget v6, v15, Llvz;->e:F

    invoke-direct {v0, v3, v6}, Lcom/google/android/apps/camera/evcomp/EvCompView;->t(IF)I

    move-result v3

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    goto :goto_5

    :cond_6
    move-object/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v6

    :cond_7
    :goto_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v16

    move/from16 v4, v17

    move-object/from16 v3, v18

    goto :goto_4

    :cond_8
    move-object/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v6

    move-object v9, v12

    :goto_6
    iput v7, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->v:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->requestLayout()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->invalidate()V

    invoke-direct {v0, v8, v5}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(ILlvz;)F

    move-result v2

    invoke-virtual {v5, v2}, Llvz;->a(F)V

    aput v2, v18, v17

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llvz;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v4, v3}, Lcom/google/android/apps/camera/evcomp/EvCompView;->p(ILlvz;)F

    move-result v4

    invoke-virtual {v3, v4}, Llvz;->a(F)V

    aput v4, v18, v16

    goto :goto_7

    :cond_a
    move-object/from16 v18, v3

    move/from16 v16, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    move/from16 v2, v16

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/apps/camera/evcomp/EvCompView;->v:F

    :cond_b
    return-object v18
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a030c

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->c:Landroid/widget/CheckBox;

    const v0, 0x7f0a01d7

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->d:Landroid/widget/ImageButton;

    const v0, 0x7f0a01d8

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    const v0, 0x7f0a01d6

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    iput-object v0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    new-instance v0, Llwb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llwb;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->e:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {v1, v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->f:Lcom/google/android/apps/camera/evcomp/EvCompSlider;

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/evcomp/EvCompSlider;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p2, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->p:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    iget-object p3, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->i:Lsqb;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->e(Lsqb;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object p1, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->m:Lrgt;

    sget-object p2, Lrgo;->bp:Lrhc;

    invoke-virtual {p1, p2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->m()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->k()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/evcomp/EvCompView;->l()V

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/evcomp/EvCompView;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvz;

    invoke-virtual {v0, p1}, Llvz;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
