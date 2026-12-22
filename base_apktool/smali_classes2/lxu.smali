.class public final synthetic Llxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llxx;

.field public final synthetic b:Lpsm;


# direct methods
.method public synthetic constructor <init>(Llxx;Lpsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxu;->a:Llxx;

    iput-object p2, p0, Llxu;->b:Lpsm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Llxu;->a:Llxx;

    iget-object v0, v0, Llxu;->b:Lpsm;

    iput-object v0, v1, Llxx;->e:Lpsm;

    new-instance v15, Landroid/widget/FrameLayout;

    iget-object v0, v1, Llxx;->a:Landroid/content/Context;

    invoke-direct {v15, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d015b

    invoke-static {v0, v2, v15}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0d015a

    invoke-static {v0, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a01d9

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/HorizontalScrollView;

    const v4, 0x7f0a01da

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v5, 0x3

    new-array v13, v5, [Landroid/widget/FrameLayout;

    new-array v6, v5, [Lpsm;

    sget-object v7, Lpsm;->O:Lpsm;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Lpsm;->M:Lpsm;

    const/4 v9, 0x1

    aput-object v7, v6, v9

    sget-object v7, Lpsm;->N:Lpsm;

    const/4 v10, 0x2

    aput-object v7, v6, v10

    move v7, v8

    :goto_0
    if-ge v7, v5, :cond_4

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    aput-object v11, v13, v7

    const v12, 0x7f0d015c

    invoke-static {v0, v12, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    aget-object v11, v13, v7

    aget-object v12, v6, v7

    const/4 v14, 0x7

    move/from16 p0, v5

    new-array v5, v14, [Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    move/from16 v16, v10

    const v10, 0x7f0a0447

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    aput-object v10, v5, v8

    const v10, 0x7f0a0448

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    aput-object v10, v5, v9

    const v10, 0x7f0a0449

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    aput-object v10, v5, v16

    const v10, 0x7f0a044a

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    aput-object v10, v5, p0

    const v10, 0x7f0a044b

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const/16 v17, 0x4

    aput-object v10, v5, v17

    const v10, 0x7f0a044c

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const/16 v17, 0x5

    aput-object v10, v5, v17

    const v10, 0x7f0a044d

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    const/4 v11, 0x6

    aput-object v10, v5, v11

    invoke-virtual {v12}, Lpsm;->ordinal()I

    move-result v10

    const/16 v11, 0x26

    if-eq v10, v11, :cond_1

    const/16 v11, 0x28

    if-eq v10, v11, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130812

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_strong.jpg"

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130811

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_off.jpg"

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f130810

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_light.jpg"

    :goto_1
    move v12, v8

    :goto_2
    if-ge v12, v14, :cond_2

    add-int/lit8 v14, v12, 0x1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "https://www.gstatic.com/aiux/gca/faceretouching/img"

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aget-object v9, v5, v12

    move-object/from16 v18, v2

    new-instance v2, Llxw;

    invoke-direct {v2, v5, v12, v3}, Llxw;-><init>([Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;ILandroid/widget/HorizontalScrollView;)V

    invoke-virtual {v9, v8, v10, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;Lskc;)V

    move v12, v14

    move-object/from16 v2, v18

    const/4 v14, 0x7

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    aget-object v2, v13, v7

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, v1, Llxx;->e:Lpsm;

    aget-object v5, v6, v7

    if-ne v2, v5, :cond_3

    aget-object v2, v13, v7

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    :cond_3
    aget-object v2, v13, v7

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p0

    move/from16 v10, v16

    move-object/from16 v2, v18

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v18, v2

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0d015d

    invoke-static {v0, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f0a0444

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0441

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a044e

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a02f7

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v6, :cond_5

    const v7, 0x7f0702eb

    invoke-static {v7, v0}, Lufz;->el(ILandroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/RippleDrawable;->setTint(I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v7, v0}, Lufz;->el(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v7, v0}, Lufz;->el(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5
    const v0, 0x7f0a0446

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a0443

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0a0450

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a0445

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0a0442

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a044f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageView;

    iget v0, v1, Llxx;->f:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_6

    invoke-virtual {v7}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    iput v0, v1, Llxx;->f:I

    :cond_6
    const v0, 0x7f04012a

    invoke-static {v2, v0}, Lxzh;->y(Landroid/view/View;I)I

    move-result v8

    move-object v0, v9

    iget v9, v1, Llxx;->f:I

    move-object v14, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v0

    new-instance v0, Llxt;

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 p0, v15

    move-object/from16 v25, v17

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v14}, Llxt;-><init>(Llxx;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llxt;

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v14}, Llxt;-><init>(Llxx;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llxt;

    const/4 v14, 0x2

    invoke-direct/range {v0 .. v14}, Llxt;-><init>(Llxx;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;IILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;[Landroid/widget/FrameLayout;I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Llxx;->e:Lpsm;

    invoke-static {v0, v2, v3, v4}, Llxx;->d(Lpsm;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    move-object v0, v6

    iget-object v6, v1, Llxx;->e:Lpsm;

    move v10, v8

    move v11, v9

    move-object v8, v0

    move-object v9, v7

    move-object v7, v5

    invoke-static/range {v6 .. v11}, Llxx;->c(Lpsm;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;II)V

    move v8, v10

    move v9, v11

    iget-object v0, v1, Llxx;->e:Lpsm;

    move-object/from16 v19, v0

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v22, v12

    invoke-static/range {v19 .. v24}, Llxx;->b(Lpsm;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;II)V

    const v0, 0x7f0a0071

    invoke-virtual {v15, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Llwf;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Llxx;->b:Lsdw;

    const v1, 0x7f0a0451

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0a05c8

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    const v1, 0x7f0a0158

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    move-object/from16 v5, v25

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Llxs;

    invoke-direct/range {v2 .. v7}, Llxs;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, v0, Lsdw;->e:Landroid/view/View$OnScrollChangeListener;

    sget-object v7, Lylm;->a:Lylm;

    const/4 v8, 0x0

    move-object v4, v3

    const/4 v3, 0x5

    const/4 v6, 0x0

    move-object v2, v0

    move-object v5, v15

    invoke-virtual/range {v2 .. v8}, Lsdw;->r(ILandroid/view/View;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Lymt;Z)V

    return-void
.end method
