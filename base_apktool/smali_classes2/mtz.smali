.class final Lmtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxb;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmuh;

.field final synthetic c:Luhf;


# direct methods
.method public constructor <init>(Lmuh;ILuhf;)V
    .locals 0

    iput p2, p0, Lmtz;->a:I

    iput-object p3, p0, Lmtz;->c:Luhf;

    iput-object p1, p0, Lmtz;->b:Lmuh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ho(Lmzd;Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 8

    iget-object p1, p0, Lmtz;->b:Lmuh;

    iget-object v0, p1, Lmuh;->b:Lvbr;

    const-string v1, "PostviewRgbCallback"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lmuh;->o:Lpjc;

    invoke-virtual {v1}, Lpjc;->k()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v4, v5, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_geometric_calibration_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/googlex/gcam/GeometricCalibrationVector;

    invoke-direct {v2, v4, v5, v3}, Lcom/google/googlex/gcam/GeometricCalibrationVector;-><init>(JZ)V

    :goto_0
    iget-wide v4, v2, Lcom/google/googlex/gcam/GeometricCalibrationVector;->a:J

    invoke-static {v4, v5, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GeometricCalibrationVector_isEmpty(JLcom/google/googlex/gcam/GeometricCalibrationVector;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->t()Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v4, v5, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatVector_isEmpty(JLcom/google/googlex/gcam/FloatVector;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwe;

    invoke-interface {v1, p2, p3}, Lqwe;->d(Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V

    :cond_2
    iget-object p3, p1, Lmuh;->i:Lpqw;

    iget v1, p0, Lmtz;->a:I

    iget-object p0, p0, Lmtz;->c:Luhf;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->al()Z

    move-result v2

    invoke-virtual {p3, p2, v1, v2}, Lpqw;->m(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p1, p1, Lmuh;->g:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrrw;

    invoke-virtual {p1, p2}, Lrrw;->L(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-interface {p0, p2, v3}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method
