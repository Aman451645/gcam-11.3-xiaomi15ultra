.class public final Lvaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvkn;


# instance fields
.field public final a:Lvkn;

.field public final b:Lvad;

.field private final g:Ladtc;

.field private final h:Ladtc;


# direct methods
.method public constructor <init>(Lvkn;Lvad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaf;->a:Lvkn;

    iput-object p2, p0, Lvaf;->b:Lvad;

    new-instance p1, Lssq;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lvaf;->g:Ladtc;

    new-instance p1, Lssq;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lvaf;->h:Ladtc;

    return-void
.end method

.method private final U()Lqd;
    .locals 0

    iget-object p0, p0, Lvaf;->h:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd;

    return-object p0
.end method


# virtual methods
.method public final A(I)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lvaf;->j()Lpt;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Laarh;->bO([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Laduj;->a:Laduj;

    :goto_0
    return-object p0
.end method

.method public final B(I)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lvaf;->j()Lpt;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Lpt;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Laarh;->bO([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Laduj;->a:Laduj;

    :goto_0
    return-object p0
.end method

.method public final C(I)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    invoke-interface {p0, p1}, Lqd;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-interface {p0, v0}, Lqd;->e(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->E()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final F()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->F()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    check-cast p0, Lvkm;

    iget-object p0, p0, Lvkm;->b:Lyvx;

    return-object p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->H()Z

    move-result p0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->I()Z

    move-result p0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->J()Z

    move-result p0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->K()Z

    move-result p0

    return p0
.end method

.method public final L()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->L()Z

    move-result p0

    return p0
.end method

.method public final M()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->M()Z

    move-result p0

    return p0
.end method

.method public final N()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->N()Z

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->O()Z

    move-result p0

    return p0
.end method

.method public final P()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->P()Z

    move-result p0

    return p0
.end method

.method public final Q()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->Q()Z

    move-result p0

    return p0
.end method

.method public final R()Z
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->R()Z

    move-result p0

    return p0
.end method

.method public final S()[B
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->S()[B

    move-result-object p0

    return-object p0
.end method

.method public final T()Lvkl;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->T()Lvkl;

    move-result-object p0

    return-object p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->a()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->c()F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->d()F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->e()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->f()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->g()I

    move-result p0

    return p0
.end method

.method public final h(ILandroid/util/Size;)J
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lqd;->a(ILandroid/util/Size;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lpt;
    .locals 0

    iget-object p0, p0, Lvaf;->g:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpt;

    return-object p0
.end method

.method public final k()Lvkq;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    check-cast p0, Lvkm;

    iget-object p0, p0, Lvkm;->a:Lvkq;

    return-object p0
.end method

.method public final l()Lvkx;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->l()Lvkx;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lvky;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0, p1}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0, p1, p2}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0, p1}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lvaf;->a:Lvkn;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v1, Lvkm;->c:[I

    check-cast p0, Lvkm;

    invoke-virtual {p0, v0, v1}, Lvkm;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-static {p0}, Lzek;->aU([I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->r()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lvaf;->a:Lvkn;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v1, Lvkm;->c:[I

    check-cast p0, Lvkm;

    invoke-virtual {p0, v0, v1}, Lvkm;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    invoke-static {p0}, Lzek;->aU([I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->t()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->v()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvaf;->a:Lvkn;

    invoke-interface {p0}, Lvkn;->w()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final x(I)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    invoke-interface {p0, p1}, Lqd;->b(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroid/util/Size;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    invoke-interface {p0, p1}, Lqd;->c(Landroid/util/Size;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lvaf;->U()Lqd;

    move-result-object p0

    invoke-interface {p0}, Lqd;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
