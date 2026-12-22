.class public Lio;
.super Landroid/widget/TextView;
.source "PG"


# instance fields
.field private final a:Lhk;

.field private final b:Lik;

.field private c:Z

.field private d:Lil;

.field private e:Lchd;

.field private f:Lvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010084

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lio;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lio;->d:Lil;

    invoke-virtual {p0}, Lio;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lio;->a:Lhk;

    invoke-virtual {p1, p2, p3}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lio;->b:Lik;

    invoke-virtual {p1, p2, p3}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lik;->a()V

    invoke-direct {p0}, Lio;->a()Lvz;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lvz;->r(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()Lvz;
    .locals 1

    iget-object v0, p0, Lio;->f:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lio;->f:Lvz;

    :cond_0
    return-object v0
.end method

.method public static synthetic g(Lio;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lio;->a:Lhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhk;->a()V

    :cond_0
    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lik;->a()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeMaxTextSize()I
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0
.end method

.method public final getAutoSizeMinTextSize()I
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p0

    return p0
.end method

.method public final getAutoSizeStepGranularity()I
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p0

    return p0
.end method

.method public final getAutoSizeTextAvailableSizes()[I
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0
.end method

.method public final getAutoSizeTextType()I
    .locals 1

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Ldyx;->h(Landroid/view/ActionMode$Callback;)V

    return-object p0
.end method

.method public final getFirstBaselineToTopHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lio;->i()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getLastBaselineToBottomHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lio;->i()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method final i()Lchd;
    .locals 3

    iget-object v0, p0, Lio;->e:Lchd;

    if-nez v0, :cond_0

    new-instance v0, Lchd;

    new-instance v1, Lbd;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lchd;-><init>(Landroid/widget/TextView;Ldxp;)V

    iput-object v0, p0, Lio;->e:Lchd;

    :cond_0
    return-object v0
.end method

.method final iI()Lil;
    .locals 1

    iget-object v0, p0, Lio;->d:Lil;

    if-nez v0, :cond_0

    new-instance v0, Lin;

    invoke-direct {v0, p0}, Lin;-><init>(Lio;)V

    iput-object v0, p0, Lio;->d:Lil;

    :cond_0
    iget-object p0, p0, Lio;->d:Lil;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lc;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lio;->a()Lvz;

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public final setAutoSizeTextTypeWithDefaults(I)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object p0, p0, Lio;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Lio;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lio;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lik;->a()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .locals 2

    invoke-virtual {p0}, Lio;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lio;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lik;->a()V

    :cond_4
    return-void
.end method

.method public final setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 46
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lio;->a()Lvz;

    sget-object v0, Leis;->b:Leis;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFirstBaselineToTopHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    check-cast p0, Lim;

    iget-object p0, p0, Lim;->b:Lio;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lio;->i()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setLastBaselineToBottomHeight(I)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    check-cast p0, Lim;

    iget-object p0, p0, Lim;->b:Lio;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public final setLineHeight(I)V
    .locals 0

    .line 12
    invoke-static {p0, p1}, Ldyx;->g(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final setLineHeight(IF)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    check-cast p0, Lin;

    iget-object p0, p0, Lin;->c:Lio;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineHeight(IF)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lio;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lik;->d(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-virtual {p0}, Lio;->iI()Lil;

    move-result-object p0

    iget-object p0, p0, Lil;->a:Lio;

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 43
    invoke-virtual {p0}, Lio;->i()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->d(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;I)V
    .locals 2

    iget-boolean v0, p0, Lio;->c:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lio;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ldwq;->a:Labs;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio;->c:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lio;->c:Z

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lio;->c:Z

    throw p1
.end method
