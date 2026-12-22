.class public final synthetic Lihm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lihm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lihm;->$cid:I

    const-string v1, "Not main thread."

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->m()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljzv;

    invoke-virtual {p0}, Ljzv;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lkae;

    invoke-virtual {p0}, Lkae;->d()V

    return-void

    :pswitch_2
    invoke-static {}, Luun;->d()Z

    move-result v0

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljwe;

    iget-object v0, p0, Ljwe;->a:Ljava/lang/Object;

    const-string v1, "GleamUiWirer#wire"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ljwe;->b:Ljava/lang/Object;

    check-cast v1, Lpqw;

    const v2, 0x7f0a0252

    invoke-virtual {v1, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v2, 0x7f0d0100

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Ljwe;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljyl;->g(Landroid/view/View;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljvx;

    iget-object p0, p0, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Ljwa;

    move-result-object p0

    invoke-virtual {p0}, Ljwa;->a()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljcu;

    invoke-static {}, Luun;->d()Z

    move-result v0

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->o:Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;

    new-instance v6, Ljcn;

    invoke-direct {v6, p0, v4}, Ljcn;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, Lcom/google/android/apps/camera/bottombar/CameraSwitchButton;->b:Landroid/view/View$OnClickListener;

    iget-object v1, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->n:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    new-instance v6, Lgt;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->o()Lcom/google/android/apps/camera/bottombar/PauseResumeButton;

    move-result-object v1

    iget-object v6, p0, Ljcu;->y:Lgtl;

    iput-object v6, v1, Lcom/google/android/apps/camera/bottombar/PauseResumeButton;->e:Lgtl;

    iget-object v1, p0, Ljcu;->w:Luul;

    iget-object v6, p0, Ljcu;->h:Lswj;

    new-instance v7, Ljcs;

    invoke-direct {v7, p0}, Ljcs;-><init>(Ljcu;)V

    invoke-interface {v6, v7}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v6

    invoke-virtual {v1, v6}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object v6

    new-instance v7, Ljcn;

    invoke-direct {v7, p0, v3}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object v3

    instance-of v6, v3, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    if-eqz v6, :cond_0

    check-cast v3, Lcom/google/android/apps/camera/bottombar/SnapshotButton;

    new-instance v6, Lswg;

    invoke-direct {v6, v3}, Lswg;-><init>(Lsvr;)V

    new-instance v7, Ljcw;

    invoke-direct {v7, v3, v6}, Ljcw;-><init>(Lcom/google/android/apps/camera/bottombar/SnapshotButton;Lswg;)V

    iput-object v7, v3, Lsvr;->n:Lufz;

    invoke-virtual {v3, v4}, Lsvr;->l(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->l()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v6, Ljcn;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->i()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v6, Ljcn;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v6, Ljcn;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v7}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->m()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v6, Ljcn;

    const/4 v7, 0x7

    invoke-direct {v6, p0, v7}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v6, Ljcn;

    const/16 v7, 0x8

    invoke-direct {v6, p0, v7}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p0, Ljcu;->x:Lksv;

    sget-object v6, Lkqu;->A:Lkqi;

    invoke-virtual {v3, v6}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->n()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v3, Lgt;

    const/16 v6, 0x14

    invoke-direct {v3, p0, v6, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Ljcu;->f:Luvs;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v2, Ljco;

    invoke-direct {v2, p0, v5}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ljcu;->g:Luun;

    invoke-interface {v0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p0, v4}, Ljcu;->n(Z)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    iget-boolean v0, p0, Ljcu;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltfn;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ljcu;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljcl;->c:Ljcl;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->h()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean v4, p0, Ljcu;->s:Z

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Ljcu;->s:Z

    if-eqz v1, :cond_3

    sget-object v1, Ljcl;->c:Ljcl;

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean v5, p0, Ljcu;->s:Z

    :cond_3
    :goto_0
    iget-object v0, p0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltfn;->l(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ljcu;->d:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ljcl;->d:Ljcl;

    iget-object v2, p0, Ljcu;->m:Lymt;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean v4, p0, Ljcu;->r:Z

    return-void

    :cond_4
    iget-boolean v1, p0, Ljcu;->r:Z

    if-eqz v1, :cond_7

    sget-object v1, Ljcl;->d:Ljcl;

    sget-object v2, Lylm;->a:Lylm;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->s(Ljcl;Lymt;)V

    iput-boolean v5, p0, Ljcu;->r:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    invoke-virtual {p0}, Ljcm;->b()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljat;

    invoke-virtual {p0}, Ljat;->b()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Ljaf;

    invoke-virtual {p0}, Ljaf;->close()V

    return-void

    :pswitch_b
    sget-object v0, Liyf;->a:Lzbb;

    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    invoke-interface {p0, v3}, Lpsh;->M(I)V

    return-void

    :pswitch_c
    const-string v0, "prewarmSensorService"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    iget-object p0, p0, Lemc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lemc;

    invoke-virtual {p0}, Lemc;->v()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lisn;

    iget-object v0, p0, Lisn;->f:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lisn;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lisj;

    iget-object v0, p0, Lisj;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    iget-object v4, p0, Lisj;->a:Landroid/app/Activity;

    invoke-virtual {p0, v4, v1}, Lisj;->a(Landroid/content/Context;Ltfc;)Lism;

    move-result-object v1

    iget-object v6, p0, Lisj;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v1, Lism;->e:I

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_6

    iget-object v2, v1, Lism;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lisq;->g:Lisq;

    check-cast v2, Lisq;

    invoke-virtual {v2, v3}, Lisq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v5}, Lisj;->b(Z)V

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-virtual {p0, v4, v0}, Lisj;->a(Landroid/content/Context;Ltfc;)Lism;

    move-result-object v1

    goto :goto_1

    :cond_5
    throw v2

    :cond_6
    :goto_1
    iget-object v0, p0, Lisj;->b:Luwc;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lisj;->d:Luwc;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lime;

    invoke-virtual {p0}, Lime;->e()V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lmbr;

    invoke-virtual {p0}, Lmbr;->b()V

    goto :goto_2

    :pswitch_12
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->F:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;

    invoke-interface {p0}, Ltmt;->w()V

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Lihm;->a:Ljava/lang/Object;

    check-cast p0, Lihr;

    iget-object p0, p0, Lihr;->F:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltmt;

    invoke-interface {p0}, Ltmt;->v()V

    :cond_7
    :goto_2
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
