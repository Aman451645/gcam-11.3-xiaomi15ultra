.class public final Lhc;
.super Lfm;
.source "PG"


# instance fields
.field g:Lha;

.field public h:I

.field public i:Lhb;

.field public j:Lgy;

.field public k:Lphu;

.field final l:Ldv;

.field private m:Z

.field private n:Z

.field private o:I

.field private p:I

.field private q:Z

.field private final r:Landroid/util/SparseBooleanArray;

.field private s:Ltpw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lfm;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lhc;->r:Landroid/util/SparseBooleanArray;

    new-instance p1, Ldv;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ldv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhc;->l:Ldv;

    return-void
.end method


# virtual methods
.method public final a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Lfz;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfz;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lgj;

    if-eqz v0, :cond_1

    check-cast p2, Lgj;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lfm;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0003

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lgj;

    :goto_0
    invoke-interface {p2, p1}, Lgj;->f(Lfz;)V

    iget-object v0, p0, Lhc;->f:Lgk;

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroid/support/v7/view/menu/ActionMenuItemView;

    iput-object v0, v2, Landroid/support/v7/view/menu/ActionMenuItemView;->b:Lfw;

    iget-object v0, p0, Lhc;->s:Ltpw;

    if-nez v0, :cond_2

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhc;->s:Ltpw;

    :cond_2
    iput-object v0, v2, Landroid/support/v7/view/menu/ActionMenuItemView;->c:Ltpw;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    const/4 p0, 0x1

    iget-boolean p1, p1, Lfz;->o:Z

    if-ne p0, p1, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Lhf;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroid/support/v7/widget/ActionMenuView;->o(Landroid/view/ViewGroup$LayoutParams;)Lhf;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lfx;)V
    .locals 2

    iput-object p1, p0, Lfm;->b:Landroid/content/Context;

    iget-object v0, p0, Lfm;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lfm;->c:Lfx;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lhc;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc;->m:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhc;->o:I

    invoke-static {p1}, Lc;->f(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lhc;->h:I

    iget p1, p0, Lhc;->o:I

    iget-boolean v0, p0, Lhc;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhc;->g:Lha;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhc;->a:Landroid/content/Context;

    new-instance v1, Lha;

    invoke-direct {v1, p0, v0}, Lha;-><init>(Lhc;Landroid/content/Context;)V

    iput-object v1, p0, Lhc;->g:Lha;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lha;->measure(II)V

    :cond_1
    iget-object v0, p0, Lhc;->g:Lha;

    invoke-virtual {v0}, Lha;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lhc;->g:Lha;

    :goto_0
    iput p1, p0, Lhc;->p:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final c(Lfx;Z)V
    .locals 0

    invoke-virtual {p0}, Lhc;->n()V

    iget-object p0, p0, Lfm;->e:Lgh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lhc;->c:Lfx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfx;->f()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    move v4, v3

    :goto_0
    iget v5, v0, Lhc;->h:I

    iget v6, v0, Lhc;->p:I

    iget-object v7, v0, Lhc;->f:Lgk;

    check-cast v7, Landroid/view/ViewGroup;

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_1
    const/4 v12, 0x1

    if-ge v8, v4, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfz;

    invoke-virtual {v13}, Lfz;->r()Z

    move-result v14

    if-eqz v14, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Lfz;->q()Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move v9, v12

    :goto_2
    iget-boolean v12, v0, Lhc;->q:Z

    if-eqz v12, :cond_3

    iget-boolean v12, v13, Lfz;->o:Z

    if-eqz v12, :cond_3

    move v5, v3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v8, v0, Lhc;->m:Z

    if-eqz v8, :cond_6

    if-nez v9, :cond_5

    add-int/2addr v11, v10

    if-le v11, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v10

    iget-object v8, v0, Lhc;->r:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->clear()V

    move v9, v3

    move v10, v9

    :goto_3
    if-ge v9, v4, :cond_15

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfz;

    invoke-virtual {v11}, Lfz;->r()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v0, v11, v2, v7}, Lfm;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v6, v13

    if-nez v10, :cond_7

    move v10, v13

    :cond_7
    iget v13, v11, Lfz;->b:I

    if-eqz v13, :cond_8

    invoke-virtual {v8, v13, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_8
    invoke-virtual {v11, v12}, Lfz;->k(Z)V

    move/from16 v16, v12

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v11}, Lfz;->q()Z

    move-result v13

    if-eqz v13, :cond_14

    iget v13, v11, Lfz;->b:I

    invoke-virtual {v8, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v14

    if-gtz v5, :cond_a

    if-eqz v14, :cond_b

    :cond_a
    if-lez v6, :cond_b

    move v15, v12

    goto :goto_4

    :cond_b
    move v15, v3

    :goto_4
    if-eqz v15, :cond_e

    invoke-virtual {v0, v11, v2, v7}, Lfm;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15, v3, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v6, v15

    if-nez v10, :cond_c

    move v10, v15

    :cond_c
    add-int v15, v6, v10

    if-lez v15, :cond_d

    move v15, v12

    goto :goto_5

    :cond_d
    move v15, v3

    :cond_e
    :goto_5
    if-eqz v15, :cond_10

    if-eqz v13, :cond_10

    invoke-virtual {v8, v13, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_f
    move/from16 v16, v12

    goto :goto_7

    :cond_10
    if-eqz v14, :cond_f

    invoke-virtual {v8, v13, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    move v14, v3

    :goto_6
    if-ge v14, v9, :cond_f

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lfz;

    move/from16 v16, v12

    iget v12, v2, Lfz;->b:I

    if-ne v12, v13, :cond_12

    invoke-virtual {v2}, Lfz;->o()Z

    move-result v12

    if-eqz v12, :cond_11

    add-int/lit8 v5, v5, 0x1

    :cond_11
    invoke-virtual {v2, v3}, Lfz;->k(Z)V

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    goto :goto_6

    :goto_7
    if-eqz v15, :cond_13

    add-int/lit8 v5, v5, -0x1

    :cond_13
    invoke-virtual {v11, v15}, Lfz;->k(Z)V

    goto :goto_8

    :cond_14
    move/from16 v16, v12

    invoke-virtual {v11, v3}, Lfz;->k(Z)V

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v16

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    move/from16 v16, v12

    return v16
.end method

.method public final f(Lgp;)Z
    .locals 8

    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    :goto_0
    iget-object v2, v0, Lgp;->k:Lfx;

    iget-object v3, p0, Lhc;->c:Lfx;

    if-eq v2, v3, :cond_0

    move-object v0, v2

    check-cast v0, Lgp;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lgp;->l:Lfz;

    iget-object v2, p0, Lhc;->f:Lgk;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lgj;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lgj;

    invoke-interface {v7}, Lgj;->a()Lfz;

    move-result-object v7

    if-ne v7, v0, :cond_1

    move-object v3, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_8

    iget-object v0, p1, Lgp;->l:Lfz;

    invoke-virtual {p1}, Lfx;->size()I

    move-result v0

    move v2, v1

    :goto_3
    const/4 v4, 0x1

    if-ge v2, v0, :cond_4

    invoke-virtual {p1, v2}, Lfx;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_3

    move v1, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    new-instance v0, Lgy;

    iget-object v2, p0, Lhc;->b:Landroid/content/Context;

    invoke-direct {v0, p0, v2, p1, v3}, Lgy;-><init>(Lhc;Landroid/content/Context;Lgp;Landroid/view/View;)V

    iput-object v0, p0, Lhc;->j:Lgy;

    invoke-virtual {v0, v1}, Lgg;->d(Z)V

    iget-object v0, p0, Lhc;->j:Lgy;

    invoke-virtual {v0}, Lgg;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfm;->e:Lgh;

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    iget-object p1, p0, Lfm;->c:Lfx;

    :cond_5
    invoke-interface {v0, p1}, Lgh;->b(Lfx;)Z

    :cond_6
    move v1, v4

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_5
    return v1
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lfm;->f:Lgk;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lfm;->c:Lfx;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lfx;->k()V

    iget-object v3, p0, Lfm;->c:Lfx;

    invoke-virtual {v3}, Lfx;->f()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfz;

    invoke-virtual {v7}, Lfz;->o()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lgj;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Lgj;

    invoke-interface {v9}, Lgj;->a()Lfz;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lfm;->a(Lfz;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_1

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_1
    if-eq v10, v8, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v7, p0, Lfm;->f:Lgk;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lhc;->g:Lha;

    if-ne v3, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lhc;->f:Lgk;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lhc;->c:Lfx;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lfx;->k()V

    iget-object v0, v0, Lfx;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfz;

    iget-object v5, v5, Lfz;->p:Ldyv;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lhc;->c:Lfx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    move-result-object v1

    :cond_a
    iget-boolean v0, p0, Lhc;->m:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz;

    iget-boolean v0, v0, Lfz;->o:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_4

    :cond_b
    if-lez v0, :cond_c

    move v2, v3

    :cond_c
    :goto_4
    if-eqz v2, :cond_f

    iget-object v0, p0, Lhc;->g:Lha;

    if-nez v0, :cond_d

    iget-object v0, p0, Lhc;->a:Landroid/content/Context;

    new-instance v1, Lha;

    invoke-direct {v1, p0, v0}, Lha;-><init>(Lhc;Landroid/content/Context;)V

    iput-object v1, p0, Lhc;->g:Lha;

    move-object v0, v1

    :cond_d
    invoke-virtual {v0}, Lha;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lhc;->f:Lgk;

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_e

    iget-object v1, p0, Lhc;->g:Lha;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lhc;->f:Lgk;

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    iget-object v1, p0, Lhc;->g:Lha;

    invoke-static {}, Landroid/support/v7/widget/ActionMenuView;->n()Lhf;

    move-result-object v2

    iput-boolean v3, v2, Lhf;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_f
    iget-object v0, p0, Lhc;->g:Lha;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lha;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lhc;->f:Lgk;

    if-ne v0, v1, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lhc;->g:Lha;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    :goto_5
    iget-object v0, p0, Lhc;->f:Lgk;

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    iget-boolean p0, p0, Lhc;->m:Z

    iput-boolean p0, v0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    return-void
.end method

.method public final j(Landroid/support/v7/widget/ActionMenuView;)V
    .locals 0

    iput-object p1, p0, Lhc;->f:Lgk;

    iget-object p0, p0, Lhc;->c:Lfx;

    iput-object p0, p1, Landroid/support/v7/widget/ActionMenuView;->a:Lfx;

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lhc;->k:Lphu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lhc;->f:Lgk;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lhc;->k:Lphu;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhc;->i:Lhb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgg;->b()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lhc;->i:Lhb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgg;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()Z
    .locals 4

    iget-boolean v0, p0, Lhc;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhc;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lhc;->c:Lfx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhc;->f:Lgk;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhc;->k:Lphu;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfx;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhb;

    iget-object v1, p0, Lhc;->b:Landroid/content/Context;

    iget-object v2, p0, Lhc;->c:Lfx;

    iget-object v3, p0, Lhc;->g:Lha;

    invoke-direct {v0, p0, v1, v2, v3}, Lhb;-><init>(Lhc;Landroid/content/Context;Lfx;Landroid/view/View;)V

    new-instance v1, Lphu;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lhc;->k:Lphu;

    iget-object v0, p0, Lhc;->f:Lgk;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lhc;->k:Lphu;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lhc;->k()Z

    invoke-virtual {p0}, Lhc;->q()V

    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc;->q:Z

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhc;->m:Z

    iput-boolean v0, p0, Lhc;->n:Z

    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lhc;->j:Lgy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgg;->b()V

    :cond_0
    return-void
.end method
