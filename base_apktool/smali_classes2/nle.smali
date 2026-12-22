.class public final Lnle;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/nio/FloatBuffer;

.field public b:Lcom/google/android/libraries/vision/opengl/Texture;

.field public c:I

.field public d:Z

.field public final e:[F

.field private final f:[F

.field private g:Ljava/nio/FloatBuffer;

.field private final h:[F

.field private final i:[F

.field private final j:[F

.field private final k:[F

.field private l:Lxqn;

.field private m:Lxqp;

.field private n:Lxqp;

.field private o:Lxqp;

.field private p:Lxqp;

.field private q:Lxqp;

.field private r:Lxqp;

.field private s:Lxqp;

.field private t:Lxqp;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lnle;->f:[F

    invoke-static {v1}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnle;->g:Ljava/nio/FloatBuffer;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lnle;->h:[F

    invoke-static {v0}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnle;->a:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lnle;->i:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lnle;->j:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnle;->k:[F

    const v3, 0x812f

    iput v3, p0, Lnle;->c:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lnle;->d:Z

    const/4 v4, 0x4

    new-array v4, v4, [F

    fill-array-data v4, :array_2

    iput-object v4, p0, Lnle;->e:[F

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v0, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lnle;->l:Lxqn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxqn;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnle;->l:Lxqn;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnle;->l:Lxqn;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->getType()I

    move-result v0

    const v1, 0x8d65

    if-ne v0, v1, :cond_0

    const-string v0, "#extension GL_OES_EGL_image_external : require \nprecision mediump float;uniform samplerExternalOES texture;uniform bool overrideColorActive;uniform vec4 overrideColor;varying vec2 texCoord;void main() {  vec4 texColor = texture2D(texture, texCoord);  gl_FragColor = (overrideColorActive && texColor.a > 0.01) ? overrideColor : texColor;}"

    goto :goto_0

    :cond_0
    const-string v0, "precision mediump float;uniform sampler2D texture;uniform bool overrideColorActive;uniform vec4 overrideColor;varying vec2 texCoord;void main() {  vec4 texColor = texture2D(texture, texCoord);  gl_FragColor = (overrideColorActive && texColor.a > 0.01) ? overrideColor : texColor;}"

    :goto_0
    new-instance v1, Lxqn;

    const-string v2, "attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;varying vec2 texCoord;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;uniform mat4 textureTransform;void main() {  texCoord = (textureTransform * vec4(texCoordAttrib, 0., 1.)).xy;  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    invoke-direct {v1, v2, v0}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lnle;->l:Lxqn;

    const-string v0, "texture"

    invoke-virtual {v1, v0}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->o:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "vertexTransform"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->m:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "textureTransform"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->n:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "projectionMatrix"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->p:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "overrideColor"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->q:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "overrideColorActive"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->r:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "vertexAttrib"

    invoke-virtual {v0, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->s:Lxqp;

    iget-object v0, p0, Lnle;->l:Lxqn;

    const-string v1, "texCoordAttrib"

    invoke-virtual {v0, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnle;->t:Lxqp;

    :cond_1
    iget-object v0, p0, Lnle;->l:Lxqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxqn;->b()V

    iget-object v0, p0, Lnle;->s:Lxqp;

    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, p0, Lnle;->s:Lxqp;

    iget-object v1, p0, Lnle;->g:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, p0, Lnle;->t:Lxqp;

    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, p0, Lnle;->t:Lxqp;

    iget-object v1, p0, Lnle;->a:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1, v2}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, p0, Lnle;->o:Lxqp;

    iget-object v1, p0, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lxqp;->d(Lcom/google/android/libraries/vision/opengl/Texture;)V

    iget-object v0, p0, Lnle;->m:Lxqp;

    iget-object v1, p0, Lnle;->i:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnle;->p:Lxqp;

    iget-object v1, p0, Lnle;->k:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnle;->n:Lxqp;

    iget-object v1, p0, Lnle;->j:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnle;->r:Lxqp;

    iget-boolean v1, p0, Lnle;->d:Z

    iget v0, v0, Lxqp;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v0, p0, Lnle;->q:Lxqp;

    iget-object v1, p0, Lnle;->e:[F

    invoke-virtual {v0, v1}, Lxqp;->c([F)V

    const/16 v0, 0x2802

    iget v1, p0, Lnle;->c:I

    const/16 v3, 0xde1

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    iget v1, p0, Lnle;->c:I

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget-object v0, p0, Lnle;->g:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v0

    div-int/2addr v0, v2

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v0, p0, Lnle;->t:Lxqp;

    invoke-virtual {v0}, Lxqp;->e()V

    iget-object p0, p0, Lnle;->s:Lxqp;

    invoke-virtual {p0}, Lxqp;->e()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_2
    return-void
.end method

.method public final c(FF)V
    .locals 8

    div-float v3, p1, p2

    neg-float v2, v3

    iget-object v0, p0, Lnle;->k:[F

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v4

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public final d(FF)V
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    neg-float v1, p1

    iget-object v2, p0, Lnle;->f:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    div-float/2addr p2, v0

    const/4 v0, 0x1

    aput p2, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    neg-float v0, p2

    const/4 v1, 0x3

    aput v0, v2, v1

    const/4 v1, 0x4

    aput p1, v2, v1

    const/4 v1, 0x5

    aput p2, v2, v1

    const/4 p2, 0x6

    aput p1, v2, p2

    const/4 p1, 0x7

    aput v0, v2, p1

    invoke-static {v2}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lnle;->g:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final e([F)V
    .locals 2

    iget-object p0, p0, Lnle;->j:[F

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final f([F)V
    .locals 2

    iget-object p0, p0, Lnle;->i:[F

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
