.class public final synthetic Lipc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lipf;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lipf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipc;->a:Lipf;

    iput p2, p0, Lipc;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lipc;->a:Lipf;

    iget-object v1, v0, Lipf;->c:Landroid/widget/PopupWindow;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v5, v0, Lipf;->p:Ladsx;

    invoke-static {v1, v5}, Ltat;->q(ZLadsx;)V

    iget-object v1, v0, Lipf;->c:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lipf;->M:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lipf;->j()V

    :cond_1
    iget p0, p0, Lipc;->b:I

    const/4 v1, -0x1

    const v5, 0x7f13099a

    const v6, 0x7f130656

    if-ne p0, v2, :cond_2

    iget-object v7, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, v6}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    iget-object v6, v0, Lipf;->s:Landroid/widget/TextView;

    iget-object v7, v0, Lipf;->e:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f13098d

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v5, 0x7f13098e

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object v5, v0, Lipf;->G:Lhbw;

    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->i(Lhbw;)V

    iget-object v3, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->m(I)V

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const v3, 0x7f13099c

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    const/4 v7, 0x2

    if-ne p0, v7, :cond_3

    iget-object v7, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v7, v6}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    iget-object v6, v0, Lipf;->s:Landroid/widget/TextView;

    iget-object v7, v0, Lipf;->e:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lipf;->t:Landroid/widget/TextView;

    const v5, 0x7f130991

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object v5, v0, Lipf;->H:Lhbw;

    invoke-virtual {v3, v5}, Lcom/airbnb/lottie/LottieAnimationView;->i(Lhbw;)V

    iget-object v3, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->m(I)V

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const v3, 0x7f13099d

    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v6}, Lcom/google/android/material/button/MaterialButton;->setText(I)V

    iget-object p0, v0, Lipf;->s:Landroid/widget/TextView;

    iget-object v3, v0, Lipf;->e:Landroid/content/Context;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lipf;->t:Landroid/widget/TextView;

    const v5, 0x7f130996

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object v5, v0, Lipf;->I:Lhbw;

    invoke-virtual {p0, v5}, Lcom/airbnb/lottie/LottieAnimationView;->i(Lhbw;)V

    iget-object p0, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->m(I)V

    iget-object p0, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object p0, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const v1, 0x7f13099e

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x3

    :goto_1
    iput-boolean v2, v0, Lipf;->O:Z

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    iget-object v3, v0, Lipf;->e:Landroid/content/Context;

    const v5, 0x7f1309a0

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lipf;->v:Landroid/widget/ImageButton;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v1, v0, Lipf;->r:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    new-instance v5, Lgt;

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-direct {v5, v0, v6, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v5, v1, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->e:Landroid/view/View$OnClickListener;

    iget-object v1, v0, Lipf;->v:Landroid/widget/ImageButton;

    new-instance v5, Lgt;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v6, v7}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lipf;->t:Landroid/widget/TextView;

    new-instance v5, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v5}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v0, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v1, v0, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLongClickable(Z)V

    iget-object v1, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    const v5, 0x1010433

    invoke-static {v1, v5}, Lxzh;->y(Landroid/view/View;I)I

    move-result v6

    iget-object v7, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    const v8, 0x7f040129

    invoke-static {v7, v8}, Lxzh;->y(Landroid/view/View;I)I

    move-result v7

    invoke-static {v1, v6, v7}, Lipf;->v(Lcom/google/android/material/button/MaterialButton;II)V

    iget-object v1, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v6, Lipd;

    invoke-direct {v6, v0, p0, v4}, Lipd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v6}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v0, Lipf;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6, v5}, Lxzh;->y(Landroid/view/View;I)I

    move-result v5

    invoke-static {v1, v4, v5}, Lipf;->v(Lcom/google/android/material/button/MaterialButton;II)V

    iget-object v1, v0, Lipf;->x:Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Lipd;

    invoke-direct {v5, v0, p0, v2}, Lipd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lipf;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v1, v0, Lipf;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lipb;

    invoke-direct {v2, v0, p0}, Lipb;-><init>(Lipf;I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p0, v0, Lipf;->P:Lpuq;

    const-class v1, Lipf;

    invoke-virtual {p0, v1}, Lpuq;->e(Ljava/lang/Class;)V

    iget-object p0, v0, Lipf;->m:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    invoke-virtual {v0, p0}, Lipf;->r(Lsqb;)V

    iget-object p0, v0, Lipf;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lipf;->f:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const/16 v2, 0x77

    invoke-virtual {p0, v1, v2, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object p0, v0, Lipf;->o:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lipf;->N:J

    iget-object p0, v0, Lipf;->i:Llxh;

    invoke-virtual {p0}, Llxh;->i()V

    const-string p0, "accessibility"

    invoke-virtual {v3, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    iput-object p0, v0, Lipf;->b:Landroid/view/accessibility/AccessibilityManager;

    iget-object p0, v0, Lipf;->b:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lipf;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    iget-object p0, v0, Lipf;->s:Landroid/widget/TextView;

    iget-object v1, v0, Lipf;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p0, v1, v4}, Lipf;->d(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    :cond_4
    invoke-virtual {v0}, Lipf;->g()V

    :cond_5
    return-void
.end method
