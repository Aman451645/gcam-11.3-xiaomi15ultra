.class public final Lyge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lygf;


# direct methods
.method public constructor <init>(Lygf;)V
    .locals 0

    iput-object p1, p0, Lyge;->a:Lygf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lyfm;

    move-object/from16 v1, p0

    iget-object v1, v1, Lyge;->a:Lygf;

    iget-boolean v2, v1, Lygf;->j:Z

    const/16 v3, 0x8

    if-nez v2, :cond_0

    iget-object v0, v1, Lygf;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_0
    iget-object v2, v1, Lygf;->d:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    if-nez v2, :cond_3

    iget-object v2, v1, Lygf;->a:Lcom/google/android/setupcompat/internal/TemplateLayout;

    const v5, 0x7f0a0562

    invoke-virtual {v2, v5}, Lcom/google/android/setupcompat/internal/TemplateLayout;->g(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lygf;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lygf;->b()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lygf;->o:Lyjg;

    const-string v5, "Indicator view is null after inflation attempt"

    invoke-virtual {v2, v5}, Lyjg;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v5, 0x7f0a0587

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

    iput-object v5, v1, Lygf;->e:Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

    const v5, 0x7f0a0588

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v1, Lygf;->f:Landroid/widget/ImageView;

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lygf;->g:Landroid/widget/FrameLayout;

    iget-object v2, v1, Lygf;->g:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v5, Lygw;

    invoke-direct {v5, v1, v4}, Lygw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v1, Lygf;->i:Lyfn;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lyfn;->c:Z

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Lygf;->c()V

    :cond_3
    :goto_0
    iget v2, v0, Lyfm;->s:I

    if-ne v2, v4, :cond_4

    sget-object v0, Lygf;->o:Lyjg;

    const-string v1, "ProgressUiType not set. Not updating progress UI."

    invoke-virtual {v0, v1}, Lyjg;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const/4 v5, 0x6

    if-ne v2, v5, :cond_5

    iget-object v0, v1, Lygf;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_5
    iget-object v5, v1, Lygf;->d:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v5, v1, Lygf;->e:Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;

    const/4 v7, 0x2

    const v8, 0x7f060b5e

    const/4 v9, 0x3

    if-eqz v5, :cond_a

    add-int/lit8 v10, v2, -0x1

    iget-boolean v11, v0, Lyfm;->a:Z

    invoke-virtual {v5, v11}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a(Z)V

    iget v11, v0, Lyfm;->b:I

    int-to-float v11, v11

    invoke-virtual {v5, v11}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->c(F)V

    if-eq v10, v4, :cond_9

    if-eq v10, v7, :cond_8

    if-eq v10, v9, :cond_7

    invoke-static {v5}, Lygf;->d(Landroid/view/View;)I

    move-result v10

    filled-new-array {v10, v10}, [I

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f060b67

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f060b5c

    invoke-virtual {v11, v12}, Landroid/content/Context;->getColor(I)I

    move-result v11

    filled-new-array {v10, v11}, [I

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f060b60

    invoke-virtual {v11, v12}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v12

    const v13, 0x7f060b5f

    invoke-virtual {v12, v13}, Landroid/content/Context;->getColor(I)I

    move-result v12

    filled-new-array {v10, v11, v12}, [I

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    filled-new-array {v10, v10}, [I

    move-result-object v10

    invoke-virtual {v5, v10}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    :cond_a
    :goto_1
    iget-object v5, v1, Lygf;->f:Landroid/widget/ImageView;

    const/4 v10, -0x1

    if-eqz v5, :cond_11

    add-int/2addr v2, v10

    iget-object v11, v0, Lyfm;->c:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_b

    move v12, v6

    goto :goto_2

    :cond_b
    move v12, v3

    :goto_2
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v11, :cond_c

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_c
    if-eq v2, v4, :cond_f

    if-eq v2, v7, :cond_e

    if-eq v2, v9, :cond_d

    invoke-static {v5}, Lygf;->d(Landroid/view/View;)I

    move-result v2

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f060b66

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_3

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f060b5b

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_3
    if-nez v2, :cond_10

    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_4

    :cond_10
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v2, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_11
    :goto_4
    iget-object v2, v0, Lyfm;->e:Ljava/lang/String;

    iget-object v5, v1, Lygf;->g:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_13

    if-eqz v2, :cond_12

    invoke-static {v2}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v1, Lygf;->b:Landroid/content/Context;

    const v8, 0x7f1309dc

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_12
    iget-object v2, v1, Lygf;->b:Landroid/content/Context;

    const v7, 0x7f1309db

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    :try_start_0
    iget-object v2, v1, Lygf;->i:Lyfn;

    if-eqz v2, :cond_14

    iget-boolean v2, v2, Lyfn;->b:Z

    if-eq v2, v4, :cond_15

    :cond_14
    iget-boolean v2, v0, Lyfm;->o:Z

    if-eqz v2, :cond_1d

    :cond_15
    invoke-virtual {v1}, Lygf;->a()Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v2, v1, Lygf;->k:Lyey;

    const/4 v5, 0x7

    if-nez v2, :cond_16

    new-instance v11, Lyey;

    iget-object v13, v0, Lyfm;->p:Ljava/lang/String;

    iget-object v14, v0, Lyfm;->q:Ljava/lang/String;

    iget-object v15, v0, Lyfm;->r:Ljava/lang/String;

    new-instance v0, Lvuq;

    invoke-direct {v0, v1, v5}, Lvuq;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lyey;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ladwy;)V

    iput-object v11, v1, Lygf;->k:Lyey;

    :cond_16
    iget-object v0, v1, Lygf;->k:Lyey;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_17
    iget-object v0, v1, Lygf;->k:Lyey;

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lyey;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-direct {v8, v10, v10}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object v8, v0, Lyey;->f:Landroid/widget/PopupWindow;

    new-instance v8, Lyhc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v7}, Lyhc;-><init>(Landroid/content/Context;)V

    iput-object v2, v8, Lyhc;->a:Landroid/view/View;

    new-instance v7, Lvuq;

    invoke-direct {v7, v0, v9}, Lvuq;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, Lyhc;->c:Ladwy;

    iget-object v7, v0, Lyey;->b:Ljava/lang/String;

    if-eqz v7, :cond_18

    const v10, 0x7f0a05b6

    invoke-virtual {v8, v10}, Lyhc;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/setupdesign/view/RichTextView;

    if-eqz v10, :cond_18

    invoke-virtual {v10, v7}, Lcom/google/android/setupdesign/view/RichTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v7, v0, Lyey;->c:Ljava/lang/String;

    if-eqz v7, :cond_19

    const v10, 0x7f0a05b7

    invoke-virtual {v8, v10}, Lyhc;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/setupdesign/view/RichTextView;

    if-eqz v10, :cond_19

    invoke-virtual {v10, v7}, Lcom/google/android/setupdesign/view/RichTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v7, v0, Lyey;->d:Ljava/lang/String;

    if-eqz v7, :cond_1a

    const v10, 0x7f0a00e3

    invoke-virtual {v8, v10}, Lyhc;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v7}, Lcom/google/android/material/button/MaterialButton;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v7, v0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz v7, :cond_1b

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v7, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v8, Lmnv;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v10}, Lmnv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1b
    invoke-virtual {v0}, Lyey;->a()V

    new-instance v7, Lfo;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v8}, Lfo;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, Lyey;->g:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v7, v0, Lyey;->g:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v0, Lyey;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v2, v6, v6, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_1c
    iget-object v0, v1, Lygf;->i:Lyfn;

    if-eqz v0, :cond_1d

    iput-boolean v4, v0, Lyfn;->b:Z

    invoke-static {v0}, Lemm;->a(Leml;)Laeck;

    move-result-object v2

    new-instance v4, Lvik;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v7, v5, v7}, Lvik;-><init>(Lyfn;Ladvm;I[B)V

    invoke-static {v2, v7, v6, v4, v9}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v2, Lygf;->o:Lyjg;

    const-string v4, "Failed to inflate tooltip. Hiding indicator."

    invoke-virtual {v2, v4, v0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lygf;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
