.class final Ldj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldyi;


# instance fields
.field final synthetic a:Ldw;


# direct methods
.method public constructor <init>(Ldw;)V
    .locals 0

    iput-object p1, p0, Ldj;->a:Ldw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 11

    invoke-virtual {p2}, Leae;->d()I

    move-result v0

    invoke-virtual {p2}, Leae;->d()I

    move-result v1

    iget-object p0, p0, Ldj;->a:Ldw;

    iget-object v2, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/support/v7/widget/ActionBarContextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    iget-object v2, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/support/v7/widget/ActionBarContextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/support/v7/widget/ActionBarContextView;->isShown()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, p0, Ldw;->G:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ldw;->G:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Ldw;->H:Landroid/graphics/Rect;

    :cond_0
    iget-object v3, p0, Ldw;->G:Landroid/graphics/Rect;

    iget-object v5, p0, Ldw;->H:Landroid/graphics/Rect;

    invoke-virtual {p2}, Leae;->b()I

    move-result v6

    invoke-virtual {p2}, Leae;->d()I

    move-result v7

    invoke-virtual {p2}, Leae;->c()I

    move-result v8

    invoke-virtual {p2}, Leae;->a()I

    move-result v9

    invoke-virtual {v3, v6, v7, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x2

    invoke-virtual {p2, v6}, Leae;->f(I)Ldwn;

    move-result-object v6

    iget-object v7, p0, Ldw;->t:Landroid/view/ViewGroup;

    new-instance v8, Landroid/view/WindowInsets$Builder;

    invoke-direct {v8}, Landroid/view/WindowInsets$Builder;-><init>()V

    invoke-static {v3}, Landroid/graphics/Insets;->of(Landroid/graphics/Rect;)Landroid/graphics/Insets;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v8

    invoke-virtual {v7, v8, v5}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    move-result-object v7

    iget v8, v7, Landroid/graphics/Insets;->left:I

    iget v9, v7, Landroid/graphics/Insets;->top:I

    iget v10, v7, Landroid/graphics/Insets;->right:I

    iget v7, v7, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v3, v8, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->top:I

    iget v9, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v10, v6, Ldwn;->b:I

    sub-int/2addr v10, v7

    iget v7, v6, Ldwn;->c:I

    sub-int/2addr v7, v8

    iget v8, v6, Ldwn;->d:I

    sub-int/2addr v8, v9

    iget v6, v6, Ldwn;->e:I

    sub-int/2addr v6, v5

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v7, v8, v6}, Ldwn;->d(IIII)Ldwn;

    move-result-object v5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v7, v5, Ldwn;->b:I

    if-ne v6, v7, :cond_1

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v8, v5, Ldwn;->d:I

    if-ne v6, v8, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v5, Ldwn;->d:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v6, 0x1

    :goto_0
    iget-object v8, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v7

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v10, v3, Landroid/graphics/Rect;->right:I

    iget v5, v5, Ldwn;->d:I

    sub-int/2addr v10, v5

    iput v9, v8, Landroid/support/v7/widget/ActionBarContextView;->k:I

    iput v7, v8, Landroid/support/v7/widget/ActionBarContextView;->l:I

    iput v10, v8, Landroid/support/v7/widget/ActionBarContextView;->m:I

    invoke-virtual {v8}, Landroid/support/v7/widget/ActionBarContextView;->n()V

    iget-boolean v5, p0, Ldw;->w:Z

    if-nez v5, :cond_2

    iget v3, v3, Landroid/graphics/Rect;->top:I

    if-lez v3, :cond_2

    move v1, v4

    :cond_2
    move v4, v6

    :cond_3
    if-eqz v4, :cond_4

    iget-object p0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/ActionBarContextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eq v0, v1, :cond_5

    invoke-virtual {p2}, Leae;->b()I

    move-result p0

    invoke-virtual {p2}, Leae;->c()I

    move-result v0

    invoke-virtual {p2}, Leae;->a()I

    move-result v2

    new-instance v3, Ldzr;

    invoke-direct {v3, p2}, Ldzr;-><init>(Leae;)V

    invoke-static {p0, v1, v0, v2}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    invoke-virtual {v3, p0}, Ldzs;->c(Ldwn;)V

    invoke-virtual {v3}, Ldzs;->a()Leae;

    move-result-object p2

    :cond_5
    invoke-static {p1, p2}, Ldza;->c(Landroid/view/View;Leae;)Leae;

    move-result-object p0

    return-object p0
.end method
