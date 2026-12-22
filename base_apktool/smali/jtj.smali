.class public final synthetic Ljtj;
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

    iput p2, p0, Ljtj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ljtj;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->c()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v2, p1, :cond_a

    goto/16 :goto_1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkgz;

    invoke-virtual {p0}, Lkgz;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lkgz;->c:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspy;

    invoke-virtual {p1}, Lspy;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lkgz;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqb;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lsqb;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_4

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lkgz;->b()I

    move-result v0

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v1

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v2

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkgz;->e:Luvs;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkgz;->g:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v1

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v2

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkgz;->a()I

    move-result v0

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v1

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v2

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v0

    invoke-virtual {p0}, Lkgz;->a()I

    move-result v1

    invoke-virtual {p0}, Lkgz;->b()I

    move-result v2

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_4
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lkgz;->d()Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->requestLayout()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkgw;

    iget-object v0, p1, Lkgw;->r:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lkgw;->s:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v0, p1, Lkgw;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070418

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070416

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p1, p1, Lkgw;->b:Luun;

    new-instance v3, Lezh;

    invoke-direct {v3, p0, v2, v0, v1}, Lezh;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {p1, v3}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, Lkeq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p1, Lkep;

    if-eqz p1, :cond_b

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    sget-object p1, Lkcr;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x46e

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Camera Coach is not supported, ending session."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    check-cast p0, Lkcr;

    iget-object p0, p0, Lkcr;->e:Lkdi;

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Lkdi;->d(I)V

    return-void

    :pswitch_3
    check-cast p1, Ltfc;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkbw;

    invoke-virtual {p0}, Lkbw;->d()V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    invoke-virtual {p0}, Lkbn;->d()V

    return-void

    :pswitch_5
    check-cast p1, Ltfc;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkbn;

    invoke-virtual {p0}, Lkbn;->d()V

    return-void

    :pswitch_6
    check-cast p1, Ltfc;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Lkbg;

    invoke-virtual {p0}, Lkbg;->d()V

    return-void

    :pswitch_7
    check-cast p1, Lrwq;

    sget-object v0, Lrwq;->a:Lrwq;

    invoke-virtual {p1, v0}, Lrwq;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    if-eqz p1, :cond_6

    check-cast p0, Lkau;

    invoke-virtual {p0}, Lkau;->d()V

    return-void

    :cond_6
    check-cast p0, Lkau;

    invoke-virtual {p0}, Lkau;->c()V

    return-void

    :pswitch_8
    check-cast p1, Lvky;

    sget-object v0, Lvky;->b:Lvky;

    if-eq p1, v0, :cond_b

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Ljtu;

    iget-object p0, p0, Ljtu;->g:Lroc;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lroc;->a()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    sget-object p1, Lpsm;->aA:Lpsm;

    check-cast p0, Ljtt;

    iget-object p0, p0, Ljtt;->a:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->x:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_b
    check-cast p1, Lpsm;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->x:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_c
    check-cast p1, Lvky;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Ljtk;

    invoke-virtual {p0}, Ljtk;->x()V

    return-void

    :pswitch_d
    check-cast p1, Ltfc;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Ljtk;

    invoke-virtual {p0}, Ljtk;->x()V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lpse;->q:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_f
    check-cast p1, Luwu;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    sget-object p1, Lpse;->q:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lpse;->q:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->k:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lpse;->q:Lpse;

    invoke-interface {p0, v3, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Ljtk;

    invoke-virtual {p0}, Ljtk;->x()V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Ljtj;->a:Ljava/lang/Object;

    check-cast p0, Ljtk;

    iget-object v0, p0, Ljtk;->b:Lacse;

    check-cast p1, Lpsm;

    invoke-virtual {p0}, Ljtk;->o()Lpsm;

    move-result-object v1

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmt;

    if-eqz v0, :cond_7

    sget-object v3, Lpsm;->H:Lpsm;

    invoke-virtual {p1, v3}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v3}, Ltmt;->A(Z)V

    :cond_7
    invoke-virtual {p1, v1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ljtk;->e:Lksv;

    invoke-static {v0}, Lksj;->j(Lksv;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lpsm;->H:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p0, p0, Ljtk;->a:Lrhi;

    invoke-virtual {p0}, Luwk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrge;

    sget-object v1, Lrge;->c:Lrge;

    invoke-virtual {v0, v1}, Lrge;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljtk;->t(Lpsm;)Lrge;

    move-result-object p1

    invoke-virtual {p0, p1}, Luwk;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lpsm;->H:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ljtk;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iput-boolean v2, p0, Ljtk;->d:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Ljtk;->v()Luwc;

    move-result-object p0

    invoke-static {p1}, Ljtk;->t(Lpsm;)Lrge;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_2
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
