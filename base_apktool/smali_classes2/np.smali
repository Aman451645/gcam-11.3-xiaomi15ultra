.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnp;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lnp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnp;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnp;->$cid:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const-wide/16 v7, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move/from16 v16, v4

    const-wide v17, 0xffffffffL

    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    sget-object v4, Lbvj;->a:Lawt;

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcxj;

    invoke-interface {v1, v7, v8}, Lcxj;->l(J)J

    move-result-wide v4

    and-long v6, v4, v17

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcnt;

    iget-wide v0, v0, Lcnt;->a:J

    shr-long/2addr v4, v9

    long-to-int v4, v4

    shr-long v8, v0, v9

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v5, v4

    and-long v0, v0, v17

    long-to-int v0, v0

    long-to-int v1, v6

    if-gtz v4, :cond_b

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_e

    move v2, v11

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    sget-object v3, Lbsu;->c:Lbsu;

    check-cast v1, Lbst;

    iget-object v4, v1, Lbst;->b:Ladxj;

    invoke-interface {v4, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    new-instance v3, Lbbe;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v12, v4, v12}, Lbbe;-><init>(Lbst;Ladvm;I[Z)V

    invoke-static {v0, v12, v10, v3, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqi;

    iget-wide v1, v1, Ldqi;->a:J

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbmd;

    invoke-virtual {v0}, Lbmd;->d()Lcnt;

    move-result-object v3

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lbmd;->e()Ldjq;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ldjq;->a()I

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Lbmd;->c()Lbeq;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lbeq;->ordinal()I

    move-result v14

    if-eqz v14, :cond_2

    if-eq v14, v11, :cond_2

    if-ne v14, v4, :cond_1

    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v11

    iget-wide v14, v11, Ldon;->b:J

    invoke-static {v14, v15}, Ldks;->a(J)I

    move-result v11

    goto :goto_0

    :cond_1
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {v0}, Lbmd;->f()Ldon;

    move-result-object v11

    iget-wide v14, v11, Ldon;->b:J

    invoke-static {v14, v15}, Ldks;->e(J)I

    move-result v11

    :goto_0
    iget-object v14, v0, Lbmd;->d:Lbey;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lbey;->u()Livm;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v15, v0, Lbmd;->d:Lbey;

    if-eqz v15, :cond_4

    iget-object v15, v15, Lbey;->a:Lbff;

    if-eqz v15, :cond_4

    iget-object v15, v15, Lbff;->a:Ldjq;

    if-eqz v15, :cond_4

    move/from16 v16, v4

    const-wide v17, 0xffffffffL

    iget-wide v4, v3, Lcnt;->a:J

    iget-object v0, v0, Lbmd;->b:Ldof;

    invoke-interface {v0, v11}, Ldof;->a(I)I

    move-result v0

    invoke-virtual {v15}, Ldjq;->a()I

    move-result v3

    invoke-static {v0, v10, v3}, Ladyd;->i(III)I

    move-result v0

    invoke-virtual {v14, v4, v5}, Livm;->d(J)J

    move-result-wide v3

    shr-long/2addr v3, v9

    iget-object v5, v14, Livm;->a:Ljava/lang/Object;

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    check-cast v5, Ldkq;

    invoke-virtual {v5, v0}, Ldkq;->g(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ldkq;->b(I)F

    move-result v4

    invoke-virtual {v5, v0}, Ldkq;->c(I)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v10, v4}, Ladyd;->f(FFF)F

    move-result v4

    invoke-static {v1, v2, v7, v8}, La;->y(JJ)Z

    move-result v6

    if-nez v6, :cond_3

    sub-float/2addr v3, v4

    shr-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_4

    :cond_3
    invoke-virtual {v5, v0}, Ldkq;->d(I)F

    move-result v1

    invoke-virtual {v5, v0}, Ldkq;->a(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v9

    and-long v3, v3, v17

    or-long v12, v1, v3

    :cond_4
    new-instance v0, Lcnt;

    invoke-direct {v0, v12, v13}, Lcnt;-><init>(J)V

    return-object v0

    :pswitch_2
    new-instance v1, Lbbe;

    iget-object v2, v0, Lnp;->a:Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-direct {v1, v2, v12, v4}, Lbbe;-><init>(Ladxj;Ladvm;I)V

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    invoke-static {v0, v12, v3, v1, v11}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    sget-object v2, Lczb;->a:Lbzj;

    invoke-static {v1, v2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    sget v1, Lbhf;->a:I

    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxj;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lbih;->a(Lcxj;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldfd;->k(J)J

    move-result-wide v0

    new-instance v2, Ldqg;

    invoke-direct {v2, v0, v1}, Ldqg;-><init>(J)V

    goto/16 :goto_3

    :pswitch_5
    sget v1, Lbhf;->a:I

    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v1, Lbgo;

    iget-object v1, v1, Lbgo;->d:Ladxj;

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v1, Lbha;

    iget-object v1, v1, Lbha;->b:Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcxj;

    invoke-interface {v2}, Lcxj;->w()Z

    move-result v2

    if-ne v11, v2, :cond_5

    move-object v12, v1

    :cond_5
    check-cast v12, Lcxj;

    if-nez v12, :cond_6

    sget-object v0, Lcnu;->a:Lcnu;

    return-object v0

    :cond_6
    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v0, v12}, Lbih;->c(Lcxj;)Lcnu;

    move-result-object v0

    invoke-interface {v12, v7, v8}, Lcxj;->k(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcnu;->f(J)Lcnu;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Ladys;

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    new-instance v2, Lnp;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v1, v3}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Lbha;

    const-string v1, "positioner"

    iget-object v3, v0, Lbha;->e:Ladxj;

    invoke-virtual {v0, v1, v3, v2}, Lbha;->a(Ljava/lang/Object;Ladxj;Ladwy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnu;

    return-object v0

    :pswitch_9
    new-instance v1, Lbei;

    iget-object v2, v0, Lnp;->b:Ljava/lang/Object;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v3}, Lbei;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbha;

    const-string v2, "dataBuilder"

    iget-object v3, v0, Lbha;->d:Ladxj;

    invoke-virtual {v0, v2, v3, v1}, Lbha;->a(Ljava/lang/Object;Ladxj;Ladwy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbgn;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Lbga;

    iget-object v2, v0, Lbga;->c:Lcjh;

    invoke-virtual {v2}, Lcjh;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v0, Lbga;->b:Ldjq;

    goto :goto_2

    :cond_7
    new-instance v3, Lfay;

    iget-object v4, v0, Lbga;->b:Ldjq;

    invoke-direct {v3, v4}, Lfay;-><init>(Ldjq;)V

    invoke-virtual {v2}, Lcjh;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v10, v4, :cond_8

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladxj;

    invoke-interface {v5, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    iget-object v2, v3, Lfay;->b:Ljava/lang/Object;

    :goto_2
    move-object v3, v2

    check-cast v3, Ldjq;

    iput-object v3, v0, Lbga;->b:Ldjq;

    if-nez v2, :cond_a

    :cond_9
    move-object v0, v1

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-static {v0, v1}, Laxy;->h(Lbco;Laeck;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-static {v0, v1}, Laxy;->g(Lbco;Laeck;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-static {v0, v1}, Laxy;->h(Lbco;Laeck;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_e
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    invoke-static {v0, v1}, Laxy;->g(Lbco;Laeck;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :pswitch_f
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbx;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lbco;

    iget-object v2, v0, Lbco;->f:Lbcf;

    new-instance v3, Luce;

    iget-object v2, v2, Lbcf;->d:Lbak;

    invoke-virtual {v2}, Lbak;->b()Ladzn;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Luce;-><init>(Ladzn;Lazt;)V

    new-instance v2, Lbbz;

    invoke-direct {v2, v0, v1, v3}, Lbbz;-><init>(Lbco;Lazt;Luce;)V

    :cond_a
    :goto_3
    move-object v0, v2

    goto :goto_6

    :pswitch_10
    iget-object v1, v0, Lnp;->a:Ljava/lang/Object;

    sget-object v2, Lczb;->a:Lbzj;

    invoke-static {v1, v2}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lnp;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iput-object v1, v0, Ladys;->a:Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_11
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    check-cast v1, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :pswitch_12
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lnh;

    iput-object v1, v0, Lnh;->a:Ladwy;

    goto :goto_4

    :pswitch_13
    iget-object v1, v0, Lnp;->b:Ljava/lang/Object;

    iget-object v0, v0, Lnp;->a:Ljava/lang/Object;

    check-cast v0, Lni;

    iput-object v1, v0, Lni;->a:Ladxn;

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    move/from16 v2, v16

    goto :goto_5

    :cond_c
    move v2, v3

    goto :goto_5

    :cond_d
    move v2, v10

    :cond_e
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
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
