.class public final synthetic Lifl;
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

    iput p2, p0, Lifl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lifl;->$cid:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lipy;

    invoke-virtual {p0, p1}, Lipy;->a(Ljava/util/List;)V

    return-void

    :pswitch_0
    check-cast p1, Lspy;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lipf;

    iget-object p1, p0, Lipf;->c:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lipf;->m:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsqb;

    invoke-virtual {p0, p1}, Lipf;->r(Lsqb;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    sget-object p1, Liou;->d:Liou;

    check-cast p0, Liop;

    invoke-virtual {p0, p1}, Liop;->i(Liou;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    sget-object p1, Liou;->b:Liou;

    check-cast p0, Liop;

    invoke-virtual {p0, p1}, Liop;->i(Liou;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    check-cast p0, Liop;

    iget-object p1, p0, Liop;->f:Liom;

    iget-object v0, p1, Liom;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p1, Liom;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Liom;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p1, Liom;->e:Lpuq;

    invoke-virtual {v0, p1}, Lpuq;->c(Lvoh;)V

    invoke-virtual {v0}, Lpuq;->a()Lvat;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Liom;->c(Lvat;Z)V

    iget-object v0, p1, Liom;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Liom;->c:Landroid/widget/PopupWindow;

    iget-object p1, p1, Liom;->d:Landroid/widget/FrameLayout;

    const/16 v1, 0x30

    invoke-virtual {v0, p1, v1, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    iget-object p0, p0, Liop;->d:Ljcu;

    invoke-virtual {p0, v4}, Ljcu;->q(Z)V

    return-void

    :cond_1
    check-cast p0, Liop;

    iget-object p1, p0, Liop;->f:Liom;

    invoke-virtual {p1}, Liom;->b()V

    iget-object p0, p0, Liop;->d:Ljcu;

    invoke-virtual {p0, v3}, Ljcu;->q(Z)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-boolean v0, v0, Lpfs;->a:Z

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Liof;

    invoke-virtual {p0, v3}, Liof;->k(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Liof;

    iget-object v1, v0, Liof;->k:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Lism;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lism;

    invoke-virtual {v1}, Lism;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p1}, Lism;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    move-object p1, p0

    check-cast p1, Lixd;

    iget-boolean p1, p1, Lixd;->s:Z

    if-eqz p1, :cond_12

    iget-object p1, v0, Liof;->l:Lszz;

    sget-object v0, Ltfc;->r:Ltfc;

    new-instance v1, Lihk;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    check-cast p0, Linu;

    iget-object p0, p0, Linu;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v3, v0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lips;->a(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_4
    sget-object v0, Lips;->b:Lips;

    iget-object v0, v0, Lips;->c:[F

    aget v1, v0, v4

    aget v3, v0, v3

    aget v0, v0, v2

    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(FFF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->f:Lxuk;

    iget-object v1, v0, Lxuk;->o:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_5

    iput-object p1, v0, Lxuk;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Lxuk;->j()V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/material/card/MaterialCardView;->invalidate()V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Limj;

    iget-object p1, p0, Limj;->b:Lstf;

    invoke-virtual {p0, p1}, Limj;->b(Lstf;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lile;

    invoke-virtual {p0}, Lile;->q()V

    return-void

    :pswitch_c
    check-cast p1, Ljvp;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lijw;->e(Ljvp;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object v0, p0, Lihr;->P:Lksv;

    check-cast p1, Lskq;

    sget-object v1, Lkqa;->g:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget p1, p1, Lskq;->b:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_6

    iget v1, p0, Lihr;->O:I

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lihr;->i:Lszz;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_7
    iput p1, p0, Lihr;->O:I

    return-void

    :pswitch_e
    check-cast p1, Ligr;

    sget-object v0, Ligr;->b:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_8

    check-cast p0, Ligp;

    iget-object p0, p0, Ligp;->h:Ligw;

    invoke-interface {p0}, Ligw;->e()V

    return-void

    :cond_8
    sget-object v0, Ligr;->e:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    check-cast p0, Ligp;

    iget-object p0, p0, Ligp;->h:Ligw;

    invoke-interface {p0}, Ligw;->h()V

    return-void

    :pswitch_f
    check-cast p1, Ligr;

    sget-object v0, Ligr;->b:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ligw;->e()V

    return-void

    :cond_9
    sget-object v0, Ligr;->e:Ligr;

    invoke-virtual {p1, v0}, Ligr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0}, Ligw;->h()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p1, Lscm;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lscm;->c()Z

    move-result p0

    if-eqz p0, :cond_b

    move-object p0, v0

    check-cast p0, Lify;

    iget-boolean p0, p0, Lify;->i:Z

    if-eqz p0, :cond_b

    move-object p0, v0

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->c:Lpgr;

    invoke-virtual {p0}, Lpgr;->d()Z

    move-result p0

    if-eqz p0, :cond_b

    move-object p0, v0

    check-cast p0, Lify;

    invoke-virtual {p0}, Lify;->e()Z

    move-result p0

    if-eqz p0, :cond_b

    move-object p0, v0

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->j:Ltim;

    new-instance v2, Landroid/graphics/PointF;

    iget-object p1, p1, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Ltim;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    move-object v2, v0

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->b:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    sget-object v3, Lvky;->a:Lvky;

    invoke-virtual {v2, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_a
    iget v1, p0, Landroid/graphics/PointF;->x:F

    :goto_0
    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    move-object p1, v0

    check-cast p1, Lify;

    iget-object p1, p1, Lify;->l:Ltha;

    invoke-virtual {p1}, Ltha;->a()Landroid/graphics/RectF;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Lify;

    invoke-virtual {v1, p0, p1}, Lify;->g(Lymt;Landroid/graphics/RectF;)Z

    monitor-exit v0

    return-void

    :cond_b
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p1, Lscm;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Lscm;->c()Z

    move-result p0

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lify;

    iget-boolean p0, p0, Lify;->i:Z

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->c:Lpgr;

    invoke-virtual {p0}, Lpgr;->d()Z

    move-result p0

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lify;

    invoke-virtual {p0}, Lify;->e()Z

    move-result p0

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lify;

    iget-object p0, p0, Lify;->j:Ltim;

    new-instance v2, Landroid/graphics/PointF;

    iget-object p1, p1, Lscm;->c:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v2}, Ltim;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Landroid/graphics/PointF;

    move-object v2, v0

    check-cast v2, Lify;

    iget-object v2, v2, Lify;->b:Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    sget-object v3, Lvky;->a:Lvky;

    invoke-virtual {v2, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    goto :goto_2

    :cond_c
    iget v1, p0, Landroid/graphics/PointF;->x:F

    :goto_2
    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    move-object p1, v0

    check-cast p1, Lify;

    iget-object p1, p1, Lify;->k:Ltgz;

    iget p1, p1, Ltgz;->b:F

    float-to-int p1, p1

    move-object v1, v0

    check-cast v1, Lify;

    invoke-virtual {v1, p0, p1}, Lify;->h(Lymt;I)Z

    monitor-exit v0

    goto :goto_4

    :cond_d
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    iget-object p1, p0, Lifo;->t:Ligw;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lifo;->d:Lmdi;

    invoke-interface {p0}, Lmdi;->p()Luvs;

    move-result-object p0

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-interface {p1}, Ligw;->g()V

    goto :goto_4

    :pswitch_13
    check-cast p1, Ligr;

    iget-object p0, p0, Lifl;->a:Ljava/lang/Object;

    check-cast p0, Lifo;

    iget-object p0, p0, Lifo;->t:Ligw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ligr;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_11

    if-eq p1, v2, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-ne p1, v0, :cond_12

    invoke-interface {p0}, Ligw;->i()V

    goto :goto_4

    :cond_e
    invoke-interface {p0}, Ligw;->h()V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, Ligw;->f()V

    goto :goto_4

    :cond_10
    invoke-interface {p0}, Ligw;->g()V

    goto :goto_4

    :cond_11
    invoke-interface {p0}, Ligw;->e()V

    :cond_12
    :goto_4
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
