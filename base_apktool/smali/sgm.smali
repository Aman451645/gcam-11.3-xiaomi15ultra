.class public Lsgm;
.super Lsfu;
.source "PG"


# instance fields
.field public final a:Luwc;

.field public final b:Ljcu;

.field public final c:Lssn;

.field public final d:Lmuv;

.field public final e:Lrcq;

.field public final f:Lmes;

.field public final g:Lilb;

.field public final h:Ladsx;

.field public final i:Ljuz;

.field public final j:Lstk;

.field public final k:Lpsh;

.field public final l:Llfe;

.field public final m:I

.field public n:Lvky;

.field public o:Lvky;

.field public final p:Lqiq;

.field public final q:Lksv;

.field private final r:Landroid/view/Window;

.field private final s:Lswj;

.field private final t:Lsjx;

.field private final u:Landroid/os/Handler;

.field private final v:Ladsx;


# direct methods
.method public constructor <init>(Luwc;Ladsx;Landroid/view/Window;Ljcu;Lswj;Lssn;Lsjx;Lmuv;Lrcq;Landroid/os/Handler;Lilb;Lmes;Ladsx;Ljuz;Lstk;Lksv;Lqiq;Lpsh;Llfe;)V
    .locals 0

    invoke-direct {p0}, Lsfu;-><init>()V

    iput-object p1, p0, Lsgm;->a:Luwc;

    iput-object p3, p0, Lsgm;->r:Landroid/view/Window;

    iput-object p4, p0, Lsgm;->b:Ljcu;

    iput-object p5, p0, Lsgm;->s:Lswj;

    invoke-virtual {p3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    iput p1, p0, Lsgm;->m:I

    iput-object p6, p0, Lsgm;->c:Lssn;

    iput-object p7, p0, Lsgm;->t:Lsjx;

    iput-object p8, p0, Lsgm;->d:Lmuv;

    iput-object p9, p0, Lsgm;->e:Lrcq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsgm;->k:Lpsh;

    iput-object p10, p0, Lsgm;->u:Landroid/os/Handler;

    iput-object p11, p0, Lsgm;->g:Lilb;

    iput-object p12, p0, Lsgm;->f:Lmes;

    iput-object p13, p0, Lsgm;->h:Ladsx;

    iput-object p14, p0, Lsgm;->i:Ljuz;

    iput-object p15, p0, Lsgm;->j:Lstk;

    iput-object p2, p0, Lsgm;->v:Ladsx;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsgm;->q:Lksv;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsgm;->p:Lqiq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsgm;->l:Llfe;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    new-instance v0, Lrxc;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lrxc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsgm;->u:Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final B(Ltfc;)V
    .locals 1

    sget-object v0, Ltfc;->a:Ltfc;

    invoke-virtual {p1}, Ltfc;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lsfu;->f()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lsfu;->t()V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lsfu;->d()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lsfu;->h()V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lsfu;->k()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lsfu;->l()V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lsfu;->e()V

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lsfu;->u()V

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lsfu;->r()V

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lsfu;->m()V

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lsfu;->p()V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lsfu;->q()V

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lsfu;->j()V

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lsfu;->n()V

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lsfu;->s()V

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lsfu;->o()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final C(Ltfc;)V
    .locals 2

    invoke-static {p1}, Lnvu;->a(Ltfc;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lsgm;->A()V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    iget-object v0, p0, Lsgm;->c:Lssn;

    invoke-interface {v0, p1}, Lssn;->H(Ltfc;)V

    invoke-virtual {p0, p1}, Lsgm;->H(Ltfc;)V

    invoke-interface {v0}, Lssn;->t()V

    invoke-virtual {p0}, Lsgm;->z()V

    return-void
.end method

.method public final D(Ltfc;)V
    .locals 0

    invoke-static {p1}, Lnvu;->a(Ltfc;)Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    return-void
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lsgm;->z()V

    iget-object v0, p0, Lsgm;->c:Lssn;

    invoke-interface {v0}, Lssn;->t()V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    invoke-virtual {p0}, Lsgm;->A()V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lsgm;->e:Lrcq;

    invoke-virtual {v0}, Lrcj;->e()V

    invoke-virtual {p0}, Lsgm;->w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->d:Z

    return-void
.end method

.method public final G(I)V
    .locals 1

    iget-object p0, p0, Lsgm;->r:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final H(Ltfc;)V
    .locals 1

    iget-object v0, p0, Lsgm;->a:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsgm;->s:Lswj;

    invoke-interface {v0, p1}, Lswj;->aI(Ltfc;)V

    iget-object p0, p0, Lsgm;->b:Ljcu;

    invoke-virtual {p0, p1}, Ljcu;->z(Ltfc;)V

    return-void
.end method

.method public final v()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;
    .locals 1

    iget-object p0, p0, Lsgm;->v:Ladsx;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->n:Lpqw;

    const v0, 0x7f0a0263

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    return-object p0
.end method

.method public final w()Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;
    .locals 1

    iget-object p0, p0, Lsgm;->v:Ladsx;

    check-cast p0, Ltaa;

    invoke-virtual {p0}, Ltaa;->b()Lszz;

    move-result-object p0

    iget-object p0, p0, Lszz;->n:Lpqw;

    const v0, 0x7f0a041b

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    return-object p0
.end method

.method public final x()V
    .locals 1

    iget-object p0, p0, Lsgm;->t:Lsjx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsjx;->a(Z)V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lsgm;->v()Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/gridlines/GridLinesUi;->setVisibility(I)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Lsgm;->t:Lsjx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsjx;->a(Z)V

    return-void
.end method
