.class public final synthetic Lmgm;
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

    iput p2, p0, Lmgm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmgm;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/util/Size;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmot;

    iget-object v0, p1, Lmot;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmot;->n(Lspy;)Z

    move-result v0

    const-string v2, "background"

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lmot;->m:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lixd;

    iget-boolean v0, v0, Lixd;->s:Z

    if-eqz v0, :cond_10

    check-cast p0, Lmnp;

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lmnp;->m:Lswj;

    sget-object v0, Lswi;->m:Lswi;

    invoke-interface {p0, p1, v0}, Lswj;->X(ZLswi;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-virtual {p0, p1}, Lmnp;->e(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lskq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object p1, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {p1}, Lmnz;->h()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lmnp;->c()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    const-string v0, "off"

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->q:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lmps;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    invoke-virtual {p0, p1}, Lmnp;->f(Lmps;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Lmnp;

    iget-object v0, p1, Lmnp;->S:Lnlh;

    iget-object v1, p1, Lmnp;->J:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    iget-object p1, p1, Lmnp;->m:Lswj;

    invoke-interface {p1}, Lswj;->y()V

    goto :goto_0

    :cond_0
    move-object p1, p0

    check-cast p1, Lmnp;

    iget-object v0, p1, Lmnp;->S:Lnlh;

    iget-object v1, p1, Lmnp;->K:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    iget-object p1, p1, Lmnp;->m:Lswj;

    invoke-interface {p1}, Lswj;->x()V

    :goto_0
    check-cast p0, Lmnp;

    invoke-virtual {p0}, Lmnp;->d()V

    return-void

    :pswitch_6
    check-cast p1, Lsqb;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmnp;

    iget-object p1, p0, Lmnp;->ae:Lpqw;

    invoke-virtual {p1}, Lpqw;->L()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lmnp;->w:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmpw;

    invoke-virtual {p1, v3}, Lmpw;->b(Z)Lmpy;

    move-result-object p1

    iget p1, p1, Lmpy;->g:I

    iget-object v0, p0, Lmnp;->aa:Lrrw;

    iget-object p0, p0, Lmnp;->u:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast p1, Lmpw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmmw;

    iget-object v0, p0, Lmmw;->a:Lmqa;

    invoke-interface {v0}, Lmqa;->c()Lsqb;

    move-result-object v0

    iget-object v1, p1, Lmpw;->a:Lsqb;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmmw;->b:Lpsh;

    if-eqz v0, :cond_1

    sget-object v1, Lpse;->A:Lpse;

    invoke-interface {v0, v3, v1}, Lpsh;->q(ZLpse;)V

    :cond_1
    iput-object p1, p0, Lmmw;->a:Lmqa;

    return-void

    :pswitch_8
    check-cast p1, Lqfs;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0}, Lmlw;->n()V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lmlp;

    iget-object p1, p1, Lmlp;->k:Landroid/hardware/SensorManager;

    const/16 v0, 0x24

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void

    :cond_2
    move-object p1, p0

    check-cast p1, Lmlp;

    iget-object p1, p1, Lmlp;->k:Landroid/hardware/SensorManager;

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void

    :pswitch_c
    check-cast p1, Ltfc;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmlp;

    const/16 p1, 0x12c

    invoke-virtual {p0, p1}, Lmlp;->b(I)V

    return-void

    :pswitch_d
    check-cast p1, Ljvp;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmlp;

    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Lmlp;->b(I)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmhe;

    iget-object p1, p0, Lmhe;->n:Ldd;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ldd;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmhe;->n:Ldd;

    invoke-virtual {p1}, Ldy;->dismiss()V

    :cond_3
    iget-object p1, p0, Lmhe;->m:Lyaz;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lyaw;->j()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lmhe;->m:Lyaz;

    invoke-virtual {p0, v1}, Lyaw;->d(I)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    invoke-virtual {p0, p1}, Lmgu;->b(Z)V

    return-void

    :pswitch_10
    check-cast p1, Lsqb;

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object v0, p0, Lmgu;->r:Lmgf;

    move v1, v3

    :goto_1
    iget-object v2, v0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, v0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object v2

    instance-of v4, v2, Lmgj;

    if-eqz v4, :cond_4

    check-cast v2, Lmgj;

    iget-boolean v4, v2, Lmgj;->A:Z

    if-eqz v4, :cond_4

    invoke-virtual {v2, p1}, Lmgj;->D(Lsqb;)V

    invoke-virtual {v2, p1}, Lmgj;->C(Lsqb;)V

    invoke-virtual {v2, p1}, Lmgj;->G(Lsqb;)V

    invoke-virtual {v2}, Lmgj;->H()V

    invoke-virtual {v2}, Lmgj;->F()V

    invoke-virtual {v2}, Lmgj;->E()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lkf;->e()V

    iget-object p0, p0, Lmgu;->g:Lmhe;

    iput-object p1, p0, Lmhe;->g:Lsqb;

    iget-object v0, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v0, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldul;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    iput v3, v0, Ldul;->bottomMargin:I

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const v2, 0x7f07024a

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Ldul;->bottomMargin:I

    :goto_2
    iget-object v1, p0, Lmhe;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v0, p0, Lmhe;->j:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lufz;->bW(Lsqb;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setRotation(F)V

    iget-object v0, p0, Lmhe;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ldul;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f07024d

    invoke-virtual {p0, v1}, Lmhe;->a(I)I

    move-result v1

    iput v1, v0, Ldul;->topMargin:I

    goto :goto_3

    :cond_8
    const v1, 0x7f07024c

    invoke-virtual {p0, v1}, Lmhe;->a(I)I

    move-result v1

    iput v1, v0, Ldul;->topMargin:I

    :goto_3
    iget-object v1, p0, Lmhe;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p0}, Lmhe;->c()V

    iget-object v0, p0, Lmhe;->m:Lyaz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lyaw;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lmhe;->m:Lyaz;

    iget-object v0, v0, Lyaw;->j:Lyav;

    invoke-virtual {p0, v0, p1}, Lmhe;->d(Landroid/view/View;Lsqb;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object v0, p0, Lmgu;->c:Ljava/util/List;

    check-cast p1, Landroid/util/Range;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, p0, Lmgu;->x:Lpyo;

    iget-object v2, v1, Lpyo;->g:Ljava/lang/Object;

    check-cast v2, Lmfw;

    iget-object v3, v2, Lmfw;->f:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    iget-object v3, v2, Lmfw;->c:Landroid/os/Handler;

    iget-object v2, v2, Lmfw;->i:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lpyo;->d(Lrfe;)V

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmgu;->c(II)V

    return-void

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object p1, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->K()I

    move-result p1

    iget-object v0, p0, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmgu;->c(II)V

    goto :goto_6

    :pswitch_13
    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lmgm;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-boolean p1, p0, Lmgu;->t:Z

    if-nez p1, :cond_10

    iput-boolean v2, p0, Lmgu;->t:Z

    iget-object p1, p0, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v3}, Lkn;->ab(I)V

    iget-object p1, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v3, p1}, Lmgu;->c(II)V

    goto :goto_6

    :cond_a
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    iget-object v0, p1, Lmot;->m:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lmot;->m:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_5
    invoke-virtual {p1}, Lmot;->l()V

    iget-object v0, p1, Lmot;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    const-string v0, "livePreview"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    new-instance v2, Lkxu;

    invoke-direct {v2, p0, v1, v4}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p1, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_f

    const-string p1, "container"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v4

    :cond_f
    new-instance v0, Lkxu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, v4}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10
    :goto_6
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
