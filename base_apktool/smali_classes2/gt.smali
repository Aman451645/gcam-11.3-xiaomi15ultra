.class public final Lgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgt;->$cid:I

    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lgt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lgt;->$cid:I

    const v1, 0x7f1309a0

    const-string v2, "step_by_step_bottom_sheet_skip_instructions"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->t()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-object p0, p0, Ljcu;->y:Lgtl;

    invoke-virtual {p0}, Lgtl;->s()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lisn;

    iget-object p0, p0, Lisn;->e:Lisj;

    invoke-virtual {p0, v5}, Lisj;->b(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Liqn;

    invoke-virtual {p0}, Liqn;->d()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    iget-object p1, p0, Lipf;->v:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    iput-boolean v5, p0, Lipf;->O:Z

    iget-object p1, p0, Lipf;->e:Landroid/content/Context;

    iget-object p0, p0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-boolean p1, p0, Lipf;->O:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lipf;->v:Landroid/widget/ImageButton;

    invoke-virtual {p1, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lipf;->v:Landroid/widget/ImageButton;

    iget-object v0, p0, Lipf;->e:Landroid/content/Context;

    const v1, 0x7f1306f2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lipf;->x(Landroid/widget/ImageButton;Ljava/lang/String;)V

    iput-boolean v4, p0, Lipf;->O:Z

    iget-object p1, p0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->c:Lhcf;

    invoke-virtual {p1}, Lhcf;->c()F

    move-result p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    iget-object p0, p0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f13099f

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p1, p0, Lipf;->v:Landroid/widget/ImageButton;

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    iput-boolean v5, p0, Lipf;->O:Z

    iget-object p1, p0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object p0, p0, Lipf;->e:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->S:Lpqw;

    invoke-virtual {p1, v2, v4}, Lpqw;->i(Ljava/lang/String;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lipf;->n(I)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lipf;->n:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Lipf;->s(Landroid/widget/LinearLayout;)V

    iget-object p0, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void

    :pswitch_8
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    invoke-virtual {p0}, Lipf;->m()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    invoke-virtual {p0}, Lipf;->f()V

    invoke-virtual {p0, v5}, Lipf;->n(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object p0, p0, Lipf;->z:Landroid/widget/ImageButton;

    invoke-virtual {p0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->A:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    iget-object p0, p0, Lipf;->z:Landroid/widget/ImageButton;

    invoke-virtual {p0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :cond_1
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    iget-object p0, p0, Lipf;->z:Landroid/widget/ImageButton;

    invoke-virtual {p0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->S:Lpqw;

    invoke-virtual {p1, v2, v4}, Lpqw;->i(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lipf;->u()Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lipf;->n:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;

    iget-object v0, p1, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-boolean v0, p1, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->b:Z

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->o(Z)V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->aa(Z)V

    goto :goto_1

    :pswitch_e
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/settingslib/widget/ExpandablePreference;

    iget-boolean v0, p1, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    xor-int/2addr v0, v5

    iput-boolean v0, p1, Lcom/android/settingslib/widget/ExpandablePreference;->e:Z

    iput-boolean v5, p1, Lcom/android/settingslib/widget/ExpandablePreference;->f:Z

    invoke-virtual {p1}, Lcom/android/settingslib/widget/ExpandablePreference;->aj()V

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    goto :goto_1

    :pswitch_f
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/widget/CollapsableTextView;

    iget-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->i:Z

    xor-int/2addr p1, v5

    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->i:Z

    invoke-virtual {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->h()V

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->ia(Landroid/view/View;)V

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->j()V

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Ldb;

    iget-object v0, p0, Ldb;->j:Landroid/widget/Button;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Ldb;->l:Landroid/os/Message;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ldb;->m:Landroid/widget/Button;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Ldb;->o:Landroid/os/Message;

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ldb;->p:Landroid/widget/Button;

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    iget-object p1, p0, Ldb;->b:Ldy;

    iget-object p0, p0, Ldb;->H:Landroid/os/Handler;

    invoke-virtual {p0, v5, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast p0, Lfa;

    invoke-virtual {p0}, Lfa;->f()V

    :cond_6
    :goto_1
    return-void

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
