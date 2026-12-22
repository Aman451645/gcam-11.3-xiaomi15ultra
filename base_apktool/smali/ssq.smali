.class public final synthetic Lssq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lssq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssq;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lssq;->$cid:I

    const-class v1, Landroid/hardware/camera2/TotalCaptureResult;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Laabz;->a:Laabz;

    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj$/util/Optional;

    invoke-static {p0}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Laacb;

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lxjd;

    iget-object p0, p0, Lxjd;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "conversion_event_cache.pb"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lvlb;

    invoke-virtual {p0}, Lvlb;->c()Lwde;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-class v0, Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    invoke-static {v0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p0, Lvia;

    iget-object p0, p0, Lvia;->a:Lqn;

    if-eqz v3, :cond_0

    check-cast p0, Lsl;

    iget-object v2, p0, Lsl;->a:Landroid/hardware/camera2/CaptureResult;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p0, Lsl;

    iget-object v2, p0, Lsl;->a:Landroid/hardware/camera2/CaptureResult;

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v0, v2

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lvaj;

    invoke-virtual {p0, v1}, Lvaj;->hr(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    return-object v0

    :pswitch_4
    sget-object v0, Lpt;->a:Lps;

    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lvaf;

    invoke-virtual {p0}, Lvaf;->j()Lpt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lps;->b:Laaf;

    invoke-interface {p0, v0}, Lpt;->fi(Laaf;)V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_3

    new-instance v2, Luh;

    invoke-direct {v2, p0}, Luh;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    :cond_3
    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StreamConfigurationMap is required but was missing from the camera!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    const-class v0, Lpt;

    const-class v1, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p0, Lvaf;

    iget-object p0, p0, Lvaf;->b:Lvad;

    if-eqz v3, :cond_4

    iget-object p0, p0, Lvad;->a:Lpt;

    invoke-interface {p0, v1}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lvad;->a:Lpt;

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    move-object v0, v2

    check-cast v0, Lpt;

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CameraMetadata must be backed by CameraPipe CameraMetadata"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvav;->close()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    sget-object v0, Ltju;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "glvffx-"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    sget-object v1, Lwqh;->b:Lwqh;

    sget-object v3, Lksp;->a:Lksp;

    new-instance v4, Lwnl;

    new-instance v5, Lwlc;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v6}, Lwlc;-><init>(II)V

    invoke-direct {v4, v5}, Lwnl;-><init>(Lwlc;)V

    new-instance v5, Laaas;

    invoke-direct {v5, v4, v2}, Laaas;-><init>(Ljava/lang/Object;[B)V

    new-instance v4, Lwlm;

    invoke-direct {v4}, Lwlm;-><init>()V

    new-instance v7, Lwll;

    invoke-direct {v7, v0, v4}, Lwll;-><init>(Ljava/lang/String;Lwlm;)V

    invoke-virtual {v7}, Lwll;->a()V

    new-instance v0, Lwol;

    invoke-direct {v0, v7, v7}, Lwol;-><init>(Ljava/util/concurrent/Executor;Lwll;)V

    if-eq p0, v3, :cond_7

    const/4 v6, 0x0

    :cond_7
    new-instance p0, Lwom;

    invoke-direct {p0, v0, v1, v5, v6}, Lwom;-><init>(Lwof;Lwqh;Laaas;Z)V

    invoke-static {v0, p0}, Lufz;->dl(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p0

    new-instance v1, Lwqc;

    invoke-direct {v1, v0, p0, v2, v2}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    invoke-virtual {v0, v1}, Lwof;->m(Lwqc;)V

    new-instance p0, Lwoz;

    invoke-direct {p0, v0}, Lwoz;-><init>(Lwoa;)V

    new-instance v0, Liwt;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Liwt;-><init>(I)V

    invoke-interface {p0, v0}, Lwoa;->execute(Ljava/lang/Runnable;)V

    move-object v0, p0

    goto :goto_3

    :pswitch_8
    sget-object v0, Lsxt;->a:Lzbb;

    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lbnc;

    iget-object p0, p0, Lbnc;->c:Lcav;

    invoke-interface {p0}, Lcav;->c()Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lsjj;

    iget-object v0, p0, Lsjj;->a:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Locq;

    invoke-virtual {v0}, Locq;->G()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Locq;->m()V

    goto :goto_2

    :cond_8
    iget p0, p0, Lsjj;->w:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_9

    invoke-virtual {v0}, Locq;->A()V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Locq;->y()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_3

    :pswitch_a
    iget-object p0, p0, Lssq;->a:Ljava/lang/Object;

    check-cast p0, Lsst;

    invoke-virtual {p0}, Lsst;->invalidate()V

    sget-object v0, Ladtr;->a:Ladtr;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
