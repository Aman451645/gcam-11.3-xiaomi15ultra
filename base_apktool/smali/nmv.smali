.class public final Lnmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;I)V
    .locals 0

    iput p3, p0, Lnmv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmv;->a:Lacst;

    iput-object p2, p0, Lnmv;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;I[I)V
    .locals 0

    .line 10
    iput p3, p0, Lnmv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmv;->b:Lacst;

    iput-object p2, p0, Lnmv;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnmv;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnmv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    iget-object p0, p0, Lnmv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lijj;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lijj;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Luvu;

    invoke-direct {p0, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {p0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnmv;->b:Lacst;

    iget-object p0, p0, Lnmv;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlh;

    new-instance v1, Loda;

    invoke-direct {v1, p0, v0}, Loda;-><init>(Landroid/content/Context;Lnlh;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lnmv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lnmv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v1, Lkry;->A:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lnmv;->b:Lacst;

    iget-object p0, p0, Lnmv;->a:Lacst;

    check-cast p0, Lpje;

    invoke-virtual {p0}, Lpje;->b()Lphq;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {p0, v0}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/graphics/Rect;

    return-object v1

    :cond_1
    invoke-interface {p0}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lnmv;->a:Lacst;

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Loak;

    invoke-virtual {p0}, Loak;->b()Lstf;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    new-instance v1, Loai;

    invoke-direct {v1, p0, v0}, Loai;-><init>(Lstf;Luvs;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, Lnmv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loac;

    iget-object p0, p0, Lnmv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkqt;->bf:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance v1, Loae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    iget-object v0, p0, Lnmv;->a:Lacst;

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liil;

    new-instance v1, Loac;

    invoke-direct {v1, p0, v0}, Loac;-><init>(Landroid/content/Context;Liil;)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnvz;

    invoke-interface {v0}, Lnvz;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkri;->f:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v1

    return-object v1

    :cond_3
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_8
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    sget-object v1, Lkri;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v1

    return-object v1

    :cond_4
    sget-object v1, Lylm;->a:Lylm;

    return-object v1

    :pswitch_9
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lnth;

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-direct {v1, p0, v0}, Lnth;-><init>(Ladsx;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmhx;

    const/16 v3, 0xb

    invoke-direct {v1, v0, p0, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const-string v0, "laplog"

    invoke-direct {p0, v1, v0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    move-object v1, p0

    return-object v1

    :pswitch_b
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmhx;

    const/16 v4, 0xc

    invoke-direct {v3, v0, p0, v4, v1}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v1, Liyq;

    const-string p0, "SessionLapReporter"

    invoke-direct {v1, v3, p0, v2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, Lnmv;->a:Lacst;

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwe;

    new-instance v1, Lrrw;

    invoke-direct {v1, p0, v0}, Lrrw;-><init>(Landroid/content/Context;Ljwe;)V

    return-object v1

    :pswitch_d
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Lnml;

    invoke-virtual {p0}, Lnml;->b()Landroid/os/UserManager;

    move-result-object p0

    sget-object v2, Lksp;->d:Lksp;

    new-instance v3, Ljwe;

    invoke-direct {v3, v0, p0, v2, v1}, Ljwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    move-object v1, v3

    return-object v1

    :pswitch_e
    iget-object v0, p0, Lnmv;->a:Lacst;

    check-cast v0, Lnln;

    invoke-virtual {v0}, Lnln;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-static {}, Lrrw;->U()Landroid/os/Handler;

    move-result-object v1

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lnre;

    sget-object v3, Lkqt;->s:Lkqh;

    invoke-virtual {p0, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-direct {v2, v0, v1, v3, v4}, Lnre;-><init>(Landroid/app/Activity;Landroid/os/Handler;J)V

    move-object v1, v2

    return-object v1

    :pswitch_f
    iget-object v0, p0, Lnmv;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqw;

    iget-object p0, p0, Lnmv;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v1, Lnqh;

    invoke-direct {v1, v0}, Lnqh;-><init>(Lnqw;)V

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnqh;

    sget-object v1, Lkqa;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v1, Lylm;->a:Lylm;

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnmv;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnps;

    sget-object v1, Lkqa;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, Lnmv;->b:Lacst;

    iget-object p0, p0, Lnmv;->a:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object p0

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    check-cast p0, Lymz;

    iget-object p0, p0, Lymz;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lnjo;

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, Lnmv;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lnmv;->b:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v1

    sget-object p0, Lkrc;->a:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object v1, Lylm;->a:Lylm;

    :cond_7
    :goto_2
    return-object v1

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
