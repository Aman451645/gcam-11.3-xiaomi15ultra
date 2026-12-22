.class public final Lmhe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/accessibility/AccessibilityManager;

.field public final b:Landroid/content/Context;

.field public final c:Lmhi;

.field public final d:Luun;

.field public final e:Luvs;

.field public final f:Lvop;

.field public g:Lsqb;

.field public h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Lyaz;

.field public n:Ldd;

.field public final o:Luul;

.field public final p:Lpqw;

.field public final q:Luhf;

.field private r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpqw;Luvs;Landroid/view/accessibility/AccessibilityManager;Luul;Luhf;Lmhi;Luun;Lvop;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmhe;->r:I

    sget-object v0, Lsqb;->a:Lsqb;

    iput-object v0, p0, Lmhe;->g:Lsqb;

    iput-object p1, p0, Lmhe;->b:Landroid/content/Context;

    iput-object p2, p0, Lmhe;->p:Lpqw;

    iput-object p3, p0, Lmhe;->e:Luvs;

    iput-object p4, p0, Lmhe;->a:Landroid/view/accessibility/AccessibilityManager;

    iput-object p5, p0, Lmhe;->o:Luul;

    iput-object p6, p0, Lmhe;->q:Luhf;

    iput-object p7, p0, Lmhe;->c:Lmhi;

    iput-object p8, p0, Lmhe;->d:Luun;

    iput-object p9, p0, Lmhe;->f:Lvop;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lmhe;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method final b(I)V
    .locals 3

    iput p1, p0, Lmhe;->r:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v2, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmhe;->j:Landroid/widget/LinearLayout;

    iget v2, p0, Lmhe;->r:I

    if-gtz v2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lmhe;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmhe;->g:Lsqb;

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmhe;->r:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lmhe;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmhe;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i(I)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;Lsqb;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldvf;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const v2, 0x7f0701d3

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result v3

    iput v3, v0, Ldvf;->width:I

    iput v1, v0, Ldvf;->rightMargin:I

    iput v1, v0, Ldvf;->leftMargin:I

    sget-object v3, Lsqb;->a:Lsqb;

    invoke-virtual {p2, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmhe;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iget-boolean v3, v3, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->i:Z

    if-eqz v3, :cond_0

    const v2, 0x7f0701ce

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result p0

    iput p0, v0, Ldvf;->bottomMargin:I

    goto :goto_0

    :cond_0
    sget-object v3, Lsqb;->b:Lsqb;

    invoke-virtual {p2, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmhe;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const v4, 0x7f0701d0

    invoke-virtual {p0, v4}, Lmhe;->a(I)I

    move-result v4

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    iput v3, v0, Ldvf;->bottomMargin:I

    iget-object p0, p0, Lmhe;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result p0

    iput p0, v0, Ldvf;->rightMargin:I

    goto :goto_0

    :cond_1
    sget-object v2, Lsqb;->c:Lsqb;

    invoke-virtual {p2, v2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmhe;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const v3, 0x7f0701d2

    invoke-virtual {p0, v3}, Lmhe;->a(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Ldvf;->bottomMargin:I

    iget-object v2, p0, Lmhe;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const v3, 0x7f0701cf

    invoke-virtual {p0, v3}, Lmhe;->a(I)I

    move-result v3

    add-int/2addr v2, v3

    const v3, 0x7f0701d1

    invoke-virtual {p0, v3}, Lmhe;->a(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Ldvf;->leftMargin:I

    goto :goto_0

    :cond_2
    const v2, 0x7f0701ca

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result p0

    iput p0, v0, Ldvf;->bottomMargin:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {p2}, Lufz;->bW(Lsqb;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
