.class public final Lpit;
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

    iput p2, p0, Lpit;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpit;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpit;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->m:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->k:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->n:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    sget-object v0, Lqft;->u:Lqft;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lpoe;

    invoke-direct {p0, v1}, Lpoe;-><init>(I)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqfr;

    invoke-virtual {p0}, Lqfr;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lqig;

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_LENS_SHADING_CORRECTION_MAP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p0, v0}, Lqig;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, p0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_1

    :cond_1
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-static {p0}, Lxky;->z(Lymt;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvay;

    new-instance v0, Lpmp;

    invoke-direct {v0, p0}, Lpmp;-><init>(Lvay;)V

    goto :goto_2

    :pswitch_8
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvay;

    new-instance v0, Lpmn;

    invoke-direct {v0, p0}, Lpmn;-><init>(Lvay;)V

    goto :goto_2

    :pswitch_9
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmsq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmsq;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_a
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    invoke-virtual {p0}, Luul;->d()Luul;

    move-result-object p0

    new-instance v1, Liyz;

    new-instance v2, Liyy;

    invoke-direct {v2}, Liyy;-><init>()V

    invoke-direct {v1, v2, v0}, Liyz;-><init>(Liyy;Luul;)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    :goto_2
    move-object p0, v0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lplp;

    invoke-virtual {p0}, Lplp;->b()Lhgi;

    move-result-object p0

    new-instance v0, Labfb;

    invoke-direct {v0, p0}, Labfb;-><init>(Lhgi;)V

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lplg;

    invoke-virtual {p0}, Lplg;->b()Lhgi;

    move-result-object p0

    new-instance v0, Lpli;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpli;-><init>(Lhgi;I)V

    goto :goto_2

    :pswitch_d
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lplg;

    invoke-virtual {p0}, Lplg;->b()Lhgi;

    move-result-object p0

    new-instance v0, Lpli;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpli;-><init>(Lhgi;I)V

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lplg;

    invoke-virtual {p0}, Lplg;->b()Lhgi;

    move-result-object p0

    new-instance v0, Lpli;

    invoke-direct {v0, p0, v1}, Lpli;-><init>(Lhgi;I)V

    goto :goto_2

    :pswitch_f
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lplg;

    invoke-virtual {p0}, Lplg;->b()Lhgi;

    move-result-object p0

    new-instance v0, Lpli;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpli;-><init>(Lhgi;I[B)V

    goto :goto_2

    :pswitch_10
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkk;

    new-instance v0, Lpjy;

    invoke-direct {v0, p0}, Lpjy;-><init>(Lpkk;)V

    goto :goto_2

    :pswitch_11
    iget-object p0, p0, Lpit;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    sget-object v0, Lkrl;->k:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x1002

    goto :goto_3

    :cond_2
    sget-object v0, Lkrl;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x1003

    goto :goto_3

    :cond_3
    const/16 p0, 0x101

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lpip;

    invoke-virtual {p0}, Lpip;->b()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeh;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeh;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Loeh;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Loeh;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :pswitch_13
    iget-object p0, p0, Lpit;->a:Lacst;

    check-cast p0, Lpiw;

    invoke-virtual {p0}, Lpiw;->b()Lpiv;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Looo;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Looo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Luvu;

    invoke-direct {v0, p0, v1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    new-instance v0, Loci;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loci;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-object p0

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
