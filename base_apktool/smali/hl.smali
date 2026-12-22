.class public Lhl;
.super Landroid/widget/Button;
.source "PG"


# instance fields
.field public final a:Lhk;

.field private final b:Lik;

.field private c:Lchd;

.field private d:Lvz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lhl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0400ae

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lhl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lhl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhl;->a:Lhk;

    invoke-virtual {p1, p2, p3}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lhl;->b:Lik;

    invoke-virtual {p1, p2, p3}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lik;->a()V

    invoke-direct {p0}, Lhl;->c()Lvz;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lvz;->r(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final c()Lvz;
    .locals 1

    iget-object v0, p0, Lhl;->d:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0, p0}, Lvz;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lhl;->d:Lvz;

    :cond_0
    return-object v0
.end method

.method public static synthetic hO(Lhl;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    iget-object v0, p0, Lhl;->a:Lhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhk;->a()V

    :cond_0
    iget-object p0, p0, Lhl;->b:Lik;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lik;->a()V

    :cond_1
    return-void
.end method

.method public final getAutoSizeTextType()I
    .locals 1

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/Button;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Ldyx;->h(Landroid/view/ActionMode$Callback;)V

    return-object p0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhl;->hP()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lhl;->hP()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method final hP()Lchd;
    .locals 3

    iget-object v0, p0, Lhl;->c:Lchd;

    if-nez v0, :cond_0

    new-instance v0, Lchd;

    new-instance v1, Lbd;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lbd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lchd;-><init>(Landroid/widget/TextView;Ldxp;)V

    iput-object v0, p0, Lhl;->c:Lchd;

    :cond_0
    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-direct {p0}, Lhl;->c()Lvz;

    sget-object p0, Leis;->b:Leis;

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhl;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object p0, p0, Lhl;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lhl;->c()Lvz;

    sget-object v0, Leis;->b:Leis;

    invoke-super {p0, p1}, Landroid/widget/Button;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lhl;->hP()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lhl;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lik;->d(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Lhl;->hP()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->d(Landroid/graphics/Typeface;)V

    return-void
.end method
