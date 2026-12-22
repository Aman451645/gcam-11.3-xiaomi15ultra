.class public Lnlb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:[F

.field private c:Ljava/nio/FloatBuffer;

.field private final d:[F

.field private final e:[F

.field private f:Lxqn;

.field private g:Lxqp;

.field private h:Lxqp;

.field private i:Lxqp;

.field private j:F

.field private k:Lxqp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nlb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnlb;->b:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lnlb;->d:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnlb;->e:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnlb;->a:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnlb;->j:F

    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void

    nop

    :array_0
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

    iget-object v0, p0, Lnlb;->f:Lxqn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxqn;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnlb;->f:Lxqn;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lnlb;->f:Lxqn;

    if-nez v0, :cond_0

    new-instance v0, Lxqn;

    const-string v1, "attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    const-string v2, "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}"

    invoke-direct {v0, v1, v2}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lnlb;->f:Lxqn;

    const-string v1, "vertexTransform"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlb;->g:Lxqp;

    iget-object v0, p0, Lnlb;->f:Lxqn;

    const-string v1, "projectionMatrix"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlb;->h:Lxqp;

    iget-object v0, p0, Lnlb;->f:Lxqn;

    const-string v1, "fillColor"

    invoke-virtual {v0, v1}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlb;->i:Lxqp;

    iget-object v0, p0, Lnlb;->f:Lxqn;

    const-string v1, "vertexAttrib"

    invoke-virtual {v0, v1}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v0

    iput-object v0, p0, Lnlb;->k:Lxqp;

    :cond_0
    iget-object v0, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnlb;->f:Lxqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxqn;->b()V

    iget-object v0, p0, Lnlb;->k:Lxqp;

    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, p0, Lnlb;->k:Lxqp;

    iget-object v1, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, p0, Lnlb;->g:Lxqp;

    iget-object v1, p0, Lnlb;->d:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnlb;->h:Lxqp;

    iget-object v1, p0, Lnlb;->e:[F

    invoke-virtual {v0, v1}, Lxqp;->b([F)V

    iget-object v0, p0, Lnlb;->i:Lxqp;

    iget-object v1, p0, Lnlb;->a:[F

    invoke-virtual {v0, v1}, Lxqp;->c([F)V

    iget v0, p0, Lnlb;->j:F

    invoke-static {v0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    iget-object v0, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v0

    div-int/2addr v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object p0, p0, Lnlb;->k:Lxqp;

    invoke-virtual {p0}, Lxqp;->e()V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_1
    return-void
.end method

.method public final c([FF)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    iput p2, p0, Lnlb;->j:F

    invoke-static {p1}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_0
    sget-object p2, Lnlb;->b:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0xe10

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Tried to draw a set of lines with %d floats"

    array-length p1, p1

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnlb;->c:Ljava/nio/FloatBuffer;

    :goto_0
    return-void
.end method

.method public final d(FF)V
    .locals 8

    div-float v3, p1, p2

    neg-float v2, v3

    iget-object v0, p0, Lnlb;->e:[F

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v4

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method
