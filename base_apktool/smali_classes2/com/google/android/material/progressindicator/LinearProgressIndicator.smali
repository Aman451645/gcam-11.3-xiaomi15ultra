.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lxxh;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04039a

    .line 66
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const v0, 0x7f140bca

    invoke-direct {p0, p1, p2, p3, v0}, Lxxh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lxyh;

    iget-object p2, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    check-cast p2, Lxyp;

    invoke-direct {p1, p2}, Lxyh;-><init>(Lxyp;)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    check-cast p3, Lxyp;

    new-instance v0, Lxyg;

    iget v1, p3, Lxyp;->q:I

    if-nez v1, :cond_0

    new-instance v1, Lxyk;

    invoke-direct {v1, p3}, Lxyk;-><init>(Lxyp;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lxyo;

    invoke-direct {v1, p2, p3}, Lxyo;-><init>(Landroid/content/Context;Lxyp;)V

    :goto_0
    invoke-direct {v0, p2, p3, p1, v1}, Lxyg;-><init>(Landroid/content/Context;Lxxi;Lxye;Lxyf;)V

    invoke-virtual {p0, v0}, Lxxh;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    check-cast p3, Lxyp;

    new-instance v0, Lxxx;

    invoke-direct {v0, p2, p3, p1}, Lxxx;-><init>(Landroid/content/Context;Lxxi;Lxye;)V

    invoke-virtual {p0, v0}, Lxxh;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/util/AttributeSet;)Lxxi;
    .locals 0

    new-instance p0, Lxyp;

    invoke-direct {p0, p1, p2}, Lxyp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final varargs f([I)V
    .locals 0

    invoke-super {p0, p1}, Lxxh;->f([I)V

    iget-object p0, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    check-cast p0, Lxyp;

    invoke-virtual {p0}, Lxxi;->b()V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    if-eqz v0, :cond_0

    check-cast v0, Lxyp;

    iget v0, v0, Lxyp;->q:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lxxh;->h(I)V

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lxxh;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a:Lxxi;

    check-cast p1, Lxyp;

    iget p2, p1, Lxyp;->r:I

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getLayoutDirection()I

    move-result p4

    if-ne p4, p3, :cond_0

    const/4 p4, 0x2

    if-eq p2, p4, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getLayoutDirection()I

    move-result p0

    const/4 p4, 0x0

    if-nez p0, :cond_1

    const/4 p0, 0x3

    if-eq p2, p0, :cond_2

    :cond_1
    move p3, p4

    :cond_2
    iput-boolean p3, p1, Lxyp;->s:Z

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingRight()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->getPaddingBottom()I

    move-result v0

    add-int/2addr p4, v0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    sub-int/2addr p1, p3

    sub-int/2addr p2, p4

    const/4 p3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method
