.class public final Lsay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnzu;
.implements Lnzs;
.implements Lnzv;
.implements Lnyj;
.implements Lnyi;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Luwc;

.field public final c:Lpsh;

.field public final d:Loni;

.field public e:Ldd;

.field public f:Z

.field public final g:Lpst;

.field public final h:Lihr;

.field public final i:Liiu;

.field public final j:Lrgt;

.field public final k:Lsbd;

.field public final l:Lksv;

.field private final m:Z

.field private final n:Luun;

.field private final o:Lqwq;

.field private final p:Z

.field private final q:Lrgt;

.field private final r:Lpqw;

.field private final s:Lpqw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lihr;Lpqw;Luwc;Lnzh;ZLksv;Luun;Lpsh;Liiu;Lrgt;Lrgt;Loni;Lqwq;Lpqw;Lsbd;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsay;->f:Z

    new-instance v0, Lsax;

    invoke-direct {v0, p0}, Lsax;-><init>(Lsay;)V

    iput-object v0, p0, Lsay;->g:Lpst;

    iput-object p1, p0, Lsay;->a:Landroid/app/Activity;

    iput-object p2, p0, Lsay;->h:Lihr;

    iput-object p3, p0, Lsay;->s:Lpqw;

    iput-object p4, p0, Lsay;->b:Luwc;

    iput-boolean p6, p0, Lsay;->m:Z

    iput-object p7, p0, Lsay;->l:Lksv;

    iput-object p8, p0, Lsay;->n:Luun;

    iput-object p9, p0, Lsay;->c:Lpsh;

    iput-object p10, p0, Lsay;->i:Liiu;

    iput-object p11, p0, Lsay;->j:Lrgt;

    iput-object p12, p0, Lsay;->q:Lrgt;

    iput-object p13, p0, Lsay;->d:Loni;

    iput-object p14, p0, Lsay;->o:Lqwq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsay;->r:Lpqw;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsay;->k:Lsbd;

    move/from16 p1, p17

    iput-boolean p1, p0, Lsay;->p:Z

    new-instance p1, Lryv;

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-direct {p1, p0, p5, p2, p3}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p8, p1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final c()V
    .locals 13

    iget-object v0, p0, Lsay;->l:Lksv;

    sget-object v1, Lkqt;->aN:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lsay;->o:Lqwq;

    iget-boolean v1, v1, Lqwq;->a:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lsay;->r:Lpqw;

    invoke-virtual {v1}, Lpqw;->D()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lsay;->a:Landroid/app/Activity;

    iget-object v2, p0, Lsay;->j:Lrgt;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v3, Lrgo;->m:Lrhe;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lkqt;->A:Lkqh;

    invoke-virtual {v0, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v2, v4, :cond_5

    invoke-static {v1}, Liii;->f(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v0, -0x1

    add-int/2addr v4, v0

    const/4 v1, 0x1

    if-ne v2, v4, :cond_4

    iget-object v4, p0, Lsay;->s:Lpqw;

    invoke-static {}, Luun;->a()V

    invoke-static {}, Luun;->a()V

    iget-object v4, v4, Lpqw;->a:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lsaz;

    iget-object v6, v5, Lsaz;->f:Landroid/view/View;

    if-nez v6, :cond_3

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v7, v5, Lsaz;->b:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v8, 0x7f0d007f

    invoke-static {v7, v8, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v8, 0x7f0a0256

    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    new-instance v9, Lqxp;

    const/16 v10, 0xa

    invoke-direct {v9, v4, v10}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v5, Lsaz;->d:Lvop;

    invoke-virtual {v4}, Lvop;->n()Z

    move-result v4

    if-eq v1, v4, :cond_0

    const v4, 0x7f120036

    goto :goto_0

    :cond_0
    const v4, 0x7f120037

    :goto_0
    invoke-static {v7, v4}, Lhbz;->c(Landroid/content/Context;I)Lhcl;

    move-result-object v4

    iget-object v4, v4, Lhcl;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lsaz;->e:Lhcf;

    check-cast v4, Lhbw;

    invoke-virtual {v8, v4}, Lhcf;->y(Lhbw;)Z

    invoke-virtual {v8, v0}, Lhcf;->u(I)V

    const v0, 0x7f0a00c6

    invoke-virtual {v6, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v4, 0x7f0a00c5

    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    invoke-virtual {v4}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v10, v5, Lsaz;->c:Landroid/util/DisplayMetrics;

    iget v11, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v11, v12

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v11, v12

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v12

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v12

    iget v12, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v12, v12

    int-to-float v11, v11

    cmpl-float v12, v12, v11

    if-lez v12, :cond_1

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v10

    div-float/2addr v0, v10

    mul-float/2addr v0, v11

    float-to-int v10, v11

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v0

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v9}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    int-to-float v10, v10

    iget v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v11, v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_2

    iget v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v11, v11

    iget v12, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v12, v12

    div-float/2addr v11, v12

    mul-float/2addr v11, v10

    float-to-int v11, v11

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    float-to-int v10, v10

    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v4, v9}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    const v0, 0x7f130217

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iput-object v6, v5, Lsaz;->f:Landroid/view/View;

    :cond_3
    iget-object v0, v5, Lsaz;->e:Lhcf;

    invoke-virtual {v0}, Lhcf;->p()V

    iget-object v6, v5, Lsaz;->a:Lsdw;

    iget-object v9, v5, Lsaz;->f:Landroid/view/View;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v7, 0x8

    const v8, 0x7f130218

    invoke-virtual/range {v6 .. v11}, Lsdw;->s(IILandroid/view/View;Landroid/content/DialogInterface$OnDismissListener;Ltpw;)V

    :cond_4
    iget-object p0, p0, Lsay;->q:Lrgt;

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lsay;->q:Lrgt;

    invoke-virtual {p0, v3, v0}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    invoke-direct {p0}, Lsay;->c()V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lsay;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsay;->e:Ldd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldd;->show()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lsay;->l:Lksv;

    sget-object v1, Lkqt;->aL:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lsay;->m:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lsay;->h:Lihr;

    iget-object v1, v1, Lihr;->r:Ltfc;

    if-eqz v1, :cond_4

    sget-object v2, Ltfc;->h:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Ltfc;->i:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lkqt;->bs:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lsay;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lkrz;->e:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lsay;->j:Lrgt;

    sget-object v1, Lrgo;->bx:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lrgo;->bw:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    :cond_1
    iget-object v0, p0, Lsay;->n:Luun;

    new-instance v1, Lsae;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsay;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lsay;->n:Luun;

    new-instance v1, Lsae;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsay;->b:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsay;->q:Lrgt;

    sget-object v0, Lrgo;->bw:Lrhc;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v0, Lrgo;->bx:Lrhc;

    invoke-virtual {p0, v0, v1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Lsay;->e:Ldd;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ldy;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lsay;->e:Ldd;

    invoke-virtual {p0}, Lsay;->b()V

    :cond_0
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lsay;->c()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lsay;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsay;->b()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lsay;->e:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsay;->b()V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lsay;->e:Ldd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldy;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsay;->e:Ldd;

    :cond_0
    iget-object v0, p0, Lsay;->l:Lksv;

    sget-object v1, Lkqt;->bs:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsay;->k:Lsbd;

    invoke-virtual {v0}, Lsbd;->a()Lsbg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lsbd;->a()Lsbg;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Las;->b(ZZZ)V

    :cond_1
    iput-boolean v1, p0, Lsay;->f:Z

    :cond_2
    iget-object p0, p0, Lsay;->s:Lpqw;

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lsaz;

    invoke-virtual {p0}, Lsaz;->a()V

    return-void
.end method
