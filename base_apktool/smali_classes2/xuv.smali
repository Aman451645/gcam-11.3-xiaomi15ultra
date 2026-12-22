.class public final Lxuv;
.super Ldc;
.source "PG"


# instance fields
.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 12

    invoke-static {p1}, Lxuv;->B(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f04002f

    const v3, 0x7f1401f1

    invoke-static {p1, v1, v2, v3}, Lycc;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v4

    if-eqz v0, :cond_0

    new-instance v5, Loi;

    invoke-direct {v5, v4, v0}, Loi;-><init>(Landroid/content/Context;I)V

    move-object v4, v5

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, Lxuv;->B(Landroid/content/Context;)I

    move-result p2

    :cond_1
    invoke-direct {p0, v4, p2}, Ldc;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Ldc;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v6, Lxuw;->a:[I

    const v8, 0x7f1401f1

    const/4 p2, 0x0

    new-array v9, p2, [I

    const/4 v5, 0x0

    const v7, 0x7f04002f

    invoke-static/range {v4 .. v9}, Lxwr;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070786

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x2

    invoke-virtual {v0, v7, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070787

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v0, v8, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070785

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f070784

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v0, p2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_2

    move v10, v8

    goto :goto_0

    :cond_2
    move v10, v5

    :goto_0
    if-eq v0, v9, :cond_3

    move v5, v8

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v10, v7, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lxuv;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f040165

    invoke-static {v4, v0, p2}, Lxzh;->z(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    invoke-virtual {v4, v1, v6, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0, v5, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lxzl;

    invoke-direct {v0, v4, v1, v2, v3}, Lxzl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v0, v4}, Lxzl;->n(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {v0, p2}, Lxzl;->r(Landroid/content/res/ColorStateList;)V

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {p1, v1, p2, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Ldc;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    iget p2, p2, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne p2, v1, :cond_4

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_4

    iget-object p2, v0, Lxzl;->a:Lxzj;

    iget-object p2, p2, Lxzj;->a:Lxzq;

    invoke-interface {p2, p1}, Lxzq;->c(F)Lxzs;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxzl;->p(Lxzs;)V

    :cond_4
    iput-object v0, p0, Lxuv;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static B(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f0403dc

    invoke-static {p0, v0}, Lxzh;->j(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const v0, 0x7f0d00ba

    invoke-super {p0, v0}, Ldc;->j(I)V

    return-void
.end method

.method public final b()Ldd;
    .locals 10

    invoke-super {p0}, Ldc;->b()Ldd;

    move-result-object v0

    invoke-virtual {v0}, Ldd;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    move-result v3

    iget-object v5, p0, Lxuv;->b:Landroid/graphics/drawable/Drawable;

    move-object v4, v5

    check-cast v4, Lxzl;

    invoke-virtual {v4, v3}, Lxzl;->q(F)V

    iget-object p0, p0, Lxuv;->c:Landroid/graphics/Rect;

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget v6, p0, Landroid/graphics/Rect;->left:I

    iget v7, p0, Landroid/graphics/Rect;->top:I

    iget v8, p0, Landroid/graphics/Rect;->right:I

    iget v9, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct/range {v4 .. v9}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lxuu;

    invoke-direct {v1, v0, p0}, Lxuu;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-boolean p1, p0, Lcy;->k:Z

    return-void
.end method

.method public final p(I)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->e(I)V

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->f(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldc;->l(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldc;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final t(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iget-object p0, p0, Ldc;->a:Lcy;

    iput-object p1, p0, Lcy;->l:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final u(Landroid/content/DialogInterface$OnKeyListener;)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->g(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public final v(ILandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    iget-object p0, p0, Ldc;->a:Lcy;

    iget-object v0, p0, Lcy;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcy;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcy;->h:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldc;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final x(I)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->h(I)V

    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Ldc;->k(Landroid/view/View;)V

    return-void
.end method
