.class final Lybx;
.super Landroid/widget/ArrayAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lyby;

.field private final b:Landroid/content/res/ColorStateList;

.field private final c:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Lyby;Landroid/content/Context;I[Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lybx;->a:Lyby;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-direct {p0}, Lybx;->b()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-nez p2, :cond_0

    move-object v1, p3

    goto :goto_0

    :cond_0
    const p2, 0x10100a7

    filled-new-array {p2}, [I

    move-result-object p2

    iget-object v0, p1, Lyby;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p2, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    filled-new-array {v0, p4}, [I

    move-result-object v0

    new-array v1, p4, [I

    filled-new-array {p2, v1}, [[I

    move-result-object p2

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, p2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :goto_0
    iput-object v1, p0, Lybx;->c:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lybx;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lybx;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x1010367

    const p3, -0x10100a7

    filled-new-array {p2, p3}, [I

    move-result-object p2

    const v0, 0x10100a1

    filled-new-array {v0, p3}, [I

    move-result-object p3

    iget-object v0, p1, Lyby;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p3, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget-object v1, p1, Lyby;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p2, p4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v2, p1, Lyby;->c:I

    invoke-static {v0, v2}, Ldwm;->c(II)I

    move-result v0

    iget v2, p1, Lyby;->c:I

    invoke-static {v1, v2}, Ldwm;->c(II)I

    move-result v1

    iget p1, p1, Lyby;->c:I

    filled-new-array {v0, v1, p1}, [I

    move-result-object p1

    new-array p4, p4, [I

    filled-new-array {p3, p2, p4}, [[I

    move-result-object p2

    new-instance p3, Landroid/content/res/ColorStateList;

    invoke-direct {p3, p2, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    :cond_1
    iput-object p3, p0, Lybx;->b:Landroid/content/res/ColorStateList;

    return-void
.end method

.method private final a()Z
    .locals 0

    iget-object p0, p0, Lybx;->a:Lyby;

    iget p0, p0, Lyby;->c:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final b()Z
    .locals 0

    iget-object p0, p0, Lybx;->a:Lyby;

    iget-object p0, p0, Lyby;->d:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lybx;->a:Lyby;

    invoke-virtual {p3}, Lyby;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lybx;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p3, Lyby;->c:I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v0, p0, Lybx;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lybx;->b:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v3, v0, v2, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lybx;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3, v1}, Lcom/google/android/material/focus/FocusRingDrawable;->b(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lxzl;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p3, p3, Lyby;->b:[I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iput-object p3, p0, Lxwc;->x:[I

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-object p1
.end method
