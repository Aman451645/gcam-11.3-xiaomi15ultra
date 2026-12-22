.class public abstract Lmvq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mvq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmvq;->a:Lzbb;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lmvq;->b:[I

    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/StaticMetadataVector;Laaeg;)F
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadataVector;->a()J

    move-result-wide v3

    int-to-long v5, v0

    cmp-long v3, v5, v3

    if-gez v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/StaticMetadataVector;->b(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->e()Laaeg;

    move-result-object v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v4

    sget-object v5, Laaew;->s:Laaew;

    if-eq v4, v5, :cond_0

    iget v4, v4, Laaew;->A:I

    invoke-static {v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsLogical(I)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsRgb(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_FocalLength35mm(JLcom/google/googlex/gcam/StaticMetadata;)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-lez v4, :cond_0

    const/high16 v4, -0x3e200000    # -28.0f

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v5, v4, v1

    if-gez v5, :cond_0

    move v2, v3

    move v1, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static b(Lcom/google/googlex/gcam/StaticMetadata;II)V
    .locals 2

    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    invoke-virtual {v0, p2}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/StaticMetadata;->i(Lcom/google/googlex/gcam/PixelRect;)V

    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/StaticMetadata;->t(I)V

    invoke-virtual {p0, p2}, Lcom/google/googlex/gcam/StaticMetadata;->s(I)V

    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/StaticMetadata;->m(I)V

    invoke-virtual {p0, p2}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    return-void
.end method

.method static c(Lvkn;)Z
    .locals 5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v1, Lmvq;->b:[I

    invoke-interface {p0, v0, v1}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method static d(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Llfe;)Laaew;
    .locals 1

    sget-object v0, Lkqx;->aP:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lksi;->s:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Llfe;->aC()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object p1

    sget-object v0, Laaew;->b:Laaew;

    if-eq p1, v0, :cond_3

    :cond_1
    invoke-interface {p2}, Llfe;->ay()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object p0

    sget-object p1, Laaew;->j:Laaew;

    if-ne p0, p1, :cond_2

    sget-object p0, Laaew;->n:Laaew;

    goto :goto_0

    :cond_2
    sget-object p0, Laaew;->a:Laaew;

    goto :goto_0

    :cond_3
    sget-object p0, Laaew;->f:Laaew;

    :goto_0
    return-object p0
.end method

.method public static e(Laaew;Lcom/google/googlex/gcam/StaticMetadata;ILvkn;Lksv;)Lcom/google/googlex/gcam/StaticMetadata;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v0, p1}, Lcom/google/googlex/gcam/StaticMetadata;-><init>(Lcom/google/googlex/gcam/StaticMetadata;)V

    sget-object p1, Lkpe;->a:Lkqh;

    invoke-virtual {p4, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p4, 0x2

    iget-wide v1, v0, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {p4, v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ApplySensorBinning__SWIG_1(IJLcom/google/googlex/gcam/StaticMetadata;)Z

    invoke-virtual {v0}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    invoke-virtual {v0, p2}, Lcom/google/googlex/gcam/StaticMetadata;->l(I)V

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/StaticMetadata;->u(Laaew;)V

    :try_start_0
    new-instance p0, Landroid/util/Size;

    iget-wide p1, v0, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {p1, p2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_frame_raw_max_width_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result p1

    iget-wide v1, v0, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_frame_raw_max_height_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {p3, p1, p0}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->d(Lvkn;ZLandroid/util/Size;)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide p2, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, p2

    double-to-float p0, p0

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/StaticMetadata;->n(F)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lmvq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xc33

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Failed to update frame readout time ms: %s"

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method static f(Lksv;)Z
    .locals 3

    sget-object v0, Lkry;->v:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lkry;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lkry;->t:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkry;->o:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkry;->u:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static g(Lcom/google/googlex/gcam/StaticMetadata;Lksv;Loaj;)Laaew;
    .locals 1

    iget-boolean v0, p2, Loaj;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object p0

    invoke-static {p1}, Lmvq;->f(Lksv;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Laaew;->d:Laaew;

    goto :goto_0

    :cond_0
    sget-object p1, Laaew;->b:Laaew;

    :goto_0
    invoke-virtual {p2}, Loaj;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Laaew;->q:Laaew;

    goto :goto_1

    :cond_1
    sget-object v0, Laaew;->o:Laaew;

    :goto_1
    invoke-virtual {p2}, Loaj;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Laaew;->l:Laaew;

    goto :goto_2

    :cond_2
    sget-object p2, Laaew;->j:Laaew;

    :goto_2
    if-ne p0, p1, :cond_3

    sget-object p0, Laaew;->e:Laaew;

    goto :goto_3

    :cond_3
    if-ne p0, p2, :cond_4

    sget-object p0, Laaew;->m:Laaew;

    goto :goto_3

    :cond_4
    if-ne p0, v0, :cond_5

    sget-object p0, Laaew;->r:Laaew;

    goto :goto_3

    :cond_5
    sget-object p0, Laaew;->a:Laaew;

    :goto_3
    return-object p0
.end method
