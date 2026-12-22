.class public final Lniy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnip;


# instance fields
.field public a:Lnle;

.field public final b:Lniq;

.field private final c:[F


# direct methods
.method public constructor <init>(Lniq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lniy;->c:[F

    iput-object p1, p0, Lniy;->b:Lniq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lniy;->a:Lnle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnle;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lniy;->a:Lnle;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 14

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v0, p0, Lniy;->b:Lniq;

    iget-boolean v1, v0, Lniq;->n:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lniy;->c:[F

    const/4 v7, 0x0

    invoke-static {v1, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lniq;->h:Z

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3d4ccccd    # 0.05f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v1, v7, v9, v12, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v2, v0, Lniq;->m:Z

    if-nez v2, :cond_0

    iget v2, v0, Lniq;->g:F

    invoke-static {v1, v7, v12, v2, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_0
    iget v2, v0, Lniq;->g:F

    iget v3, v0, Lniq;->q:F

    div-float v4, v2, v3

    sub-float v4, v10, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v7, v12, v9, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-boolean v2, v0, Lniq;->m:Z

    if-nez v2, :cond_2

    iget v2, v0, Lniq;->g:F

    neg-float v2, v2

    invoke-static {v1, v7, v2, v12, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_2
    iget v2, v0, Lniq;->g:F

    iget v3, v0, Lniq;->p:F

    div-float v4, v2, v3

    sub-float v4, v10, v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    move v13, v8

    move v8, v2

    move v2, v13

    :goto_0
    invoke-static {v1, v7, v8, v2, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v2, v0, Lniq;->h:Z

    const/high16 v3, 0x3e800000    # 0.25f

    if-eqz v2, :cond_3

    iget v2, v0, Lniq;->g:F

    iget v4, v0, Lniq;->q:F

    div-float/2addr v2, v4

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v3

    const/high16 v3, -0x40c00000    # -0.75f

    sub-float/2addr v3, v2

    invoke-static {v1, v7, v12, v3, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_1

    :cond_3
    iget v2, v0, Lniq;->g:F

    iget v4, v0, Lniq;->p:F

    div-float/2addr v2, v4

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v3

    const/high16 v3, -0x41800000    # -0.25f

    add-float/2addr v2, v3

    invoke-static {v1, v7, v2, v12, v12}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_1
    iget-object v2, p0, Lniy;->a:Lnle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lnle;->e([F)V

    iget-boolean v1, v0, Lniq;->h:Z

    iget-object v2, p0, Lniy;->a:Lnle;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lniq;->d:F

    invoke-virtual {v2, v1, v10}, Lnle;->d(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lniq;->a:F

    add-float/2addr v1, v1

    iget v3, v0, Lniq;->e:F

    invoke-virtual {v2, v1, v3}, Lnle;->d(FF)V

    :goto_2
    iget-object p0, p0, Lniy;->a:Lnle;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnle;->b()V

    iget-object p0, v0, Lniq;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {p0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    :cond_5
    return-void
.end method

.method public final c(II)V
    .locals 0

    return-void
.end method
