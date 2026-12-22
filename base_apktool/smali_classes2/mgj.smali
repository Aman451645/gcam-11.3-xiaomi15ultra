.class public abstract Lmgj;
.super Lld;
.source "PG"


# static fields
.field protected static final s:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public A:Z

.field public B:Ltpw;

.field private final C:Z

.field public final t:Landroid/widget/ImageView;

.field protected final u:Landroid/widget/ImageView;

.field protected final v:Landroid/widget/ImageView;

.field protected final w:Landroid/widget/FrameLayout;

.field protected x:Landroid/util/Size;

.field protected y:Lmgd;

.field public final z:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj$/time/format/FormatStyle;->MEDIUM:Lj$/time/format/FormatStyle;

    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofLocalizedDateTime(Lj$/time/format/FormatStyle;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withZone(Lj$/time/ZoneId;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lmgj;->s:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lld;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmgj;->A:Z

    const v1, 0x7f0a01fd

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lmgj;->t:Landroid/widget/ImageView;

    const v1, 0x7f0a01f7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lmgj;->u:Landroid/widget/ImageView;

    const v1, 0x7f0a0203

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lmgj;->v:Landroid/widget/ImageView;

    const v1, 0x7f0a0205

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lmgj;->w:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130296

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {v1, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, p0, Lmgj;->z:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Lihf;

    if-eqz v1, :cond_0

    check-cast p1, Lihf;

    invoke-interface {p1}, Lihf;->b()Lksv;

    move-result-object p1

    sget-object v1, Lkqa;->u:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lmgj;->C:Z

    return-void
.end method

.method private final K(I)I
    .locals 3

    iget-object v0, p0, Lmgj;->x:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lval;->d:Lval;

    iget v2, v1, Lval;->e:I

    int-to-float v2, v2

    iget v1, v1, Lval;->f:I

    int-to-float v1, v1

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object p0, p0, Lmgj;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070250

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-long v1, p1

    invoke-static {v1, v2, p0, v0}, La;->X(JII)I

    move-result p0

    return p0
.end method

.method private final L(I)I
    .locals 3

    iget-object v0, p0, Lmgj;->x:Landroid/util/Size;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sget-object v1, Lval;->d:Lval;

    iget v2, v1, Lval;->e:I

    int-to-float v2, v2

    iget v1, v1, Lval;->f:I

    int-to-float v1, v1

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object p0, p0, Lmgj;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070251

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-long v1, p1

    invoke-static {v1, v2, p0, v0}, La;->X(JII)I

    move-result p0

    return p0
.end method

.method private static final M(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lsqb;)V
    .locals 8

    iget-object v0, p0, Lmgj;->y:Lmgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmgj;->x:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-direct {p0, v2}, Lmgj;->L(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {p0, v1}, Lmgj;->K(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-direct {p0, v2}, Lmgj;->K(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-direct {p0, v1}, Lmgj;->L(I)I

    move-result v1

    move v7, v2

    move v2, v1

    move v1, v7

    :goto_0
    iget-object v0, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v1

    int-to-float v6, v2

    div-float v3, v6, v3

    div-float v4, v5, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-int/2addr v2, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p1}, Lufz;->bV(Lsqb;)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v3

    int-to-float v1, v1

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    div-float/2addr v1, v4

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_1
    sget-object v3, Lsqb;->b:Lsqb;

    invoke-virtual {p1, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sub-float/2addr v5, v1

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_2
    sget-object v3, Lsqb;->c:Lsqb;

    invoke-virtual {p1, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sub-float/2addr v6, v2

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3
    :goto_1
    iget-object p0, p0, Lmgj;->t:Landroid/widget/ImageView;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final D(Lsqb;)V
    .locals 5

    iget-object v0, p0, Lmgj;->y:Lmgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmgj;->x:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmgj;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, p1}, Lmgj;->K(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-direct {p0, p1}, Lmgj;->L(I)I

    move-result p0

    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public abstract E()V
.end method

.method public final F()V
    .locals 8

    iget-object v0, p0, Lmgj;->y:Lmgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lmgj;->C:Z

    iget-object v2, p0, Lmgj;->u:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v1, :cond_2

    new-instance v1, Llwf;

    const/16 v7, 0xc

    invoke-direct {v1, p0, v7}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v0, Lmgd;->h:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    throw v5

    :cond_2
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lmgj;->v:Landroid/widget/ImageView;

    new-instance v2, Llwf;

    const/16 v7, 0xd

    invoke-direct {v2, p0, v7}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p0, v0, Lmgd;->h:I

    if-eqz p0, :cond_5

    if-ne p0, v4, :cond_3

    iget-object p0, v0, Lmgd;->d:Lrfi;

    sget-object v0, Lrfi;->a:Lrfi;

    invoke-virtual {p0, v0}, Lrfi;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v3, v6

    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_5
    throw v5
.end method

.method public final G(Lsqb;)V
    .locals 7

    iget-object v0, p0, Lmgj;->y:Lmgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmgj;->x:Landroid/util/Size;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmgj;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lmgj;->L(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v5

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, v0}, Lmgj;->K(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-direct {p0, v4}, Lmgj;->K(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lmgd;->a:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v5

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, v0}, Lmgj;->L(I)I

    move-result p0

    move v6, v4

    move v4, p0

    move p0, v6

    :goto_0
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    invoke-static {p1}, Lufz;->bV(Lsqb;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setRotation(F)V

    sget-object v0, Lsqb;->b:Lsqb;

    invoke-virtual {p1, v0}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sub-int/2addr p0, v4

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lmgj;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmgj;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07025a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ge v3, v2, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07024e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmgj;->u:Landroid/widget/ImageView;

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lmgj;->M(Landroid/view/View;I)V

    iget-object p0, p0, Lmgj;->v:Landroid/widget/ImageView;

    invoke-static {p0, v0}, Lmgj;->M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public abstract I()V
.end method

.method protected J(Lmgd;Ltpw;Lj$/util/Optional;Landroid/util/Size;Lsqb;Luvs;)V
    .locals 6

    iput-object p1, p0, Lmgj;->y:Lmgd;

    iput-object p2, p0, Lmgj;->B:Ltpw;

    iput-object p4, p0, Lmgj;->x:Landroid/util/Size;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p6, p0, Lmgj;->t:Landroid/widget/ImageView;

    invoke-virtual {p6, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget p3, p1, Lmgd;->h:I

    if-eqz p3, :cond_2

    const/4 p4, 0x3

    if-eq p3, p4, :cond_0

    const/high16 p3, -0x1000000

    goto :goto_0

    :cond_0
    const p3, -0x777778

    :goto_0
    invoke-virtual {p6, p3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p3, p0, Lmgj;->a:Landroid/view/View;

    new-instance v0, Lmgh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lmgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, v1, Lmgj;->A:Z

    if-nez p0, :cond_1

    new-instance p0, Lfo;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lmgj;->A:Z

    :cond_1
    new-instance p0, Lmgi;

    invoke-direct {p0, v1}, Lmgi;-><init>(Lmgj;)V

    invoke-virtual {p6, p0}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v1, p5}, Lmgj;->D(Lsqb;)V

    invoke-virtual {v1, p5}, Lmgj;->C(Lsqb;)V

    invoke-virtual {v1, p5}, Lmgj;->G(Lsqb;)V

    invoke-virtual {v1}, Lmgj;->H()V

    invoke-virtual {v1}, Lmgj;->F()V

    invoke-virtual {v1}, Lmgj;->E()V

    return-void

    :cond_2
    throw p4
.end method
