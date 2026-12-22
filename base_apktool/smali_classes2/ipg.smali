.class public final synthetic Lipg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lacse;

.field public final synthetic c:Liil;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Liil;Lacse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipg;->a:Landroid/content/Context;

    iput-object p2, p0, Lipg;->c:Liil;

    iput-object p3, p0, Lipg;->b:Lacse;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lipg;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0066

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lipg;->b:Lacse;

    iget-object v0, v0, Lipg;->c:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lipf;

    iput-object v1, v2, Lipf;->d:Landroid/view/View;

    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v3, v2, Lipf;->d:Landroid/view/View;

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, v2, Lipf;->c:Landroid/widget/PopupWindow;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0514

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0515

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, Lipf;->u:Landroid/widget/FrameLayout;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0513

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iput-object v1, v2, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0517

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, v2, Lipf;->v:Landroid/widget/ImageButton;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0518

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lipf;->s:Landroid/widget/TextView;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0516

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lipf;->t:Landroid/widget/TextView;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0512

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v2, Lipf;->d:Landroid/view/View;

    const v3, 0x7f0a0511

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v2, Lipf;->j:Lduu;

    iget-object v1, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v1

    invoke-virtual {v3, v1}, Lduu;->e(I)V

    iget-object v1, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v9}, Lduu;->l(II)V

    iget-object v1, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v3, v1, v9}, Lduu;->k(II)V

    iget-object v1, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    iget-object v1, v2, Lipf;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lspy;

    sget-object v6, Lspy;->e:Lspy;

    invoke-virtual {v5, v6}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f070a7c

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    goto :goto_0

    :cond_0
    const v5, 0x7f070a80

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    :goto_0
    move v8, v5

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v10, 0x7f070a8c

    invoke-virtual {v2, v10}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v11, 0x7f070a89

    invoke-virtual {v2, v11}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v12, 0x7f070a91

    invoke-virtual {v2, v12}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v13, 0x7f070a8e

    invoke-virtual {v2, v13}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v6

    const v5, 0x7f070a81

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v14, 0x7f070a87

    invoke-virtual {v2, v14}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v15, 0x7f070a82

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v6

    const v5, 0x7f070a7f

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a7a

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v6, 0x7f070a77

    invoke-virtual {v2, v6}, Lipf;->a(I)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    const v7, 0x7f070a6b

    invoke-virtual {v2, v7}, Lipf;->a(I)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v8, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getId()I

    move-result v8

    const v5, 0x7f070a7e

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    move v6, v8

    move v8, v5

    const/4 v5, 0x3

    move/from16 v17, v7

    const/4 v7, 0x4

    move/from16 v15, v17

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a6f

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v6, 0x7f070a6c

    invoke-virtual {v2, v6}, Lipf;->a(I)I

    move-result v7

    invoke-virtual {v3, v4, v7}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v7

    invoke-virtual {v4, v7}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v7, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v7

    const v8, 0x7f070a7d

    invoke-virtual {v2, v8}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    move v6, v7

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v2, Lipf;->k:Lduu;

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v2, v10}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v2, v11}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v5, 0x7f070a75

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v5, 0x7f070a74

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x6

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v2, v12}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v2, v13}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a76

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v5

    const/4 v10, 0x6

    const/4 v11, 0x7

    invoke-virtual {v3, v4, v10, v5, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v11, v9, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v2, v14}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a82

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v6

    const v5, 0x7f070a73

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v10, v5, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v11, v9, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a7a

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a77

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v6

    const v5, 0x7f070a71

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v10, v5, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v11, v9, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a6f

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a6c

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    invoke-virtual {v3, v4, v7, v5, v6}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v10, v5, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v11, v9, v11}, Lduu;->i(IIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->d(II)V

    iget-object v3, v2, Lipf;->l:Lduu;

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Lduu;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lduu;->e(I)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v5, 0x7f070a8d

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v5, 0x7f070a8a

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    const v5, 0x7f070a8b

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a92

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a8f

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getId()I

    move-result v6

    const v5, 0x7f070a90

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a88

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    const v5, 0x7f070a83

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v6

    const v5, 0x7f070a86

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a7b

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a78

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v6

    const v5, 0x7f070a79

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a70

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->l(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    const v5, 0x7f070a6d

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lduu;->k(II)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v15}, Lipf;->a(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    iget-object v5, v2, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v6

    const v5, 0x7f070a6e

    invoke-virtual {v2, v5}, Lipf;->a(I)I

    move-result v8

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, Lduu;->j(IIIII)V

    iget-object v4, v2, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Lcom/google/android/material/button/MaterialButton;->getId()I

    move-result v4

    invoke-virtual {v3, v4, v9}, Lduu;->d(II)V

    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    new-instance v4, Lifl;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lipf;->h:Luun;

    invoke-interface {v1, v4, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v0, v3}, Luul;->e(Lvav;)V

    return-void
.end method
