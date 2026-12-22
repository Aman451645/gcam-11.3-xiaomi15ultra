.class public final synthetic Lezg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:F

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lezg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezg;->b:Ljava/lang/Object;

    iput p2, p0, Lezg;->a:F

    return-void
.end method

.method public constructor <init>(Lpna;FI)V
    .locals 0

    .line 10
    iput p3, p0, Lezg;->$cid:I

    iput p2, p0, Lezg;->a:F

    iput-object p1, p0, Lezg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lezg;->$cid:I

    const/4 v1, 0x0

    const-string v2, "%.1f"

    const-string v3, ""

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->A:Lsov;

    iget-object v1, v0, Lsov;->b:Lsdw;

    iget-object v1, v1, Lsdw;->c:Lxtx;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    if-eq v1, v6, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Ltik;->a:Lj$/time/Duration;

    new-instance v0, Leiq;

    sget-object v1, Leim;->b:Leil;

    iget v2, p0, Lezg;->a:F

    iget-object p0, p0, Lezg;->b:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, v2}, Leiq;-><init>(Ljava/lang/Object;Leip;F)V

    iget-object p0, v0, Leiq;->s:Leir;

    invoke-virtual {p0, v4}, Leir;->e(F)V

    iget-object p0, v0, Leiq;->s:Leir;

    invoke-virtual {p0, v5}, Leir;->c(F)V

    invoke-virtual {v0}, Leim;->h()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast v0, Lsvd;

    iget-object v4, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-eqz v4, :cond_7

    iget p0, p0, Lezg;->a:F

    iget-boolean v0, v0, Lsvd;->h:Z

    const/4 v5, 0x0

    cmpl-float v5, p0, v5

    if-ltz v5, :cond_1

    if-eqz v0, :cond_0

    const v0, 0x4051f8a1

    mul-float/2addr p0, v0

    const-string v0, "ft"

    goto :goto_0

    :cond_0
    const-string v0, "m"

    :goto_0
    iget-object v3, v4, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->c:Landroid/widget/TextView;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v4, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->e:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p0, v4, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast v0, Lsvd;

    iget-object v5, v0, Lsvd;->c:Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;

    if-eqz v5, :cond_7

    iget p0, p0, Lezg;->a:F

    iget-boolean v0, v0, Lsvd;->h:Z

    const/high16 v6, -0x3d380000    # -100.0f

    cmpl-float v6, p0, v6

    if-ltz v6, :cond_3

    cmpg-float v4, p0, v4

    if-gtz v4, :cond_3

    if-eqz v0, :cond_2

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42000000    # 32.0f

    add-float/2addr p0, v0

    const-string v0, "F"

    goto :goto_1

    :cond_2
    const-string v0, "C"

    :goto_1
    iget-object v3, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->d:Landroid/widget/TextView;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->f:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p0, v5, Lcom/google/android/apps/camera/ui/remotecontrol/RemoteControlView;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget v0, p0, Lezg;->a:F

    iget-object p0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast p0, Lsai;

    iget-object p0, p0, Lsai;->k:Lswj;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-interface {p0, v0}, Lswj;->U(I)V

    return-void

    :pswitch_4
    iget v0, p0, Lezg;->a:F

    iget-object p0, p0, Lezg;->b:Ljava/lang/Object;

    invoke-static {v0}, Lvaw;->b(F)Lvaw;

    move-result-object v0

    check-cast p0, Lpna;

    iget-object p0, p0, Lpna;->a:Lreq;

    invoke-interface {p0, v0}, Lreq;->h(Lvaw;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    iget p0, p0, Lezg;->a:F

    check-cast v0, Lowc;

    invoke-virtual {v0, p0}, Lowc;->a(F)V

    iget-object v0, v0, Lowc;->a:Lowe;

    iget-object v1, v0, Lowe;->h:Lopz;

    invoke-interface {v1}, Lopz;->b()V

    cmpl-float p0, p0, v5

    if-nez p0, :cond_7

    iget-object p0, v0, Lowe;->g:Lswj;

    invoke-interface {p0}, Lswj;->E()V

    iget-object p0, v0, Lowe;->I:Lrpz;

    const v0, 0x7f120018

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0, v1, v6}, Lrpz;->d(IFI)V

    return-void

    :pswitch_6
    iget v0, p0, Lezg;->a:F

    iget-object p0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast p0, Lpfx;

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lpfx;->g(FJ)V

    return-void

    :pswitch_7
    iget v0, p0, Lezg;->a:F

    iget-object p0, p0, Lezg;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast p0, Lmej;

    iget-object p0, p0, Lmej;->a:Lvay;

    invoke-interface {p0, v0}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast v0, Leyt;

    iget-object v0, v0, Leyt;->a:Leyx;

    iget-object v0, v0, Leyx;->c:Leqn;

    iget p0, p0, Lezg;->a:F

    invoke-interface {v0, p0}, Leqn;->d(F)V

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, Lezg;->b:Ljava/lang/Object;

    check-cast v0, Lezj;

    iget-object v0, v0, Lezj;->b:Lezk;

    iget-object v0, v0, Lezk;->a:Leqn;

    iget p0, p0, Lezg;->a:F

    invoke-interface {v0, p0}, Leqn;->d(F)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v1, v0, Lsov;->i:Lcom/google/android/material/button/MaterialButton;

    if-eqz v1, :cond_7

    iget v2, v0, Lsov;->m:I

    if-eqz v2, :cond_6

    const/4 v3, 0x3

    if-ne v2, v3, :cond_7

    iget p0, p0, Lezg;->a:F

    invoke-static {p0}, La;->W(F)F

    move-result p0

    iget-object v2, v0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x42980000    # 76.0f

    invoke-static {v6, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v6, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, p0

    invoke-virtual {v1}, Lcom/google/android/material/button/MaterialButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    float-to-int v2, v2

    shl-int/lit8 v4, v2, 0x1

    add-int/2addr v3, v4

    if-eqz p0, :cond_5

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p0}, Lcom/google/android/material/button/MaterialButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->q(I)V

    div-int/lit8 p0, v3, 0x2

    invoke-virtual {v1, p0}, Lcom/google/android/material/button/MaterialButton;->l(I)V

    iget-object p0, v0, Lsov;->j:Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    throw p0

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
