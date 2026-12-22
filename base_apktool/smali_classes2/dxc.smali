.class public final Ldxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldxc;->a:I

    iput-object p2, p0, Ldxc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Ldxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxc;->b:Ljava/lang/Object;

    iput p2, p0, Ldxc;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II[B)V
    .locals 0

    .line 11
    iput p3, p0, Ldxc;->$cid:I

    iput-object p1, p0, Ldxc;->b:Ljava/lang/Object;

    iput p2, p0, Ldxc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Ldxc;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Panorama#takePictureNow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldxc;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lmnp;

    iget-object v3, v2, Lmnp;->i:Lvbr;

    invoke-interface {v3, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lmnp;->P:Lsvf;

    invoke-virtual {v0}, Lsvf;->b()V

    iget-object v0, v2, Lmnp;->V:Lphh;

    if-nez v0, :cond_12

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0xaec

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No active camera"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v3}, Lvbr;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkht;

    invoke-virtual {v0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v1

    iget p0, p0, Ldxc;->a:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lkht;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkht;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lkht;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lkht;->h()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result p0

    add-float/2addr v2, p0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v0}, Lkht;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v0, v0, Lkgw;->l:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_2

    add-int/2addr p0, v8

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    move v5, v9

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    throw v6

    :pswitch_3
    iget v0, p0, Ldxc;->a:I

    if-eqz v0, :cond_4

    add-int/2addr v0, v8

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v2, :cond_3

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->d()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f08043d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lkgw;->g()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f040129

    invoke-static {v0, v1}, Lxzh;->y(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0}, Lkgw;->g()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lkgw;->e()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_3
    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->d()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f08043e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lkgw;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lkgw;->e()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_4
    throw v6

    :pswitch_4
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    iget-object v0, v0, Lkgw;->k:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_7

    add-int/2addr p0, v8

    if-eqz p0, :cond_5

    if-ne p0, v3, :cond_6

    :cond_5
    move v5, v9

    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    throw v6

    :pswitch_5
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->g()Landroid/widget/TextView;

    move-result-object v0

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_8

    add-int/2addr p0, v8

    const v1, 0x7f1305fa

    packed-switch p0, :pswitch_data_2

    :pswitch_6
    goto :goto_1

    :pswitch_7
    const v1, 0x7f13017c

    goto :goto_1

    :pswitch_8
    const v1, 0x7f13017b

    :goto_1
    :pswitch_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_8
    throw v6

    :pswitch_a
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->c()Landroid/view/View;

    move-result-object v2

    sget-object v3, Lkqr;->s:Lkqi;

    iget-object v10, v0, Lkgw;->v:Lksv;

    invoke-virtual {v10, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eq v7, v3, :cond_9

    move v3, v5

    goto :goto_2

    :cond_9
    move v3, v9

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lkgw;->b()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_c

    add-int/2addr p0, v8

    if-eq p0, v7, :cond_a

    if-eq p0, v1, :cond_a

    if-ne p0, v4, :cond_b

    :cond_a
    move v5, v9

    :cond_b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    throw v6

    :pswitch_b
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->d()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_d

    add-int/2addr p0, v8

    packed-switch p0, :pswitch_data_3

    :pswitch_c
    goto :goto_3

    :pswitch_d
    move v4, v9

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    throw v6

    :pswitch_e
    iget v0, p0, Ldxc;->a:I

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast p0, Lkgw;

    invoke-virtual {p0, v0, v7}, Lkgw;->q(IZ)V

    return-void

    :pswitch_f
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lkgw;

    invoke-virtual {v0}, Lkgw;->a()Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Ldxc;->a:I

    if-eqz p0, :cond_f

    add-int/2addr p0, v8

    if-eqz p0, :cond_e

    if-eq p0, v3, :cond_e

    packed-switch p0, :pswitch_data_4

    move v4, v9

    goto :goto_4

    :cond_e
    move v4, v5

    :goto_4
    :pswitch_10
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void

    :cond_f
    throw v6

    :pswitch_11
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Ljlt;

    iget-boolean v1, v0, Ljlt;->f:Z

    if-nez v1, :cond_17

    iget p0, p0, Ldxc;->a:I

    iget v1, v0, Ljlt;->h:I

    if-ne p0, v1, :cond_17

    iget-object v1, v0, Ljlt;->a:Landroid/media/AudioManager;

    iget-object v2, v0, Ljlt;->b:Landroid/media/AudioDeviceCallback;

    iget-object v3, v0, Ljlt;->d:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-boolean v3, v0, Ljlt;->f:Z

    if-nez v3, :cond_10

    iget v3, v0, Ljlt;->h:I

    if-ne p0, v3, :cond_10

    invoke-virtual {v0}, Ljlt;->b()V

    return-void

    :cond_10
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Ljin;

    iget-object v1, v0, Ljin;->a:Ljik;

    iget p0, p0, Ldxc;->a:I

    invoke-virtual {v1, p0}, Ljik;->a(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljin;->c(F)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Ljin;

    iget-object v1, v0, Ljin;->a:Ljik;

    iget p0, p0, Ldxc;->a:I

    invoke-virtual {v1, p0}, Ljik;->a(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljin;->c(F)V

    return-void

    :pswitch_14
    iget v0, p0, Ldxc;->a:I

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast p0, Lipf;

    invoke-virtual {p0, v0}, Lipf;->n(I)V

    return-void

    :pswitch_15
    iget v0, p0, Ldxc;->a:I

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast p0, Lhkn;

    iget-object p0, p0, Lhkn;->a:Lhkm;

    invoke-interface {p0, v0}, Lhkm;->a(I)V

    return-void

    :pswitch_16
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lhjv;

    invoke-virtual {v0}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x1f6

    iget p0, p0, Ldxc;->a:I

    invoke-virtual {v0, v1, p0, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_17
    iget v0, p0, Ldxc;->a:I

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast p0, Lhjt;

    iget-object p0, p0, Lhjt;->b:Lhjs;

    invoke-interface {p0, v0}, Lhjs;->a(I)V

    return-void

    :pswitch_18
    sget-object v0, Leto;->a:Ljava/lang/String;

    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lbja;

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Lfbb;

    iget-object v0, v0, Lfbb;->a:Lfbf;

    iget-object v0, v0, Lfbf;->m:Lerv;

    new-instance v1, Lfaz;

    iget p0, p0, Ldxc;->a:I

    invoke-direct {v1, p0, v7}, Lfaz;-><init>(II)V

    new-instance v2, Lfaz;

    invoke-direct {v2, p0, v9}, Lfaz;-><init>(II)V

    iget-object p0, v0, Lerv;->b:Lesl;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-interface {p0}, Lesl;->a()Landroid/os/Looper;

    move-result-object p0

    if-ne v3, p0, :cond_11

    move v9, v7

    :cond_11
    invoke-static {v9}, Lxzh;->av(Z)V

    iget p0, v0, Lerv;->e:I

    add-int/2addr p0, v7

    iput p0, v0, Lerv;->e:I

    new-instance p0, Leru;

    invoke-direct {p0, v0, v2}, Leru;-><init>(Lerv;Ljava/util/function/Function;)V

    invoke-virtual {v0, p0}, Lerv;->a(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lerv;->c:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lerv;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    check-cast v0, Lfbk;

    iget-object v1, v0, Lfbk;->a:[Lfci;

    iget p0, p0, Ldxc;->a:I

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lfci;->b()I

    iget-object p0, v0, Lfbk;->o:Lfcw;

    invoke-virtual {p0}, Lfcw;->E()Lfcn;

    move-result-object v0

    new-instance v1, Lfcr;

    invoke-direct {v1, v2}, Lfcr;-><init>(I)V

    const/16 v2, 0x409

    invoke-virtual {p0, v0, v2, v1}, Lfcw;->F(Lfcn;ILesn;)V

    return-void

    :pswitch_1a
    iget v0, p0, Ldxc;->a:I

    sget-object v1, Lwj;->a:[I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Ldxc;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1b
    iget-object v0, p0, Ldxc;->b:Ljava/lang/Object;

    iget p0, p0, Ldxc;->a:I

    check-cast v0, Ldyv;

    invoke-virtual {v0, p0}, Ldyv;->h(I)V

    return-void

    :cond_12
    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpfs;

    iget-boolean v4, v4, Lpfs;->a:Z

    if-nez v4, :cond_13

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xaeb

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-object v0, v0, Lpfs;->b:Lpfr;

    const-string v1, "Camera isn\'t ready for capture (%s)."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_5

    :cond_13
    iget-object v4, v2, Lmnp;->p:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {v2}, Lmnp;->g()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v6, v2, Lmnp;->m:Lswj;

    invoke-interface {v6}, Lswj;->av()V

    :cond_14
    iget-object v6, v2, Lmnp;->X:Lmpp;

    if-eqz v6, :cond_15

    iput-boolean v4, v6, Lmpp;->v:Z

    :cond_15
    iget-object v6, v2, Lmnp;->l:Lopz;

    iget-object v8, v2, Lmnp;->O:Lmnk;

    new-instance v10, Lopy;

    iget-boolean v11, v2, Lmnp;->F:Z

    iget-object v12, v2, Lmnp;->E:Lrty;

    invoke-direct {v10, v0, v11, v12}, Lopy;-><init>(Lphh;ZLrty;)V

    if-eqz v1, :cond_16

    move v7, v9

    :cond_16
    iput-boolean v7, v10, Lopy;->f:Z

    invoke-static {v6, v0, v8, v10}, Lonl;->p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object v0

    new-instance v1, Lgpj;

    invoke-direct {v1, p0, v4, v5}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, v2, Lmnp;->g:Luun;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v2, Lmnp;->E:Lrty;

    invoke-virtual {p0}, Lrty;->c()J

    iget-object p0, v2, Lmnp;->E:Lrty;

    invoke-virtual {p0}, Lrty;->d()J

    iget-object p0, v2, Lmnp;->k:Lrtw;

    invoke-interface {p0}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrty;

    iput-object p0, v2, Lmnp;->E:Lrty;

    iput-boolean v9, v2, Lmnp;->F:Z

    invoke-interface {v3}, Lvbr;->g()V

    :cond_17
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method
