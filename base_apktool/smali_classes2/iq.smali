.class public final Liq;
.super Landroid/widget/ToggleButton;
.source "PG"


# instance fields
.field private final a:Lhk;

.field private final b:Lik;

.field private c:Lvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Liq;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Liq;->a:Lhk;

    invoke-virtual {p1, p2, v0}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Liq;->b:Lik;

    invoke-virtual {p1, p2, v0}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Liq;->a()Lvz;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lvz;->r(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lvz;
    .locals 1

    iget-object v0, p0, Liq;->c:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Liq;->c:Lvz;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Liq;->a:Lhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhk;->a()V

    :cond_0
    iget-object p0, p0, Liq;->b:Lik;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lik;->a()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setAllCaps(Z)V

    invoke-direct {p0}, Liq;->a()Lvz;

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Liq;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    iget-object p0, p0, Liq;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Liq;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Liq;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Liq;->a()Lvz;

    sget-object v0, Leis;->b:Leis;

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
