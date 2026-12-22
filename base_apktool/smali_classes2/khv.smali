.class public final Lkhv;
.super Lcpm;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/RuntimeShader;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:J


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;FFFFJJJ)V
    .locals 0

    iput-object p1, p0, Lkhv;->a:Landroid/graphics/RuntimeShader;

    iput p2, p0, Lkhv;->b:F

    iput p3, p0, Lkhv;->c:F

    iput p4, p0, Lkhv;->d:F

    iput p5, p0, Lkhv;->e:F

    iput-wide p6, p0, Lkhv;->f:J

    iput-wide p8, p0, Lkhv;->g:J

    iput-wide p10, p0, Lkhv;->h:J

    invoke-direct {p0}, Lcpm;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 7

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    div-float v1, p1, p2

    :goto_0
    iget-object v3, p0, Lkhv;->a:Landroid/graphics/RuntimeShader;

    const-string v4, "in_gridNum"

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget v4, p0, Lkhv;->b:F

    iget v5, p0, Lkhv;->c:F

    const-string v6, "in_noiseMove"

    invoke-virtual {v3, v6, v4, v0, v5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    iget v0, p0, Lkhv;->d:F

    const-string v4, "in_time"

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "in_size"

    invoke-virtual {v3, v0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string p1, "in_aspectRatio"

    invoke-virtual {v3, p1, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "in_opacity"

    invoke-virtual {v3, p1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget p1, p0, Lkhv;->e:F

    const-string p2, "in_pixelDensity"

    invoke-virtual {v3, p2, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "in_inverseLuma"

    invoke-virtual {v3, p1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "in_lumaMatteBlendFactor"

    invoke-virtual {v3, p1, v2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string p1, "in_lumaMatteOverallBrightness"

    const p2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    iget-wide p1, p0, Lkhv;->f:J

    const-string v0, "in_mainNoiseColor"

    invoke-static {p1, p2}, Lcdh;->N(J)I

    move-result p1

    invoke-virtual {v3, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    iget-wide p1, p0, Lkhv;->g:J

    const-string v0, "in_backgroundColor"

    invoke-static {p1, p2}, Lcdh;->N(J)I

    move-result p1

    invoke-virtual {v3, v0, p1}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    iget-wide p0, p0, Lkhv;->h:J

    const-string p2, "in_sparkleColor"

    invoke-static {p0, p1}, Lcdh;->N(J)I

    move-result p0

    invoke-virtual {v3, p2, p0}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    return-object v3
.end method
