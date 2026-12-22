.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lduz;
.source "PG"


# instance fields
.field private a:Ldtq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lduz;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lduz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lduz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/AttributeSet;)V
    .locals 7

    invoke-super {p0, p1}, Lduz;->a(Landroid/util/AttributeSet;)V

    new-instance v0, Ldtq;

    invoke-direct {v0}, Ldtq;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroidx/constraintlayout/helper/widget/Flow;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lduy;->b:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1a

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->aG:I

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aL:I

    iput v4, v3, Ldtu;->aM:I

    iput v4, v3, Ldtu;->aN:I

    iput v4, v3, Ldtu;->aO:I

    goto/16 :goto_1

    :cond_1
    const/16 v4, 0x12

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aN:I

    iput v4, v3, Ldtu;->aP:I

    iput v4, v3, Ldtu;->aQ:I

    goto/16 :goto_1

    :cond_2
    const/16 v4, 0x13

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aO:I

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aP:I

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x3

    if-ne v3, v5, :cond_5

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aL:I

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x4

    if-ne v3, v5, :cond_6

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aQ:I

    goto/16 :goto_1

    :cond_6
    const/4 v5, 0x5

    if-ne v3, v5, :cond_7

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtu;->aM:I

    goto/16 :goto_1

    :cond_7
    const/16 v5, 0x36

    if-ne v3, v5, :cond_8

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->aE:I

    goto/16 :goto_1

    :cond_8
    const/16 v5, 0x2c

    if-ne v3, v5, :cond_9

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->a:I

    goto/16 :goto_1

    :cond_9
    const/16 v5, 0x35

    if-ne v3, v5, :cond_a

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->b:I

    goto/16 :goto_1

    :cond_a
    const/16 v5, 0x26

    if-ne v3, v5, :cond_b

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->c:I

    goto/16 :goto_1

    :cond_b
    const/16 v5, 0x2e

    if-ne v3, v5, :cond_c

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->as:I

    goto/16 :goto_1

    :cond_c
    const/16 v5, 0x28

    if-ne v3, v5, :cond_d

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->d:I

    goto/16 :goto_1

    :cond_d
    const/16 v5, 0x30

    if-ne v3, v5, :cond_e

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->at:I

    goto/16 :goto_1

    :cond_e
    const/16 v5, 0x2a

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v3, v5, :cond_f

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->au:F

    goto/16 :goto_1

    :cond_f
    const/16 v5, 0x25

    if-ne v3, v5, :cond_10

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->aw:F

    goto/16 :goto_1

    :cond_10
    const/16 v5, 0x2d

    if-ne v3, v5, :cond_11

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->ay:F

    goto/16 :goto_1

    :cond_11
    const/16 v5, 0x27

    if-ne v3, v5, :cond_12

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->ax:F

    goto :goto_1

    :cond_12
    const/16 v5, 0x2f

    if-ne v3, v5, :cond_13

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->az:F

    goto :goto_1

    :cond_13
    const/16 v5, 0x33

    if-ne v3, v5, :cond_14

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v3, Ldtq;->av:F

    goto :goto_1

    :cond_14
    const/16 v5, 0x29

    if-ne v3, v5, :cond_15

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    const/16 v5, 0x29

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->aC:I

    goto :goto_1

    :cond_15
    const/16 v5, 0x32

    if-ne v3, v5, :cond_16

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    const/16 v5, 0x32

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->aD:I

    goto :goto_1

    :cond_16
    const/16 v4, 0x2b

    if-ne v3, v4, :cond_17

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    const/16 v4, 0x2b

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtq;->aA:I

    goto :goto_1

    :cond_17
    const/16 v4, 0x34

    if-ne v3, v4, :cond_18

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    const/16 v4, 0x34

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, v3, Ldtq;->aB:I

    goto :goto_1

    :cond_18
    const/16 v4, 0x31

    if-ne v3, v4, :cond_19

    iget-object v3, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    const/16 v4, 0x31

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v3, Ldtq;->aF:I

    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    iput-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->i:Ldts;

    invoke-virtual {p0}, Lduj;->k()V

    return-void
.end method

.method public final b(Ldtu;II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, p2, v1, p3}, Ldtu;->W(IIII)V

    iget p2, p1, Ldtu;->aS:I

    iget p1, p1, Ldtu;->aT:I

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/constraintlayout/helper/widget/Flow;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public final c(Ldtn;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    iget p1, p0, Ldtu;->aN:I

    if-gtz p1, :cond_0

    iget v0, p0, Ldtu;->aO:I

    if-lez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget p2, p0, Ldtu;->aO:I

    iput p2, p0, Ldtu;->aP:I

    goto :goto_0

    :cond_1
    iput p1, p0, Ldtu;->aP:I

    iget p1, p0, Ldtu;->aO:I

    :goto_0
    iput p1, p0, Ldtu;->aQ:I

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->a:Ldtq;

    invoke-virtual {p0, v0, p1, p2}, Lduz;->b(Ldtu;II)V

    return-void
.end method
