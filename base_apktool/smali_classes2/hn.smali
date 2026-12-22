.class public final Lhn;
.super Landroid/widget/CheckedTextView;
.source "PG"


# instance fields
.field private final a:Lhk;

.field private final b:Lik;

.field private final c:Lhsd;

.field private d:Lvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400d6

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lhn;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lhn;->b:Lik;

    invoke-virtual {p1, p2, v0}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lik;->a()V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhn;->a:Lhk;

    invoke-virtual {p1, p2, v0}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lhsd;

    invoke-direct {p1, p0}, Lhsd;-><init>(Landroid/widget/CheckedTextView;)V

    iput-object p1, p0, Lhn;->c:Lhsd;

    invoke-virtual {p1, p2}, Lhsd;->f(Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lhn;->a()Lvz;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lvz;->r(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lvz;
    .locals 1

    iget-object v0, p0, Lhn;->d:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhn;->d:Lvz;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Lhn;->b:Lik;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lik;->a()V

    :cond_0
    iget-object v0, p0, Lhn;->a:Lhk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhk;->a()V

    :cond_1
    iget-object p0, p0, Lhn;->c:Lhsd;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhsd;->e()V

    :cond_2
    return-void
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/CheckedTextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Ldyx;->h(Landroid/view/ActionMode$Callback;)V

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lc;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    return-object v0
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lhn;->a()Lvz;

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhn;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundResource(I)V

    iget-object p0, p0, Lhn;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setCheckMarkDrawable(I)V
    .locals 1

    .line 22
    invoke-virtual {p0}, Lhn;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhn;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhn;->c:Lhsd;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lhsd;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhsd;->a:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lhsd;->a:Z

    invoke-virtual {p0}, Lhsd;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhn;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhn;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lhn;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lik;->d(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
