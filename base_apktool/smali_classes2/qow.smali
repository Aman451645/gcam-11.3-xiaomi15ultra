.class public final synthetic Lqow;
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

    iput p2, p0, Lqow;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqow;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lqow;->$cid:I

    packed-switch v0, :pswitch_data_0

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

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lvec;->r(Lvex;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkre;->n:Lkqi;

    goto :goto_0

    :cond_0
    sget-object p1, Lkre;->m:Lkqi;

    :goto_0
    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object v0, p0, Lrwm;->F:Lksv;

    invoke-virtual {v0, p1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lrwm;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    sget-object v0, Lpse;->y:Lpse;

    invoke-interface {p0, p1, v0}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    return-void

    :pswitch_4
    check-cast p1, Lskq;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    return-void

    :pswitch_7
    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrcp;

    iget-object p1, p0, Lrcp;->c:Lrcq;

    iget-object v0, p1, Lrcq;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcu;

    invoke-virtual {p1}, Lrcq;->k()Z

    move-result v1

    iget-object p1, p1, Lrcq;->f:Lssx;

    invoke-virtual {p1}, Lssx;->j()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lrcu;->b(ZZ)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lrcp;->b:Landroid/animation/Animator;

    iget-object p0, p0, Lrcp;->b:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lrcn;

    invoke-virtual {p0}, Lrcn;->h()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lraf;

    iget-object p0, p0, Lraf;->b:Lrsv;

    invoke-virtual {p0}, Lrsv;->c()V

    return-void

    :pswitch_a
    check-cast p1, Lqym;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqzm;

    iget-boolean v0, p0, Lqzm;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lqzm;->G(Lqym;)V

    return-void

    :pswitch_b
    check-cast p1, [F

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqzm;

    iget-boolean p1, p0, Lqzm;->g:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqzm;->l()F

    move-result p1

    invoke-virtual {p0, p1}, Lqzm;->H(F)V

    return-void

    :pswitch_c
    check-cast p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqzg;

    invoke-virtual {p0, p1}, Lqzg;->m(Lqym;)Lqzi;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqzg;->n(Lqzi;)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lqpc;

    iget-object v0, p1, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object p1, p0

    check-cast p1, Lqpc;

    iget-boolean p1, p1, Lqpc;->g:Z

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Lqpc;

    iget-object p1, p1, Lqpc;->d:Luvs;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p0, Lqpc;

    invoke-virtual {p0}, Lqpc;->b()V

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_e
    check-cast p1, Ltgw;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    invoke-virtual {p0}, Lqox;->d()V

    goto :goto_2

    :pswitch_f
    check-cast p1, Lspy;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    iget-object v0, p0, Lqox;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, Lspy;->b:Lspy;

    invoke-virtual {p1, v0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqox;->n:Landroid/view/View;

    const p1, 0x7f080674

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lqox;->n:Landroid/view/View;

    const p1, 0x7f080675

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    invoke-virtual {p0}, Lqox;->e()V

    goto :goto_2

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    iget-object v0, p0, Lqox;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v0, p0, Lqox;->l:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lqox;->m:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :pswitch_12
    check-cast p1, Lqoo;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    invoke-virtual {p0}, Lqox;->b()V

    goto :goto_2

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lqow;->a:Ljava/lang/Object;

    check-cast p0, Lqox;

    iget-object v0, p0, Lqox;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v0, v0, Loct;->a:Lj$/util/Optional;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lqox;->c(Lj$/util/Optional;Z)V

    :cond_3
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
