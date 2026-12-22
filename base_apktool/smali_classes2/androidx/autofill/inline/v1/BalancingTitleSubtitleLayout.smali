.class public final Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;
.super Landroid/view/ViewGroup;
.source "PG"


# static fields
.field public static final a:Lkh;


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkh;-><init>([B)V

    sput-object v0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a:Lkh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final a(Landroid/view/View;IILadyq;ZI)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iget p2, p3, Ladyq;->a:I

    invoke-static {p0}, Lkh;->l(Landroid/view/View;)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p3, Ladyq;->a:I

    if-nez p4, :cond_0

    sub-int/2addr p5, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int p2, p5, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p1

    invoke-virtual {p0, p2, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget p1, p3, Ladyq;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p0}, Lkh;->k(Landroid/view/View;)I

    move-result p0

    add-int/2addr p2, p0

    add-int/2addr p1, p2

    iput p1, p3, Ladyq;->a:I

    :cond_1
    return-void
.end method


# virtual methods
.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return p0
.end method

.method public final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 10
    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_0

    const v0, 0x7f0a0098

    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    const v0, 0x7f0a009a

    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0099

    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    const v0, 0x7f0a0097

    invoke-virtual {p0, v0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TitleSubtitleLayout can host up to 4 children."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 6

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingBottom()I

    move-result p1

    sub-int v2, p5, p1

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getLayoutDirection()I

    move-result p1

    new-instance v3, Ladyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    move-result p3

    iput p3, v3, Ladyq;->a:I

    iget-object p3, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    const/4 p5, 0x0

    if-nez p3, :cond_0

    const-string p3, "startIcon"

    invoke-static {p3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, p5

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    move v4, p1

    sub-int v5, p4, p2

    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILadyq;ZI)V

    iget-object p1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez p1, :cond_2

    const-string p1, "titleView"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, p5

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILadyq;ZI)V

    iget-object p1, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez p1, :cond_3

    const-string p1, "subtitleView"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, p5

    goto :goto_3

    :cond_3
    move-object v0, p1

    :goto_3
    invoke-static/range {v0 .. v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILadyq;ZI)V

    iget-object p0, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    if-nez p0, :cond_4

    const-string p0, "endIcon"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, p5

    :cond_4
    move p1, v1

    move p2, v2

    move-object p3, v3

    move p4, v4

    move p5, v5

    invoke-static/range {p0 .. p5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->a(Landroid/view/View;IILadyq;ZI)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    const-string v3, "startIcon"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move v7, p1

    move v9, p2

    invoke-virtual/range {v5 .. v10}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object p0, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    if-nez p0, :cond_1

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p0, v4

    :cond_1
    invoke-static {p0}, Lkh;->o(Landroid/view/View;)I

    move-result p0

    iget-object p1, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->b:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    invoke-static {p1}, Lkh;->m(Landroid/view/View;)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    const-string v3, "endIcon"

    if-nez v2, :cond_3

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-static {v2}, Lkh;->o(Landroid/view/View;)I

    move-result v2

    add-int/2addr p0, v2

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->e:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-static {v2}, Lkh;->m(Landroid/view/View;)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    const-string v3, "titleView"

    if-nez v2, :cond_6

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_2

    :cond_6
    move-object v6, v2

    :goto_2
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    const-string v11, "subtitleView"

    if-nez v2, :cond_7

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez v2, :cond_8

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    invoke-static {v2}, Lkh;->o(Landroid/view/View;)I

    move-result v2

    iget-object v6, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez v6, :cond_9

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    move-object v6, v4

    :cond_9
    sub-int/2addr v1, p0

    int-to-float v0, v0

    invoke-static {v6}, Lkh;->o(Landroid/view/View;)I

    move-result v6

    add-int v8, v2, v6

    if-le v8, v1, :cond_c

    const v8, 0x3ebd70a4    # 0.37f

    mul-float/2addr v0, v8

    sub-int v8, v1, v2

    float-to-int v0, v0

    if-lt v8, v0, :cond_a

    move v6, v8

    goto :goto_4

    :cond_a
    if-gt v6, v0, :cond_b

    sub-int v2, v1, v6

    goto :goto_4

    :cond_b
    sub-int v2, v1, v0

    move v6, v0

    :cond_c
    :goto_4
    iget-object v0, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez v0, :cond_d

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    invoke-static {v0}, Lkh;->n(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez v2, :cond_e

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_e
    invoke-static {v2}, Lkh;->n(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v2, v4

    :cond_f
    invoke-virtual {v2, v1, p2}, Landroid/widget/TextView;->measure(II)V

    iget-object v1, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez v1, :cond_10

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    invoke-virtual {v1, v0, p2}, Landroid/widget/TextView;->measure(II)V

    iget-object p2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez p2, :cond_11

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_11
    invoke-static {p2}, Lkh;->o(Landroid/view/View;)I

    move-result p2

    add-int/2addr p0, p2

    iget-object p2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez p2, :cond_12

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_12
    invoke-static {p2}, Lkh;->o(Landroid/view/View;)I

    move-result p2

    add-int/2addr p0, p2

    iget-object p2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->c:Landroid/widget/TextView;

    if-nez p2, :cond_13

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object p2, v4

    :cond_13
    invoke-static {p2}, Lkh;->m(Landroid/view/View;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, v5, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->d:Landroid/widget/TextView;

    if-nez p2, :cond_14

    invoke-static {v11}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v4, p2

    :goto_5
    invoke-static {v4}, Lkh;->m(Landroid/view/View;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingStart()I

    move-result p2

    add-int/2addr p0, p2

    invoke-virtual {v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingEnd()I

    move-result p2

    add-int/2addr p0, p2

    invoke-static {p0, v7}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result p0

    invoke-virtual {v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {v5}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    invoke-static {p1, v9}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result p1

    invoke-virtual {v5, p0, p1}, Landroidx/autofill/inline/v1/BalancingTitleSubtitleLayout;->setMeasuredDimension(II)V

    return-void
.end method
