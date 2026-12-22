.class public Landroidx/cardview/widget/CardView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final f:[I


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Lfmd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010031

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Landroidx/cardview/widget/CardView;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 265
    invoke-direct {p0, p1, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400b9

    .line 264
    invoke-direct {p0, p1, p2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    new-instance v1, Lfmd;

    invoke-direct {v1, p0}, Lfmd;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/cardview/widget/CardView;->e:Lfmd;

    sget-object v4, Laai;->a:[I

    const v2, 0x7f1401bf

    invoke-virtual {p1, p2, v4, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget-object v2, Ldza;->a:[I

    const v8, 0x7f1401bf

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v7, p3

    invoke-static/range {v2 .. v8}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p0, 0x2

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v3, Landroidx/cardview/widget/CardView;->f:[I

    invoke-virtual {p1, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-array p1, p2, [F

    invoke-static {v3, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget p0, p1, p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060059

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060058

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v6, p2, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    const/4 v3, 0x4

    invoke-virtual {v6, v3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v6, v4, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    const/4 v4, 0x7

    invoke-virtual {v6, v4, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Landroidx/cardview/widget/CardView;->a:Z

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-virtual {v6, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Landroidx/cardview/widget/CardView;->b:Z

    const/16 v2, 0x8

    invoke-virtual {v6, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v4, 0xa

    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    const/16 v4, 0xc

    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    const/16 v4, 0xb

    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    const/16 v4, 0x9

    invoke-virtual {v6, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    cmpl-float v0, v3, p1

    if-lez v0, :cond_2

    move p1, v3

    :cond_2
    invoke-virtual {v6, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v6, v5, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p3, Laaj;

    invoke-direct {p3, p0, p2}, Laaj;-><init>(Landroid/content/res/ColorStateList;F)V

    iput-object p3, v1, Lfmd;->a:Ljava/lang/Object;

    iget-object p0, v1, Lfmd;->b:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Landroidx/cardview/widget/CardView;

    invoke-virtual {p2, p3}, Landroidx/cardview/widget/CardView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setElevation(F)V

    iget-object p0, v1, Lfmd;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lfmd;->c()Z

    move-result p2

    invoke-virtual {v1}, Lfmd;->b()Z

    move-result p3

    check-cast p0, Laaj;

    iget v0, p0, Laaj;->b:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Laaj;->c:Z

    if-ne v0, p2, :cond_3

    iget-boolean v0, p0, Laaj;->d:Z

    if-eq v0, p3, :cond_4

    :cond_3
    iput p1, p0, Laaj;->b:F

    iput-boolean p2, p0, Laaj;->c:Z

    iput-boolean p3, p0, Laaj;->d:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laaj;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Laaj;->invalidateSelf()V

    :cond_4
    invoke-static {v1}, La;->bS(Lfmd;)V

    return-void
.end method

.method public static synthetic b(Landroidx/cardview/widget/CardView;IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Landroidx/cardview/widget/CardView;->e:Lfmd;

    invoke-static {p0}, La;->bQ(Lfmd;)F

    move-result p0

    return p0
.end method

.method public c(F)V
    .locals 1

    iget-object p0, p0, Landroidx/cardview/widget/CardView;->e:Lfmd;

    iget-object p0, p0, Lfmd;->a:Ljava/lang/Object;

    check-cast p0, Laaj;

    iget v0, p0, Laaj;->a:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Laaj;->a:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laaj;->a(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Laaj;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public final setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method
