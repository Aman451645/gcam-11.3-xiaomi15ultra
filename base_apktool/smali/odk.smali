.class public final synthetic Lodk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;I)V
    .locals 0

    iput p2, p0, Lodk;->$cid:I

    iput-object p1, p0, Lodk;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lodk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lodk;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lowe;

    invoke-virtual {p0, p1}, Lowe;->c(Z)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :pswitch_1
    check-cast p1, Lpfs;

    iget-boolean p1, p1, Lpfs;->a:Z

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lidd;

    iget-object p0, p0, Lidd;->a:Ljava/lang/Object;

    check-cast p0, Love;

    iget-object p0, p0, Love;->j:Lovh;

    invoke-virtual {p0, p1}, Lovh;->a(Z)V

    return-void

    :pswitch_2
    check-cast p1, Ljvp;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lorn;

    iget-object v0, p0, Lorn;->a:Luvs;

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lorn;->a(Lskq;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lorn;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Luul;

    new-instance v0, Lods;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hu()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lomz;

    iget-object v0, p0, Lomz;->b:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lomz;->a:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_4

    iget-object v2, p0, Lomz;->c:Lrfh;

    sget-object v3, Lrfh;->z:Lrfh;

    if-ne v2, v3, :cond_0

    sget-object v2, Lkqv;->a:Lkqh;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {p1, v1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-gez p1, :cond_4

    const-wide/32 v1, 0x59682f00

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lomz;->e:Lomw;

    iget-wide v0, p0, Lomz;->f:J

    sget-object v2, Lona;->r:Lona;

    invoke-virtual {p0, p1, v0, v1, v2}, Lomz;->c(Lomw;JLona;)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Loes;

    invoke-virtual {p1}, Loes;->a()I

    move-result p1

    check-cast p0, Lkf;

    invoke-virtual {p0, v1, p1}, Lkf;->j(II)V

    return-void

    :pswitch_9
    check-cast p1, Lsqb;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loes;

    iget-object v0, v0, Loes;->h:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lnuc;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lnun;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_a
    check-cast p1, Lsqb;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Loed;

    invoke-virtual {p0, v3}, Loed;->b(Z)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v3

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Loed;

    invoke-virtual {p0, p1}, Loed;->j(Z)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iget-object p0, p0, Lodw;->k:Ltbl;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    mul-float/2addr p1, v4

    invoke-static {p1, v2, v0}, Lzek;->aY(FFF)F

    move-result p1

    invoke-static {p0, p1}, Ltbl;->i(Ltbl;F)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lodw;

    iput-object p1, p0, Lodw;->p:Ljava/lang/Float;

    invoke-virtual {p0, v0}, Lodw;->r(F)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lodw;->f:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lodw;

    iget-object v0, p1, Lodw;->m:Luul;

    if-nez v0, :cond_4

    iget-object v0, p1, Lodw;->l:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p1, Lodw;->m:Luul;

    iget-object v0, p1, Lodw;->m:Luul;

    iget-object v1, p1, Lodw;->e:Luvs;

    new-instance v2, Lodk;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lodw;->d:Luun;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_1
    check-cast p0, Lodw;

    iget-object p1, p0, Lodw;->m:Luul;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Luul;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lodw;->m:Luul;

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iget-object v1, p0, Lodu;->h:Lelq;

    invoke-virtual {v1, p1}, Lelq;->i(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object p1, p0, Lodu;->i:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locs;

    invoke-virtual {v0}, Locs;->a()Loct;

    move-result-object v0

    iget-object v0, v0, Loct;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lodu;->t(Z)V

    :cond_2
    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Locs;->e:Lj$/util/Optional;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lodu;

    iget-object p1, p0, Lodu;->q:Lodl;

    invoke-virtual {p1}, Lodl;->b()V

    iget-object p1, p0, Lodu;->e:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lodu;->j:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lodu;->v()V

    invoke-virtual {p0, v1}, Lodu;->t(Z)V

    goto :goto_0

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lodr;

    iget-object v2, v1, Lodr;->e:Lelq;

    invoke-virtual {v2, p1}, Lelq;->i(Ljava/lang/Object;)V

    check-cast p0, Lodb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-eqz p0, :cond_4

    if-nez v0, :cond_4

    invoke-static {p0, v4}, Ltbl;->i(Ltbl;F)V

    iget-object p0, v1, Lodr;->f:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p1, Locs;->i:Lj$/util/Optional;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lodi;

    iget-object v2, v1, Lodi;->f:Lelq;

    invoke-virtual {v2, p1}, Lelq;->i(Ljava/lang/Object;)V

    check-cast p0, Lodb;

    iget-object p0, p0, Lodb;->a:Ltbl;

    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    invoke-static {p0, v4}, Ltbl;->i(Ltbl;F)V

    :cond_3
    iget-object p0, v1, Lodi;->k:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locs;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p1, Locs;->b:Lj$/util/Optional;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_13
    check-cast p1, Lors;

    iget-boolean p1, p1, Lors;->c:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lodk;->a:Ljava/lang/Object;

    check-cast p0, Lodl;

    iget-object p0, p0, Lodl;->a:Lqcc;

    invoke-virtual {p0}, Lqcc;->f()V

    invoke-virtual {p0}, Lqcc;->g()V

    :cond_4
    :goto_0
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
