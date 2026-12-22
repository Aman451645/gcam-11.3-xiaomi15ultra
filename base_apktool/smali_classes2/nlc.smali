.class public final Lnlc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field private final b:[F

.field private c:Ljava/nio/FloatBuffer;

.field private final d:[F

.field private e:Ljava/nio/FloatBuffer;

.field private final f:[F

.field private g:Lxqn;

.field private h:Lxqp;

.field private i:Lxqp;

.field private j:Lxqp;

.field private k:Lxqp;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnlc;->b:[F

    invoke-static {v0}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lnlc;->c:Ljava/nio/FloatBuffer;

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Lnlc;->d:[F

    invoke-static {v1}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnlc;->e:Ljava/nio/FloatBuffer;

    new-array v1, v0, [F

    iput-object v1, p0, Lnlc;->a:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnlc;->f:[F

    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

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

    iget-object v0, p0, Lnlc;->g:Lxqn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxqn;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnlc;->g:Lxqn;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lnlc;->g:Lxqn;

    if-nez v0, :cond_0

    new-instance v0, Lxqn;

    const-string v1, "attribute vec2 vertexAttrib;attribute vec4 vertexColorAttrib;varying vec4 vertexColor;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  vertexColor = vertexColorAttrib;  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    const-string v2, "precision mediump float;varying vec4 vertexColor;void main() {  gl_FragColor = vertexColor;}"

    invoke-direct {v0, v1, v2}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnlc;->g:Lxqn;

    const-string v1, "vertexTransform"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlc;->h:Lxqp;

    iget-object v0, p0, Lnlc;->g:Lxqn;

    const-string v1, "projectionMatrix"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlc;->i:Lxqp;

    iget-object v0, p0, Lnlc;->g:Lxqn;

    const-string v1, "vertexAttrib"

    invoke-virtual {v0, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlc;->j:Lxqp;

    iget-object v0, p0, Lnlc;->g:Lxqn;

    const-string v1, "vertexColorAttrib"

    invoke-virtual {v0, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlc;->k:Lxqp;

    :cond_0
    iget-object v0, p0, Lnlc;->g:Lxqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxqn;->b()V

    iget-object v0, p0, Lnlc;->j:Lxqp;

    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, p0, Lnlc;->j:Lxqp;

    iget-object v1, p0, Lnlc;->c:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, p0, Lnlc;->k:Lxqp;

    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, p0, Lnlc;->k:Lxqp;

    iget-object v1, p0, Lnlc;->e:Ljava/nio/FloatBuffer;

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, p0, Lnlc;->h:Lxqp;

    iget-object v1, p0, Lnlc;->a:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnlc;->i:Lxqp;

    iget-object v1, p0, Lnlc;->f:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnlc;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v0

    div-int/2addr v0, v2

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v0, p0, Lnlc;->k:Lxqp;

    invoke-virtual {v0}, Lxqp;->e()V

    iget-object p0, p0, Lnlc;->j:Lxqp;

    invoke-virtual {p0}, Lxqp;->e()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final c(FF)V
    .locals 8

    div-float v3, p1, p2

    neg-float v2, v3

    iget-object v0, p0, Lnlc;->f:[F

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v4

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method

.method public final d(FFFF)V
    .locals 2

    iget-object v0, p0, Lnlc;->b:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x3

    aput p4, v0, p1

    const/4 p1, 0x4

    aput p3, v0, p1

    const/4 p1, 0x5

    aput p2, v0, p1

    const/4 p1, 0x6

    aput p3, v0, p1

    const/4 p1, 0x7

    aput p4, v0, p1

    invoke-static {v0}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lnlc;->c:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final e([F)V
    .locals 0

    invoke-static {p1}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lnlc;->e:Ljava/nio/FloatBuffer;

    return-void
.end method
