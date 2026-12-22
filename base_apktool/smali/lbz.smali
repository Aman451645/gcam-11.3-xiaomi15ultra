.class public final Llbz;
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

    iput p2, p0, Llbz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbz;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llbz;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Llbz;->b()Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b()Ljava/lang/Boolean;
    .locals 3

    iget v0, p0, Llbz;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llbz;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llbz;->a:Lacst;

    check-cast p0, Lacsq;

    iget-object p0, p0, Lacsq;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llbz;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_demo_mode"

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llbz;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lufz;->bN(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqiq;

    iget-boolean p0, p0, Lqiq;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnbp;

    invoke-interface {p0}, Lnbp;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqe;->g:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ltsb;->j:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz p0, :cond_1

    sget-object p0, Ltsb;->k:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_1

    sget-object p0, Ltsb;->l:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz p0, :cond_1

    sget-object p0, Ltsb;->m:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->S:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->O:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->I:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkrh;->J:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->K:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkrh;->L:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->o:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->n:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrh;->ak:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqx;->aw:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkqx;->av:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqx;->aG:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkqx;->aH:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_9

    move v1, v2

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkqe;->a:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Llbz;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object p0, Lksb;->a:Lkqh;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
