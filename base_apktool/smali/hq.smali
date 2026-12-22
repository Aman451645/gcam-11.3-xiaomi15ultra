.class public final Lhq;
.super Landroid/widget/EditText;
.source "PG"


# instance fields
.field private final a:Lhk;

.field private final b:Lik;

.field private c:Lchd;

.field private final d:Lbja;

.field private e:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f040210

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lhq;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Llr;->d(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lhk;

    invoke-direct {p1, p0}, Lhk;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lhq;->a:Lhk;

    invoke-virtual {p1, p2, v0}, Lhk;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lik;

    invoke-direct {p1, p0}, Lik;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lhq;->b:Lik;

    invoke-virtual {p1, p2, v0}, Lik;->c(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lik;->a()V

    new-instance p1, Lbja;

    invoke-direct {p1, p0}, Lbja;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Lhq;->d:Lbja;

    invoke-virtual {p1, p2, v0}, Lbja;->s(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Lhq;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-static {p1}, Lbja;->t(Landroid/text/method/KeyListener;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->isFocusable()Z

    move-result p2

    invoke-super {p0}, Landroid/widget/EditText;->isClickable()Z

    move-result v0

    invoke-super {p0}, Landroid/widget/EditText;->isLongClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    invoke-static {p1}, Lbja;->u(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v3

    if-eq v3, p1, :cond_0

    invoke-super {p0, v3}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v2}, Landroid/widget/EditText;->setRawInputType(I)V

    invoke-super {p0, p2}, Landroid/widget/EditText;->setFocusable(Z)V

    invoke-super {p0, v0}, Landroid/widget/EditText;->setClickable(Z)V

    invoke-super {p0, v1}, Landroid/widget/EditText;->setLongClickable(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lhq;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final c()Ltpw;
    .locals 1

    iget-object v0, p0, Lhq;->e:Ltpw;

    if-nez v0, :cond_0

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhq;->e:Ltpw;

    :cond_0
    return-object v0
.end method


# virtual methods
.method final b()Lchd;
    .locals 3

    iget-object v0, p0, Lhq;->c:Lchd;

    if-nez v0, :cond_0

    new-instance v0, Lchd;

    new-instance v1, Lgoy;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgoy;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, Lchd;-><init>(Landroid/widget/TextView;Ldxp;)V

    iput-object v0, p0, Lhq;->c:Lchd;

    :cond_0
    return-object v0
.end method

.method protected final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/EditText;->drawableStateChanged()V

    iget-object v0, p0, Lhq;->a:Lhk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhk;->a()V

    :cond_0
    iget-object p0, p0, Lhq;->b:Lik;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lik;->a()V

    :cond_1
    return-void
.end method

.method public final getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 0

    invoke-super {p0}, Landroid/widget/EditText;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Ldyx;->h(Landroid/view/ActionMode$Callback;)V

    return-object p0
.end method

.method public final getFontVariationSettings()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lhq;->b()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lhq;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 0

    invoke-direct {p0}, Lhq;->c()Ltpw;

    move-result-object p0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-super {p0}, Landroid/widget/EditText;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    invoke-virtual {p0}, Lhq;->b()Lchd;

    move-result-object p0

    iget-object p0, p0, Lchd;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lc;->e(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)V

    iget-object p0, p0, Lhq;->d:Lbja;

    invoke-virtual {p0, v0}, Lbja;->v(Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object p0

    return-object p0
.end method

.method public final setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhq;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhk;->e()V

    :cond_0
    return-void
.end method

.method public final setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackgroundResource(I)V

    iget-object p0, p0, Lhq;->a:Lhk;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhk;->c(I)V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhq;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lhq;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lik;->a()V

    :cond_0
    return-void
.end method

.method public final setFontVariationSettings(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lhq;->b()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->e(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 0

    invoke-static {p1}, Lbja;->u(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lhq;->b:Lik;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lik;->d(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 0

    invoke-direct {p0}, Lhq;->c()Ltpw;

    move-result-object p0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-virtual {p0}, Lhq;->b()Lchd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lchd;->d(Landroid/graphics/Typeface;)V

    return-void
.end method
