.class final Lha;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "PG"

# interfaces
.implements Lhd;


# instance fields
.field final synthetic a:Lhc;


# direct methods
.method public constructor <init>(Lhc;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lha;->a:Lhc;

    const/4 p1, 0x0

    const v0, 0x7f040021

    invoke-direct {p0, p2, p1, v0}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lha;->setClickable(Z)V

    invoke-virtual {p0, p1}, Lha;->setFocusable(Z)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lha;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lha;->setEnabled(Z)V

    invoke-virtual {p0}, Lha;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    new-instance p1, Lgz;

    invoke-direct {p1, p0, p0}, Lgz;-><init>(Lha;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lha;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatImageView;->performClick()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lha;->playSoundEffect(I)V

    iget-object p0, p0, Lha;->a:Lhc;

    invoke-virtual {p0}, Lhc;->m()Z

    :cond_0
    return v1
.end method

.method protected final setFrame(IIII)Z
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatImageView;->setFrame(IIII)Z

    move-result p1

    invoke-virtual {p0}, Lha;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Lha;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lha;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lha;->getHeight()I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lha;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Lha;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lha;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lha;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    add-int/2addr p2, v1

    add-int/2addr p4, v2

    div-int/lit8 p2, p2, 0x2

    sub-int p0, p2, v0

    div-int/lit8 p4, p4, 0x2

    sub-int v1, p4, v0

    add-int/2addr p2, v0

    add-int/2addr p4, v0

    invoke-virtual {p3, p0, v1, p2, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_0
    return p1
.end method
