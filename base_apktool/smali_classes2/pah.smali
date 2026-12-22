.class public final Lpah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 186
    :cond_0
    invoke-static {p1}, Lli;->D(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    .line 187
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    .line 188
    :cond_1
    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, Lpah;->b:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/media/Spatializer;

    .line 189
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lpah;->a:Z

    new-instance p3, Landroid/os/Handler;

    .line 190
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lpah;->c:Ljava/lang/Object;

    .line 193
    new-instance v0, Lfmb;

    invoke-direct {v0, p2}, Lfmb;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lpah;->d:Ljava/lang/Object;

    .line 194
    new-instance p0, Lfen;

    const/4 p2, 0x2

    invoke-direct {p0, p3, p2}, Lfen;-><init>(Ljava/lang/Object;I)V

    move-object p2, p1

    check-cast p2, Landroid/media/Spatializer;

    .line 195
    invoke-virtual {p1, p0, v0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    goto :goto_1

    .line 196
    :cond_3
    iput-object v0, p0, Lpah;->b:Ljava/lang/Object;

    iput-boolean v1, p0, Lpah;->a:Z

    iput-object v0, p0, Lpah;->c:Ljava/lang/Object;

    iput-object v0, p0, Lpah;->d:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lymt;Lqoc;Loaj;Lacse;Ltfc;Lqdf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lpah;->d:Ljava/lang/Object;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    new-instance v2, Lyux;

    invoke-direct {v2, v1}, Lyux;-><init>(I)V

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lqoc;->a:Lqoc;

    if-ne p3, v1, :cond_0

    invoke-virtual {p7}, Lqdf;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lqft;->d:Lqft;

    invoke-interface {p5}, Lacse;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-static {p1, p1, p2, v2}, Lpah;->f(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    sget-object p1, Lqft;->b:Lqft;

    sget-object p2, Lqft;->c:Lqft;

    invoke-interface {p5}, Lacse;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2, p3, v2}, Lpah;->f(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    sget-object p1, Lqft;->h:Lqft;

    sget-object p2, Lqft;->i:Lqft;

    invoke-interface {p5}, Lacse;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p1, p2, p3, v2}, Lpah;->f(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-interface {p1}, Lvfc;->T()Lvkq;

    move-result-object p1

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvfc;

    invoke-interface {p2}, Lvfc;->T()Lvkq;

    move-result-object p2

    iget-object p2, p2, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p4, Loaj;->d:Z

    if-nez p1, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-interface {p1}, Lvfc;->T()Lvkq;

    move-result-object p1

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    const-string p2, "Matching physical stream not found for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p2, Lqft;->b:Lqft;

    sget-object p3, Lqft;->c:Lqft;

    invoke-static {p2, p3, p1, v0}, Lpah;->g(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    sget-object p2, Lqft;->d:Lqft;

    sget-object p3, Lqft;->f:Lqft;

    invoke-static {p2, p3, p1, v0}, Lpah;->g(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    sget-object p2, Lqft;->h:Lqft;

    sget-object p3, Lqft;->i:Lqft;

    invoke-static {p2, p3, p1, v0}, Lpah;->g(Lqft;Lqft;Ljava/util/Map;Lyux;)V

    :cond_3
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p2

    iput-object p2, p0, Lpah;->c:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lyux;->e(Z)Lyvb;

    move-result-object p2

    iput-object p2, p0, Lpah;->b:Ljava/lang/Object;

    invoke-virtual {p4, p6, p1}, Loaj;->e(Ltfc;Z)Z

    move-result p1

    iput-boolean p1, p0, Lpah;->a:Z

    return-void
.end method

.method public constructor <init>(Lrfu;Ljava/lang/Long;Lzvp;Z)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpah;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpah;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpah;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lpah;->a:Z

    return-void
.end method

.method public static final a(Lvpd;Lofy;)V
    .locals 7

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lofy;->d(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v0, Landroid/graphics/Rect;->left:I

    shl-int/2addr v3, v1

    iget v4, v0, Landroid/graphics/Rect;->top:I

    shl-int/2addr v4, v1

    iget v5, v0, Landroid/graphics/Rect;->right:I

    shl-int/2addr v5, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    shl-int/2addr v0, v1

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0, v2}, Lofy;->d(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/hardware/camera2/params/Face;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    aget-object v2, p0, v0

    invoke-virtual {v2}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v4, v3, Landroid/graphics/Rect;->left:I

    shl-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    shl-int/2addr v5, v1

    iget v6, v3, Landroid/graphics/Rect;->right:I

    shl-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    shl-int/2addr v3, v1

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0, p0}, Lofy;->d(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static f(Lqft;Lqft;Ljava/util/Map;Lyux;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfg;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfg;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvfg;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lvfg;->a:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvkq;

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static g(Lqft;Lqft;Ljava/util/Map;Lyux;)V
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvfc;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvfc;->T()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    invoke-interface {p1}, Lvfc;->T()Lvkq;

    move-result-object p1

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {p3, p0, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lpah;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpah;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpah;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast v0, Landroid/media/Spatializer;

    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    check-cast p0, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lpah;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lpah;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lpah;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lpah;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpah;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpah;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
