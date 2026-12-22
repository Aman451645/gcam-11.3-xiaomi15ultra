.class public final Lqdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lqdk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdk;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqdk;->$cid:I

    const/16 v1, 0x36

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrie;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrie;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v5, Lqxp;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lqxp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lslb;

    const v3, 0x7f130854

    const/4 v4, 0x0

    const/4 v1, 0x0

    const v2, 0x7f130853

    invoke-direct/range {v0 .. v5}, Lslb;-><init>(Lxjh;IIZLandroid/view/View$OnClickListener;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-static {p0}, Lnoj;->a(Ladsx;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object p0, p0, Ljid;->q:Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object p0, p0, Ljid;->p:Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object p0, p0, Ljid;->c:Luws;

    invoke-virtual {p0}, Luws;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lvew;->a:Lvew;

    return-object v0

    :cond_0
    sget-object v0, Lvew;->b:Lvew;

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object p0, p0, Ljid;->p:Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-object v0, p0, Ljid;->a:Lvkq;

    return-object v0

    :pswitch_7
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->Z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->L:Z

    if-eq v3, p0, :cond_1

    const/16 v1, 0x23

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->Z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ladul;->a:Ladul;

    return-object v0

    :pswitch_b
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    new-instance v0, Ladvg;

    invoke-direct {v0}, Ladvg;-><init>()V

    iget-boolean v1, p0, Ljid;->t:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Ljid;->s:Z

    if-nez v1, :cond_3

    iget-object p0, p0, Ljid;->q:Landroid/util/Range;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ladvg;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lj$/util/Optional;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_d
    sget-object v0, Lvfh;->e:Lvfh;

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lvfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    new-instance v0, Ladvg;

    invoke-direct {v0}, Ladvg;-><init>()V

    iget-boolean v1, p0, Ljid;->t:Z

    if-nez v1, :cond_4

    iget-boolean v1, p0, Ljid;->s:Z

    if-nez v1, :cond_4

    iget-object p0, p0, Ljid;->q:Landroid/util/Range;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Ladvg;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->O:Z

    if-eq v3, p0, :cond_5

    const/16 v1, 0x22

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvei;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Lqdk;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lvfe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Lqdk;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->J:Z

    if-eqz p0, :cond_6

    sget-object v0, Lvfh;->a:Lvfh;

    goto :goto_0

    :cond_6
    sget-object v0, Lvfh;->c:Lvfh;

    :goto_0
    return-object v0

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
