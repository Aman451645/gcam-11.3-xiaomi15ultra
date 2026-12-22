.class public final synthetic Loci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Loci;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Loci;->$cid:I

    const-string v0, "off"

    const-string v1, "ns"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Loct;

    iget-object p0, p1, Loct;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    new-array v0, v4, [Ltfc;

    sget-object v1, Ltfc;->r:Ltfc;

    aput-object v1, v0, v5

    sget-object v1, Ltfc;->q:Ltfc;

    aput-object v1, v0, v6

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkdh;

    sget-object v0, Lkdh;->e:Lkdh;

    if-ne p1, v0, :cond_1

    :cond_0
    move v5, v6

    :cond_1
    if-nez p0, :cond_2

    const/16 v2, 0xe

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    move v2, v4

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lptt;->a:Lzbb;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object p0, Lptt;->a:Lzbb;

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lptt;->a:Lzbb;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_4
    move-object v0, p1

    return-object v0

    :pswitch_4
    check-cast p1, Lspy;

    sget-object p0, Lprv;->a:Lzbb;

    invoke-virtual {p1}, Lspy;->a()Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Lspy;->f:Lspy;

    invoke-virtual {p1, p0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v5, v6

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lprd;

    iget-object p0, p1, Lprd;->a:Landroid/graphics/Rect;

    new-array v0, v4, [Lvex;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v2, Lvex;

    invoke-direct {v2, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object v2, v0, v5

    iget p0, p1, Lprd;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lvex;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-direct {p1, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    aput-object p1, v0, v6

    invoke-static {v0}, Lnoj;->Q([Lvex;)Lpjn;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrft;->a(I)Lrft;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    sget-object p0, Lppd;->a:Lppj;

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p0, :cond_7

    sget-object p0, Lpfr;->e:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v5, p0}, Lpfs;-><init>(ZLpfr;)V

    return-object v0

    :cond_7
    if-eqz v0, :cond_8

    sget-object p0, Lpfr;->c:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v5, p0}, Lpfs;-><init>(ZLpfr;)V

    return-object v0

    :cond_8
    if-nez p1, :cond_9

    sget-object p0, Lpfr;->f:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v5, p0}, Lpfs;-><init>(ZLpfr;)V

    return-object v0

    :cond_9
    sget-object p0, Lpfr;->a:Lpfr;

    new-instance v0, Lpfs;

    invoke-direct {v0, v6, p0}, Lpfs;-><init>(ZLpfr;)V

    return-object v0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_a

    sget-object p0, Lply;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x12f9

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "OneCameraFrameProcessingReadiness - Cancellation in readiness chain. Maybe OneCamera is closed before becoming ready."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    sget-object p0, Lply;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "OneCameraFrameProcessingReadiness - Error in readiness chain. Falling back."

    const/16 v1, 0x12f8

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Ljae;->k:Ljae;

    return-object v0

    :pswitch_a
    check-cast p1, Ljava/util/List;

    sget-object v0, Ljae;->k:Ljae;

    return-object v0

    :pswitch_b
    check-cast p1, Lvex;

    new-instance v0, Lpjn;

    new-instance p0, Lyzs;

    invoke-direct {p0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lpjn;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    sget-object v1, Lpfl;->b:Lpfl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p0, :cond_c

    if-eqz v0, :cond_b

    move v3, v4

    goto :goto_2

    :cond_b
    if-nez p1, :cond_d

    move v3, v6

    goto :goto_2

    :cond_c
    move v3, v5

    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    check-cast p1, Lpsm;

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lrft;->a:Lrft;

    iget p0, p0, Lrft;->f:I

    goto :goto_4

    :pswitch_e
    sget-object p0, Lrft;->e:Lrft;

    goto :goto_3

    :pswitch_f
    sget-object p0, Lrft;->d:Lrft;

    goto :goto_3

    :pswitch_10
    sget-object p0, Lrft;->c:Lrft;

    goto :goto_3

    :pswitch_11
    sget-object p0, Lrft;->b:Lrft;

    :goto_3
    iget p0, p0, Lrft;->f:I

    :goto_4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lrft;->a(I)Lrft;

    move-result-object p0

    invoke-virtual {p0}, Lrft;->ordinal()I

    move-result p0

    if-eq p0, v6, :cond_10

    if-eq p0, v4, :cond_f

    if-eq p0, v3, :cond_e

    if-ne p0, v2, :cond_10

    sget-object v0, Lpsm;->af:Lpsm;

    goto :goto_5

    :cond_e
    sget-object v0, Lpsm;->ae:Lpsm;

    goto :goto_5

    :cond_f
    sget-object v0, Lpsm;->ad:Lpsm;

    goto :goto_5

    :cond_10
    sget-object v0, Lpsm;->ab:Lpsm;

    goto :goto_5

    :pswitch_13
    check-cast p1, Lskq;

    iget p0, p1, Lskq;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_11

    move v5, v6

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    check-cast p1, Lspy;

    sget-object p0, Lspy;->a:Lspy;

    if-eq p1, p0, :cond_12

    move v5, v6

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_15
    check-cast p1, Lspy;

    sget-object p0, Lspy;->d:Lspy;

    if-ne p1, p0, :cond_13

    move v5, v6

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_16
    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :pswitch_17
    check-cast p1, Locs;

    invoke-virtual {p1}, Locs;->a()Loct;

    move-result-object v0

    :cond_14
    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
