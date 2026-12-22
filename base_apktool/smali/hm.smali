.class public Lhm;
.super Landroid/widget/CheckBox;
.source "PG"


# instance fields
.field public final a:Lho;

.field private final b:Lhk;

.field private final c:Lik;

.field private d:Lvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400cb

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lhm;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lho;

    invoke-direct {p1, p0}, Lho;-><init>(Landroid/widget/CompoundButton;)V

    iput-object p1, p0, Lhm;->a:Lho;

    invoke-virtual {p1, p2, v0}, Lho;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhm;->b:Lhk;

    invoke-virtual {p1, p2, v0}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lhm;->c:Lik;

    invoke-virtual {p1, p2, v0}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lhm;->a()Lvz;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lvz;->r(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lvz;
    .locals 1

    iget-object v0, p0, Lhm;->d:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhm;->d:Lvz;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckBox;->drawableStateChanged()V

    iget-object v0, p0, Lhm;->b:Lhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhk;->a()V

    :cond_0
    iget-object p0, p0, Lhm;->c:Lik;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lik;->a()V

    :cond_1
    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setAllCaps(Z)V

    invoke-direct {p0}, Lhm;->a()Lvz;

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhm;->b:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    iget-object p0, p0, Lhm;->b:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Lhm;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhm;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 12
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhm;->a:Lho;

    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lho;->c()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhm;->c:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckBox;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhm;->c:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lhm;->a()Lvz;

    sget-object v0, Leis;->b:Leis;

    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
