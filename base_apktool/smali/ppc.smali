.class public final synthetic Lppc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lppc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lppc;->$cid:I

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loct;

    iget-object v0, p1, Loct;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Loct;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Loct;->i:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Loct;->d:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Loct;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :pswitch_0
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    sget-object v0, Lqmc;->a:Lyvb;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqmb;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Lqmc;

    iget-object v3, v0, Lqmc;->f:Lsky;

    new-instance v5, Lkgh;

    const/16 v6, 0xc

    invoke-direct {v5, p0, p1, v6, v2}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget p0, p1, Lqmb;->d:I

    invoke-virtual {v3, v5, p0, v4, v4}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    invoke-virtual {v3}, Lsky;->f()V

    new-instance p0, Luul;

    invoke-direct {p0}, Luul;-><init>()V

    iput-object p0, v0, Lqmc;->e:Luul;

    iget-object p0, v0, Lqmc;->e:Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lphi;

    invoke-direct {v2, v3, v1}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    iget-object p0, v0, Lqmc;->h:Lpqw;

    iget-object v1, p1, Lqmb;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lpqw;->f(Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_9

    invoke-virtual {v0, p1}, Lqmc;->a(Lqmb;)V

    return-void

    :cond_0
    check-cast p0, Lqmc;

    iget-object p1, p0, Lqmc;->e:Luul;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Luul;->close()V

    iput-object v2, p0, Lqmc;->e:Luul;

    return-void

    :pswitch_1
    check-cast p1, Lsqb;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lsqa;->hB(Lsqb;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lynl;

    iget-object p0, p0, Lynl;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, Lqhg;

    iget-boolean p1, p1, Lqhg;->a:Z

    if-ne v3, p1, :cond_1

    const/4 v4, 0x4

    :cond_1
    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-static {v4}, Lqta;->a(I)Lqta;

    move-result-object p1

    check-cast p0, Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    new-instance v1, Lqcx;

    invoke-direct {v1, v0, p1}, Lqcx;-><init>(ILyuu;)V

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-interface {p0, v4, v3, v4}, Lvec;->x(ZZZ)V

    return-void

    :pswitch_6
    check-cast p1, Lqcx;

    iget v0, p1, Lqcx;->a:I

    sget-object v1, Ltsc;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lvex;

    invoke-direct {v2, v1, v0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p1, p1, Lqcx;->b:Lyuu;

    sget-object v0, Ltsc;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object p1

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p1

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_7
    check-cast p1, Luul;

    new-instance v0, Lppc;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lppc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    check-cast p0, Lpuq;

    iget-object p0, p0, Lpuq;->f:Luvs;

    invoke-interface {p0, v0, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lpuq;

    iget-object p0, p0, Lpuq;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    iget-boolean v1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->d:Z

    if-eq v1, p1, :cond_2

    iput-boolean p1, v0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->d:Z

    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->h()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->i(Ltfc;)V

    :cond_2
    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f04014c

    invoke-static {v0, v4, v3}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    invoke-static {v1, v0}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060057

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    :goto_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/google/android/material/button/MaterialButton;->n:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const v3, 0x7f04012a

    invoke-static {p1, v3, p0}, Lxzh;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object p0

    invoke-static {v1, p0}, Lxzh;->B(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_a
    check-cast p1, Lsqb;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->i:Z

    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->c:Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;

    invoke-static {v1, p1, v0}, Lufz;->ca(Lcom/google/android/apps/camera/uiutils/ViewSmoothRotationUtil$Rotatee;Lsqb;Z)V

    iput-boolean v4, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->i:Z

    return-void

    :pswitch_b
    check-cast p1, Ltfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->i(Ltfc;)V

    sget-object v0, Ltfc;->a:Ltfc;

    if-eq p1, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->k:Lrrw;

    if-nez v0, :cond_5

    const-string v0, "applicationModeResProvider"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, p1}, Lrrw;->u(Ltfc;)Ltee;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltee;->b(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/OptionsEntryButtonBc25Impl;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->g:Lpse;

    invoke-interface {p0, v4, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lptt;->a:Lzbb;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->h:Lpse;

    invoke-interface {p0, v4, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_e
    check-cast p1, Lpsm;

    sget-object v0, Lptt;->a:Lzbb;

    sget-object v0, Lpsm;->g:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    const-string p1, ""

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lprz;

    invoke-virtual {p0, v3}, Lprz;->f(Z)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lpsr;->h(Z)V

    return-void

    :pswitch_11
    check-cast p1, Ljvp;

    invoke-virtual {p1}, Ljvp;->a()Lvky;

    move-result-object p1

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Lpre;

    invoke-virtual {p0, p1}, Lpre;->g(Lvky;)V

    return-void

    :pswitch_12
    check-cast p1, Lppj;

    sget-object v0, Lppd;->a:Lppj;

    sget-object v0, Lppj;->c:Lppj;

    invoke-virtual {p1, v0}, Lppj;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lppd;->a:Lppj;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    check-cast p0, Luwk;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppj;

    sget-object v0, Lppj;->c:Lppj;

    invoke-virtual {p1, v0}, Lppj;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lppj;->b:Lppj;

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move v0, v4

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v3

    :goto_3
    iget-object p0, p0, Lppc;->a:Ljava/lang/Object;

    sget-object v2, Lqmd;->a:Lqmd;

    move-object v5, p0

    check-cast v5, Lqme;

    invoke-virtual {v5, v0, v2}, Lqme;->b(ZLqmd;)V

    iget-object v0, p1, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    sget-object v2, Lqmd;->b:Lqmd;

    invoke-virtual {v5, v0, v2}, Lqme;->b(ZLqmd;)V

    iget-object p1, p1, Loct;->g:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    sget-object v0, Lqmd;->c:Lqmd;

    invoke-virtual {v5, p1, v0}, Lqme;->b(ZLqmd;)V

    iget-object p1, v5, Lqme;->a:Lyvb;

    check-cast p1, Lyzb;

    iget p1, p1, Lyzb;->d:I

    iget-object v0, v5, Lqme;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x2

    if-lt p1, v2, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v5, v4}, Lqme;->c(Z)V

    iget-object p1, v5, Lqme;->c:Lpqw;

    const v0, 0x7f0a043c

    invoke-virtual {p1, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lnpp;

    invoke-direct {v0, p0, v1}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5, v3}, Lqme;->c(Z)V

    :cond_9
    :goto_4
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
