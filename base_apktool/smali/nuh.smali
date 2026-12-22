.class public final Lnuh;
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

    iput p2, p0, Lnuh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuh;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lnuh;->$cid:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnuh;->a:Lacst;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Luvv;

    invoke-direct {v1, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwc;

    new-instance v1, Loci;

    invoke-direct {v1, v2}, Loci;-><init>(I)V

    new-instance v2, Luvu;

    invoke-direct {v2, v0, v1, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lnuh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lobn;

    invoke-direct {v1, v0}, Lobn;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lvex;

    invoke-direct {v2, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v0, Lpjn;

    new-instance v1, Lyzs;

    invoke-direct {v1, v2}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v1, Lyzs;

    invoke-direct {v1, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lyzf;->a:Lyzf;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lnuh;->a:Lacst;

    check-cast v0, Lpjf;

    invoke-virtual {v0}, Lpjf;->b()Lopc;

    move-result-object v0

    iget-boolean v0, v0, Lopc;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loaf;

    invoke-virtual {v0}, Loaf;->a()Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lnuh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lsth;

    invoke-direct {v1}, Lsth;-><init>()V

    const v3, 0x7f130424

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lsth;->e:Ljava/lang/String;

    iput-object v0, v1, Lsth;->h:Landroid/content/Context;

    const/16 v0, 0xc

    iput v0, v1, Lsth;->j:I

    iput-boolean v2, v1, Lsth;->a:Z

    invoke-virtual {v1}, Lsth;->a()Lstf;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Lnwf;

    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-direct {v1, v0, v2}, Lnwf;-><init>(Ladsx;I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbr;

    invoke-static {}, Lnwt;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lnuq;

    invoke-direct {v2, v0, v1}, Lnuq;-><init>(Lvbr;Ljava/util/concurrent/Executor;)V

    move-object v0, v2

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lnuh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnsw;

    const/4 v4, 0x4

    new-array v5, v4, [Ladtf;

    sget-object v6, Lnta;->a:Lnta;

    new-instance v7, Lnsy;

    const/4 v8, 0x2

    new-array v9, v8, [Lnsx;

    new-instance v10, Lnsx;

    sget-wide v11, Laeat;->a:J

    sget-object v11, Laeav;->d:Laeav;

    invoke-static {v3, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    new-instance v14, Lnsu;

    sget-object v15, Lkqt;->F:Lkqh;

    invoke-virtual {v0, v15}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v15

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move/from16 v16, v2

    sget-object v2, Llak;->r:Llak;

    invoke-direct {v14, v15, v2}, Lnsu;-><init>(ILlak;)V

    invoke-direct {v10, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v10, v9, v16

    new-instance v2, Lnsx;

    const/4 v10, 0x3

    invoke-static {v10, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    const/4 v14, 0x0

    invoke-direct {v2, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v2, v9, v3

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v2}, Lnsy;-><init>(Ljava/util/List;)V

    new-instance v2, Ladtf;

    invoke-direct {v2, v6, v7}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v16

    sget-object v2, Lnta;->b:Lnta;

    new-instance v6, Lnsy;

    new-array v7, v8, [Lnsx;

    new-instance v9, Lnsx;

    invoke-static {v3, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    invoke-direct {v9, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v9, v7, v16

    new-instance v9, Lnsx;

    invoke-static {v10, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    invoke-direct {v9, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v9, v7, v3

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lnsy;-><init>(Ljava/util/List;)V

    new-instance v7, Ladtf;

    invoke-direct {v7, v2, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v5, v3

    sget-object v2, Lnta;->c:Lnta;

    new-instance v6, Lnsy;

    new-array v7, v8, [Lnsx;

    new-instance v9, Lnsx;

    invoke-static {v3, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    invoke-direct {v9, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v9, v7, v16

    new-instance v9, Lnsx;

    invoke-static {v10, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v12

    invoke-direct {v9, v12, v13, v14}, Lnsx;-><init>(JLnsu;)V

    aput-object v9, v7, v3

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v3}, Lnsy;-><init>(Ljava/util/List;)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v2, v6}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v8

    sget-object v2, Lnta;->d:Lnta;

    new-instance v3, Lnsy;

    new-instance v6, Lnsx;

    invoke-static {v10, v11}, Ladyi;->y(ILaeav;)J

    move-result-wide v7

    new-instance v9, Lnsu;

    sget-object v11, Lkqt;->I:Lkqh;

    invoke-virtual {v0, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v11, Llak;->h:Llak;

    invoke-direct {v9, v0, v11}, Lnsu;-><init>(ILlak;)V

    invoke-direct {v6, v7, v8, v9}, Lnsx;-><init>(JLnsu;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lnsy;-><init>(Ljava/util/List;)V

    new-instance v0, Ladtf;

    invoke-direct {v0, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {v4}, Laarh;->af(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, v5}, Laarh;->ap(Ljava/util/Map;[Ladtf;)V

    invoke-direct {v1, v0}, Lnsw;-><init>(Ljava/util/Map;)V

    :goto_1
    move-object v0, v1

    goto :goto_3

    :pswitch_9
    iget-object v0, v0, Lnuh;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnug;

    invoke-direct {v1, v0}, Lnug;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lstc;->d()V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
