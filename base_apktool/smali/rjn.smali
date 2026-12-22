.class public final synthetic Lrjn;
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

    iput p2, p0, Lrjn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lrjn;->$cid:I

    const/16 v1, 0x8

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Ltcy;

    iget-object p0, p0, Ltcy;->e:Lstk;

    invoke-virtual {p0}, Lstk;->d()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lsvr;

    invoke-virtual {p0, p1}, Lsvr;->i(Z)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/util/Size;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->m:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->m:Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p1, Luul;

    move-object v0, p0

    check-cast v0, Lssa;

    invoke-virtual {v0}, Lssa;->i()V

    iget-object v0, v0, Lssa;->r:Lrgt;

    sget-object v1, Lrgo;->aA:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    new-instance v1, Lsmd;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lsmd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Luun;->a:Luuo;

    invoke-static {v0, v1, p0}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lssa;

    iget-object v1, v0, Lssa;->s:Lynl;

    iget-object v1, v1, Lynl;->c:Ljava/lang/Object;

    invoke-static {v1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v6}, Lssa;->b(Lyuu;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Lssa;->c(Lyuu;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v6}, Lssa;->a(Lyuu;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v6, Ljta;

    invoke-direct {v6, v1, v2}, Ljta;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Lssa;->f(Lyuu;)V

    iget-object p0, v0, Lssa;->h:Lsxw;

    invoke-interface {p0, v3, v3}, Lsxw;->e(ZZ)V

    iget-object p0, v0, Lssa;->q:Lssx;

    invoke-virtual {p0}, Lssx;->e()V

    invoke-virtual {v0, v3}, Lssa;->G(Z)V

    invoke-virtual {v0, v3}, Lssa;->s(Z)V

    return-void

    :cond_0
    invoke-virtual {v0, v4}, Lssa;->G(Z)V

    invoke-interface {p0, v4, v4, v3}, Lssn;->x(ZZZ)V

    invoke-virtual {v0, v4}, Lssa;->s(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lsnr;

    iget-object v0, p0, Lsnr;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lsmn;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lsmn;->f:Lsmn;

    invoke-virtual {p1, v0}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lsnr;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lsnr;->a(Lsmn;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    new-instance p1, Lrxc;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lrxc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lsmy;

    iget-object p0, p0, Lsmy;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Lsqb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    invoke-virtual {p0}, Lsjj;->b()Lsqb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsjj;->p:Lcaw;

    invoke-interface {v1, v0}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lsjj;->q:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lmv;

    invoke-virtual {p0, p1}, Lmv;->f(Z)V

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Llau;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Llau;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [Luvs;

    move-object v0, p0

    check-cast v0, Lscr;

    iget-object v2, v0, Lscr;->i:Llwi;

    iget-object v5, v2, Llwi;->d:Luwc;

    aput-object v5, p1, v3

    iget-object v2, v2, Llwi;->c:Luwc;

    aput-object v2, p1, v4

    invoke-static {p1}, Lzek;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, v0, Lscr;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltpe;

    iget-object v6, v5, Ltpe;->t:Ltpl;

    iget-object v7, v5, Ltpe;->m:Ladsx;

    if-eqz v6, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3, v7}, Ltat;->q(ZLadsx;)V

    iget-object v3, v5, Ltpe;->t:Ltpl;

    iget-object v3, v3, Ltpl;->i:Luwc;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltpe;

    iget-object v2, v2, Ltpe;->f:Luwc;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v0, Lscr;->h:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v2, Luvr;

    invoke-direct {v2, p1}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lryj;

    invoke-direct {p1, p0, v1}, Lryj;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v2, p1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrwm;

    iget-object v2, v0, Lrwm;->d:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v0, Lrwm;->c:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    iget-object v3, v0, Lrwm;->a:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwr;

    sget-object v5, Lrwr;->a:Lrwr;

    invoke-virtual {v4, v5}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwr;

    iput-object v4, v0, Lrwm;->y:Lrwr;

    invoke-interface {v3, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Lrwm;->q:Lvav;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lvav;->close()V

    :cond_4
    iget-object v3, v0, Lrwm;->C:Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrjn;

    invoke-direct {v4, p0, v1}, Lrjn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lrwm;->k:Luun;

    invoke-interface {v2, v4, p0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    iput-object p0, v0, Lrwm;->q:Lvav;

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v0, p0}, Lrwm;->o(F)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lrwm;->f()V

    invoke-virtual {v0}, Lrwm;->b()V

    return-void

    :pswitch_a
    check-cast p1, Lrwr;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    sget-object p1, Lylm;->a:Lylm;

    check-cast p0, Lrwm;

    iget-object v0, p0, Lrwm;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwq;

    iget-object v1, p0, Lrwm;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lrwm;->x(Lymt;Lrwq;Z)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    invoke-virtual {p0, p1}, Lrwm;->o(F)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lrwm;

    iget-object p0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v4, p1, :cond_7

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_7
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->z(F)V

    return-void

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    check-cast p0, Lrwm;

    iget-object p1, p0, Lrwm;->a:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwr;

    iput-object v0, p0, Lrwm;->z:Lrwr;

    sget-object v0, Lrwr;->a:Lrwr;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrwm;->g()V

    goto :goto_1

    :cond_8
    check-cast p0, Lrwm;

    iget-object p1, p0, Lrwm;->z:Lrwr;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lrwm;->a:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lrwm;->z:Lrwr;

    if-eq v0, v1, :cond_9

    invoke-interface {p1, v1}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lrwm;->m(Lymt;)V

    goto :goto_1

    :pswitch_e
    check-cast p1, Lspy;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lrvv;

    iget-object p1, p1, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lpnr;

    invoke-direct {v0, p0, v2}, Lpnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_f
    check-cast p1, Luul;

    new-instance v0, Lphd;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    sget-object v0, Lrnn;->e:Lrnn;

    check-cast p0, Lrno;

    invoke-virtual {p0, v0, p1}, Lrno;->b(Lrnn;Z)V

    goto :goto_1

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lrce;

    invoke-virtual {p0}, Lrce;->k()V

    goto :goto_1

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    goto :goto_1

    :pswitch_13
    check-cast p1, Ltfc;

    iget-object p0, p0, Lrjn;->a:Ljava/lang/Object;

    check-cast p0, Lrjo;

    invoke-virtual {p0}, Lrjo;->a()V

    :cond_9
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
