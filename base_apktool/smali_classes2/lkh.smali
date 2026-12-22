.class public final Llkh;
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

    iput p2, p0, Llkh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkh;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llkh;->$cid:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->x:Z

    if-eqz p0, :cond_2

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v0, Lvex;

    invoke-direct {v0, p0, v2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v0}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Ljnj;

    invoke-virtual {p0}, Ljnj;->b()Ljid;

    move-result-object p0

    iget-boolean p0, p0, Ljid;->y:Z

    if-eqz p0, :cond_0

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v0, Lvex;

    invoke-direct {v0, p0, v2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v0}, Lnoj;->N(Lvex;)Lpjn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lpga;

    invoke-virtual {p0}, Lpga;->b()Lpfz;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0, p0}, Lnoj;->T(Landroid/hardware/camera2/CaptureRequest$Key;Luvs;)Luvs;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuz;

    invoke-virtual {p0}, Ljuz;->e()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphq;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v0, Loxu;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Liyq;

    const/4 v1, 0x0

    const-string v2, "nightlapse-hdrplus-availability\""

    invoke-direct {p0, v0, v2, v1}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmtd;

    new-instance v0, Lomg;

    invoke-direct {v0, p0}, Lomg;-><init>(Lmtd;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p0, Lqz;

    invoke-direct {p0, v0, v1}, Lqz;-><init>(J)V

    return-object p0

    :pswitch_6
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    new-instance v0, Lhgh;

    invoke-direct {v0, p0}, Lhgh;-><init>(Lrtd;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lnht;

    invoke-virtual {p0}, Lnht;->b()Lnhs;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lnib;

    invoke-direct {v0, p0}, Lnib;-><init>(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnib;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnkf;

    new-instance v0, Lnke;

    invoke-direct {v0}, Lnke;-><init>()V

    iput-object p0, v0, Lnke;->e:Lnkf;

    invoke-virtual {v0}, Lnke;->f()V

    goto/16 :goto_0

    :pswitch_b
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/opengl/GLSurfaceView;

    new-instance v0, Lnhu;

    invoke-direct {v0, p0}, Lnhu;-><init>(Landroid/opengl/GLSurfaceView;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lngk;

    invoke-virtual {p0}, Lngk;->b()Lngj;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnhj;

    new-instance v0, Lngd;

    invoke-direct {v0, p0}, Lngd;-><init>(Lnhj;)V

    goto :goto_0

    :pswitch_e
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llip;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Llip;-><init>(I)V

    new-instance v2, Ljnr;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Ljnr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v2, Ljnr;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_1
    sget-object v0, Ladul;->a:Ladul;

    invoke-static {p0, v0}, Ladyu;->g(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lqba;

    invoke-virtual {p0}, Lqba;->b()Lymt;

    sget-object p0, Ladul;->a:Ladul;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llck;

    new-instance v0, Llry;

    invoke-direct {v0, p0}, Llry;-><init>(Llck;)V

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    new-instance v0, Lloc;

    invoke-direct {v0, p0}, Lloc;-><init>(Llfe;)V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Llkh;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lllg;

    invoke-interface {p0}, Llfe;->b()F

    move-result p0

    invoke-direct {v0, p0}, Lllg;-><init>(F)V

    :goto_0
    move-object p0, v0

    goto :goto_2

    :pswitch_13
    iget-object p0, p0, Llkh;->a:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-string v0, "research/vision/npcam/effortless_capture/prefilter/default_facility_location_filter.pb"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    invoke-static {v1, p0}, Labop;->u(Labop;Ljava/io/InputStream;)Labop;

    move-result-object v1

    check-cast v1, Lafdi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :try_start_2
    invoke-static {p0, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p0, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v1, Llkg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v1, 0x75a

    invoke-interface {p0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to load prefilter params from %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lafdi;->DEFAULT_INSTANCE:Lafdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    :goto_2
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
