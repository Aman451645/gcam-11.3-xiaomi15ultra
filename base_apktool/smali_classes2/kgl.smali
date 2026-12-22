.class public final synthetic Lkgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkgl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lkgl;->$cid:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkyk;

    iget-object p0, p0, Lkyk;->c:Lzvc;

    invoke-interface {p0, v2}, Lzvc;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkxv;

    iget-object v0, v0, Lkxv;->d:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    iget-boolean v0, p0, Lkxv;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkxv;->v:Lrgt;

    sget-object v1, Lrgo;->an:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lkxv;->t:Z

    iput-boolean v4, p0, Lkxv;->m:Z

    iget-object v0, p0, Lkxv;->f:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lkxv;->o:Landroid/view/View;

    iput-boolean v3, p0, Lkxv;->q:Z

    iput-object v2, p0, Lkxv;->j:Luul;

    invoke-virtual {p0}, Lkxv;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    iget-boolean v0, p0, Lkxv;->r:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lkxv;->f:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lkxv;->r:Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkvo;

    iget-object v0, v0, Lkvo;->g:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkur;

    iput-boolean v3, p0, Lkur;->d:Z

    iput-boolean v3, p0, Lkur;->c:Z

    invoke-virtual {p0}, Lkur;->a()V

    iget-object p0, p0, Lkur;->a:Lktm;

    invoke-interface {p0, v3}, Lktm;->K(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkur;

    iput-boolean v4, p0, Lkur;->d:Z

    iget-object v0, p0, Lkur;->a:Lktm;

    invoke-interface {v0}, Lktm;->m()Laejf;

    move-result-object v0

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lkur;->c:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lkur;->b()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    check-cast p0, Lkie;

    invoke-virtual {p0, v0}, Lkie;->c(Lj$/util/Optional;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object v0, p0, Lkht;->g:Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkht;->f:Lkgc;

    invoke-interface {p0, v0}, Lkgc;->q(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->j()Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkht;->j()Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lkht;

    iget-object v1, p0, Lkht;->l:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lkht;->k:Lsek;

    invoke-virtual {p0}, Lsek;->f()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lkht;->q:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lkht;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lkht;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lkht;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->j()Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lkht;->j()Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v0, p0, Lkht;->s:Lrpz;

    const v1, 0x7f12006d

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v2, v4}, Lrpz;->d(IFI)V

    iget-object p0, p0, Lkht;->t:Ladbq;

    sget-object v0, Lkht;->c:Landroid/os/VibrationEffect;

    invoke-virtual {p0, v0}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object v0, p0, Lkht;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    iget-object v1, p0, Lkht;->n:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    invoke-virtual {v0}, Lspy;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lsqb;->a:Lsqb;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lkht;->i()Landroid/widget/FrameLayout;

    move-result-object p0

    const v0, 0x7f080606

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkht;->i()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    invoke-virtual {p0}, Lkht;->n()V

    sget-object v0, Laduj;->a:Laduj;

    iget-object p0, p0, Lkht;->r:Lkgw;

    invoke-virtual {p0, v4, v0}, Lkgw;->p(ILjava/util/List;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkht;

    iget-object p0, p0, Lkht;->f:Lkgc;

    invoke-interface {p0}, Lkgc;->o()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkhc;

    iget-object p0, p0, Lkhc;->b:Lkgc;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lkgc;->s(I)V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->c()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->c()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->j()Lkgx;

    move-result-object v0

    invoke-virtual {v0}, Lstu;->o()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkgw;->d:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lkgl;->a:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->j()Lkgx;

    move-result-object v0

    iget-object v0, v0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    iput-boolean v3, p0, Lkgw;->t:Z

    goto :goto_0

    :cond_4
    iput-boolean v4, p0, Lkgw;->t:Z

    invoke-virtual {p0}, Lkgw;->j()Lkgx;

    move-result-object p0

    invoke-virtual {p0}, Lstu;->n()V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
