.class public final Lnjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnip;


# instance fields
.field public final a:Lnle;

.field private final b:Lniq;

.field private final c:Lnlc;

.field private final d:Lnlb;

.field private final e:[F

.field private final f:[F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/vision/opengl/Texture;Lniq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnjn;->e:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lnjn;->f:[F

    iput-object p2, p0, Lnjn;->b:Lniq;

    new-instance p2, Lnle;

    invoke-direct {p2}, Lnle;-><init>()V

    iput-object p2, p0, Lnjn;->a:Lnle;

    iput-object p1, p2, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    const p1, 0x812d

    iput p1, p2, Lnle;->c:I

    new-instance p1, Lnlc;

    invoke-direct {p1}, Lnlc;-><init>()V

    iput-object p1, p0, Lnjn;->c:Lnlc;

    new-instance p1, Lnlb;

    invoke-direct {p1}, Lnlb;-><init>()V

    iput-object p1, p0, Lnjn;->d:Lnlb;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lnjn;->a:Lnle;

    invoke-virtual {v0}, Lnle;->a()V

    iget-object v0, p0, Lnjn;->c:Lnlc;

    invoke-virtual {v0}, Lnlc;->a()V

    iget-object p0, p0, Lnjn;->d:Lnlb;

    invoke-virtual {p0}, Lnlb;->a()V

    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lnjn;->b:Lniq;

    iget v1, v0, Lniq;->j:I

    iget v2, v0, Lniq;->k:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Lnjn;->a:Lnle;

    invoke-virtual {v1}, Lnle;->b()V

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v4, 0x302

    const/16 v5, 0x303

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, p0, Lnjn;->c:Lnlc;

    iget-object v5, p0, Lnjn;->e:[F

    invoke-virtual {v4, v5}, Lnlc;->e([F)V

    iget v5, v0, Lniq;->a:F

    neg-float v6, v5

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v7, v5, v8}, Lnlc;->d(FFFF)V

    invoke-virtual {v4}, Lnlc;->b()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-boolean v2, v0, Lniq;->n:Z

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x2

    if-nez v2, :cond_1

    iget v2, v0, Lniq;->j:I

    div-int/lit8 v6, v2, 0x4

    iget v9, v0, Lniq;->k:I

    div-int/lit8 v10, v9, 0x4

    div-int/2addr v2, v5

    div-int/2addr v9, v5

    invoke-static {v6, v10, v2, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v2, v0, Lniq;->h:Z

    const v6, 0x3f666666    # 0.9f

    const v9, 0x3f8ccccd    # 1.1f

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz v2, :cond_0

    iget v2, v0, Lniq;->j:I

    int-to-float v2, v2

    div-float v10, v2, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v10, v9

    iget v9, v0, Lniq;->k:I

    div-int/lit8 v11, v9, 0x4

    div-float/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v2, v6

    div-int/2addr v9, v5

    float-to-int v2, v2

    float-to-int v6, v10

    invoke-static {v6, v11, v2, v9}, Landroid/opengl/GLES20;->glScissor(IIII)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lniq;->j:I

    div-int/lit8 v11, v2, 0x4

    iget v12, v0, Lniq;->k:I

    int-to-float v12, v12

    div-float v10, v12, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v10, v9

    div-int/2addr v2, v5

    div-float/2addr v12, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v12, v6

    float-to-int v6, v12

    float-to-int v9, v10

    invoke-static {v11, v9, v2, v6}, Landroid/opengl/GLES20;->glScissor(IIII)V

    :goto_0
    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual {v1}, Lnle;->b()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    iget v1, v0, Lniq;->j:I

    iget v2, v0, Lniq;->k:I

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v1, v0, Lniq;->h:Z

    const/4 v2, 0x7

    const/4 v6, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x4

    if-eqz v1, :cond_2

    iget v0, v0, Lniq;->d:F

    div-float/2addr v0, v4

    iget-object v1, p0, Lnjn;->f:[F

    neg-float v13, v0

    aput v13, v1, v3

    aput v7, v1, v10

    aput v13, v1, v5

    aput v8, v1, v11

    aput v0, v1, v12

    aput v7, v1, v9

    aput v0, v1, v6

    aput v8, v1, v2

    goto :goto_1

    :cond_2
    iget v1, v0, Lniq;->e:F

    div-float/2addr v1, v4

    iget-object v7, p0, Lnjn;->f:[F

    iget v0, v0, Lniq;->a:F

    neg-float v8, v0

    aput v8, v7, v3

    aput v1, v7, v10

    aput v0, v7, v5

    aput v1, v7, v11

    aput v8, v7, v12

    neg-float v1, v1

    aput v1, v7, v9

    aput v0, v7, v6

    aput v1, v7, v2

    :goto_1
    iget-object v0, p0, Lnjn;->d:Lnlb;

    iget-object p0, p0, Lnjn;->f:[F

    invoke-virtual {v0, p0, v4}, Lnlb;->c([FF)V

    invoke-virtual {v0}, Lnlb;->b()V

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Lnjn;->c:Lnlc;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Lnlc;->c(FF)V

    iget-object p0, p0, Lnjn;->d:Lnlb;

    invoke-virtual {p0, p1, p2}, Lnlb;->d(FF)V

    return-void
.end method
