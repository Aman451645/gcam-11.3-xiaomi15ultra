.class public Landroidx/constraintlayout/widget/Barrier;
.super Lduj;
.source "PG"


# instance fields
.field public a:I

.field public b:Ldtk;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lduj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-super {p0, p1}, Lduj;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lduj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 10
    invoke-super {p0, p1}, Lduj;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lduj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 12
    invoke-super {p0, p1}, Lduj;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Lduj;->a(Landroid/util/AttributeSet;)V

    new-instance v0, Ldtk;

    invoke-direct {v0}, Ldtk;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/Barrier;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lduy;->b:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0x1a

    if-ne v3, v4, :cond_0

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroidx/constraintlayout/widget/Barrier;->a:I

    goto :goto_1

    :cond_0
    const/16 v4, 0x19

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    const/4 v5, 0x1

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v3, Ldtk;->b:Z

    goto :goto_1

    :cond_1
    const/16 v4, 0x1b

    if-ne v3, v4, :cond_2

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iput v3, v4, Ldtk;->c:I

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iput-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->i:Ldts;

    invoke-virtual {p0}, Lduj;->k()V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Landroidx/constraintlayout/widget/Barrier;->b:Ldtk;

    iput p1, p0, Ldtk;->c:I

    return-void
.end method

.method public final c(Ldtn;Z)V
    .locals 4

    iget p0, p0, Landroidx/constraintlayout/widget/Barrier;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eqz p2, :cond_0

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_0
    if-ne p0, v3, :cond_1

    :goto_0
    move p0, v1

    goto :goto_1

    :cond_1
    if-ne p0, v2, :cond_3

    :cond_2
    move p0, v0

    :cond_3
    :goto_1
    instance-of p2, p1, Ldtk;

    if-eqz p2, :cond_4

    check-cast p1, Ldtk;

    iput p0, p1, Ldtk;->a:I

    :cond_4
    return-void
.end method
