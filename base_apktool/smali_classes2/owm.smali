.class public final synthetic Lowm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lowm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowm;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lowm;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lrdu;

    iget-object p0, p0, Lrdu;->a:Lrfe;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p1, Lqym;

    check-cast p0, Ladym;

    invoke-virtual {p0, p1}, Ladym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p1, Lqym;

    check-cast p0, Ladym;

    invoke-virtual {p0, p1}, Ladym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lqzg;

    iget-object p0, p0, Lqzg;->c:Ljava/util/Map;

    check-cast p1, Lqym;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvs;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lqzg;

    iget-object p0, p0, Lqzg;->b:Ljava/util/Map;

    check-cast p1, Lqym;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvs;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lqzg;

    iget-object p0, p0, Lqzg;->a:Ljava/util/Map;

    check-cast p1, Lqym;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luvs;

    return-object p0

    :pswitch_5
    check-cast p1, Lqym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Ladym;

    invoke-virtual {p0, p1}, Ladym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lqiq;

    iget p0, p0, Lqiq;->L:I

    goto :goto_0

    :cond_0
    check-cast p0, Lqiq;

    iget p0, p0, Lqiq;->K:I

    :goto_0
    if-ne v3, v0, :cond_1

    move v4, p1

    :cond_1
    if-lt v4, p0, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Ljhz;

    iget-object p0, p0, Ljhz;->w:Lpre;

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprd;

    iget-object p0, p0, Lprd;->b:Landroid/graphics/Rect;

    return-object p0

    :pswitch_8
    check-cast p1, Lqcx;

    iget-object p1, p1, Lqcx;->b:Lyuu;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Losl;

    iget-object p0, p0, Losl;->i:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Laarh;->bf(Ljava/util/Collection;)[F

    move-result-object p1

    new-instance v0, Lvex;

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_1
    move-object p0, v0

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Losl;

    iget-object p0, p0, Losl;->h:Lj$/util/Optional;

    check-cast p1, Lqcx;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    iget p1, p1, Lqcx;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    check-cast p1, Lscm;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lpxp;

    invoke-virtual {p0, p1}, Lpxp;->b(Lscm;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lrft;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object p0

    sget-object v0, Lvky;->a:Lvky;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Lrft;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lrft;->ordinal()I

    move-result p0

    if-ne p0, v1, :cond_5

    const v2, 0x3f553f7d    # 0.833f

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lvfc;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lvec;->m(Lvfc;)Lvei;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Llyj;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lqqb;

    iget-object v0, p0, Lqqb;->d:Lrsl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Llyj;->b(Lrsl;)V

    invoke-interface {p1}, Llyj;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqqb;->h:Lcom/google/android/libraries/camera/exif/ExifInterface;

    :cond_6
    invoke-interface {p1}, Llyj;->a()Lvpi;

    move-result-object p1

    invoke-static {p1, p0}, Lqqb;->b(Lvpi;Lqqb;)Lqqb;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Ljid;

    iget-boolean p0, p0, Ljid;->z:Z

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v1, v3

    :cond_8
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lvex;

    invoke-direct {v0, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->a:Ljava/lang/Object;

    check-cast p0, Loum;

    iget-object p0, p0, Loum;->g:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/16 p0, 0x6a

    goto :goto_3

    :cond_9
    const/4 p0, 0x5

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :pswitch_10
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :pswitch_11
    check-cast p1, Lqty;

    invoke-virtual {p1}, Lqty;->a()Lyuu;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Loal;

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Loal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :pswitch_12
    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lowm;->a:Ljava/lang/Object;

    check-cast p0, Lnhz;

    iget-object p0, p0, Lnhz;->b:Ljava/lang/Object;

    check-cast p0, Lowr;

    invoke-virtual {p0}, Lowr;->L()Z

    move-result p0

    if-eqz p0, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
