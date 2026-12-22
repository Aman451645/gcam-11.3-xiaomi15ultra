.class public final Lnja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnip;


# instance fields
.field private final a:[F

.field private final b:[F

.field private c:Lnld;

.field private final d:Lniq;


# direct methods
.method public constructor <init>(Lniq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lnja;->a:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnja;->b:[F

    iput-object p1, p0, Lnja;->d:Lniq;

    new-instance p1, Lnld;

    invoke-direct {p1}, Lnld;-><init>()V

    iput-object p1, p0, Lnja;->c:Lnld;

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
    .locals 3

    iget-object v0, p0, Lnja;->c:Lnld;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lnld;->f:Lxqn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lxqn;->c()V

    iput-object v2, v0, Lnld;->f:Lxqn;

    :cond_0
    iput-object v2, p0, Lnja;->c:Lnld;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnja;->c:Lnld;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnja;->d:Lniq;

    iget-boolean v2, v1, Lniq;->n:Z

    if-eqz v2, :cond_1

    const/16 v2, 0xbe2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x302

    const/16 v3, 0x303

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v2, v1, Lniq;->i:[F

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x2

    aget v2, v2, v7

    iget-object v8, v0, Lnja;->b:[F

    aput v4, v8, v3

    aput v6, v8, v5

    aput v2, v8, v7

    iget-object v9, v0, Lnja;->a:[F

    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v2, v1, Lniq;->b:F

    iget v4, v1, Lniq;->c:F

    const/4 v6, 0x0

    invoke-static {v9, v3, v2, v4, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v13, v1, Lniq;->f:[F

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v0, Lnja;->c:Lnld;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lniq;->d:F

    neg-float v6, v4

    iget v1, v1, Lniq;->e:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v1, v10

    div-float/2addr v4, v10

    neg-float v1, v1

    sget-object v12, Lnld;->a:[F

    div-float/2addr v6, v10

    aput v6, v12, v3

    aput v11, v12, v5

    aput v6, v12, v7

    const v5, -0x43dc28f6    # -0.01f

    add-float v13, v11, v5

    const/4 v14, 0x3

    aput v13, v12, v14

    const/4 v14, 0x4

    aput v4, v12, v14

    const/4 v15, 0x5

    aput v13, v12, v15

    const/4 v15, 0x6

    aput v6, v12, v15

    const/4 v15, 0x7

    aput v11, v12, v15

    const/16 v15, 0x8

    aput v4, v12, v15

    const/16 v15, 0x9

    aput v13, v12, v15

    const/16 v15, 0xa

    aput v4, v12, v15

    const/16 v15, 0xb

    aput v11, v12, v15

    const/16 v11, 0xc

    aput v6, v12, v11

    const/16 v11, 0xd

    aput v13, v12, v11

    const/16 v11, 0xe

    aput v6, v12, v11

    div-float/2addr v1, v10

    const v10, 0x3c23d70a    # 0.01f

    add-float v11, v1, v10

    const/16 v15, 0xf

    aput v11, v12, v15

    add-float/2addr v10, v6

    const/16 v15, 0x10

    aput v10, v12, v15

    const/16 v16, 0x11

    aput v13, v12, v16

    const/16 v16, 0x12

    aput v10, v12, v16

    const/16 v16, 0x13

    aput v13, v12, v16

    const/16 v16, 0x14

    aput v6, v12, v16

    const/16 v16, 0x15

    aput v11, v12, v16

    const/16 v16, 0x16

    aput v10, v12, v16

    const/16 v10, 0x17

    aput v11, v12, v10

    add-float/2addr v5, v4

    const/16 v10, 0x18

    aput v5, v12, v10

    const/16 v10, 0x19

    aput v13, v12, v10

    const/16 v10, 0x1a

    aput v5, v12, v10

    const/16 v10, 0x1b

    aput v11, v12, v10

    const/16 v10, 0x1c

    aput v4, v12, v10

    const/16 v10, 0x1d

    aput v13, v12, v10

    const/16 v10, 0x1e

    aput v4, v12, v10

    const/16 v10, 0x1f

    aput v13, v12, v10

    const/16 v10, 0x20

    aput v5, v12, v10

    const/16 v5, 0x21

    aput v11, v12, v5

    const/16 v5, 0x22

    aput v4, v12, v5

    const/16 v5, 0x23

    aput v11, v12, v5

    const/16 v5, 0x24

    aput v6, v12, v5

    const/16 v5, 0x25

    aput v11, v12, v5

    const/16 v5, 0x26

    aput v6, v12, v5

    const/16 v5, 0x27

    aput v1, v12, v5

    const/16 v5, 0x28

    aput v4, v12, v5

    const/16 v5, 0x29

    aput v1, v12, v5

    const/16 v5, 0x2a

    aput v6, v12, v5

    const/16 v5, 0x2b

    aput v11, v12, v5

    const/16 v5, 0x2c

    aput v4, v12, v5

    const/16 v5, 0x2d

    aput v1, v12, v5

    const/16 v1, 0x2e

    aput v4, v12, v1

    const/16 v1, 0x2f

    aput v11, v12, v1

    invoke-static {v12}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v2, Lnld;->b:Ljava/nio/FloatBuffer;

    iget-object v1, v0, Lnja;->c:Lnld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnld;->c:[F

    invoke-static {v9, v3, v1, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lnja;->c:Lnld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnld;->e:[F

    invoke-static {v8, v3, v1, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Lnja;->c:Lnld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lnld;->f:Lxqn;

    if-nez v1, :cond_0

    new-instance v1, Lxqn;

    const-string v2, "attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    const-string v4, "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}"

    invoke-direct {v1, v2, v4}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lnld;->f:Lxqn;

    iget-object v1, v0, Lnld;->f:Lxqn;

    const-string v2, "vertexTransform"

    invoke-virtual {v1, v2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v1

    iput-object v1, v0, Lnld;->g:Lxqp;

    iget-object v1, v0, Lnld;->f:Lxqn;

    const-string v2, "projectionMatrix"

    invoke-virtual {v1, v2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v1

    iput-object v1, v0, Lnld;->h:Lxqp;

    iget-object v1, v0, Lnld;->f:Lxqn;

    const-string v2, "fillColor"

    invoke-virtual {v1, v2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object v1

    iput-object v1, v0, Lnld;->i:Lxqp;

    iget-object v1, v0, Lnld;->f:Lxqn;

    const-string v2, "vertexAttrib"

    invoke-virtual {v1, v2}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object v1

    iput-object v1, v0, Lnld;->j:Lxqp;

    :cond_0
    iget-object v1, v0, Lnld;->f:Lxqn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxqn;->b()V

    iget-object v1, v0, Lnld;->j:Lxqp;

    invoke-virtual {v1}, Lxqp;->f()V

    iget-object v1, v0, Lnld;->j:Lxqp;

    iget-object v2, v0, Lnld;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v2, v7}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v1, v0, Lnld;->g:Lxqp;

    iget-object v2, v0, Lnld;->c:[F

    invoke-virtual {v1, v2}, Lxqp;->b([F)V

    iget-object v1, v0, Lnld;->h:Lxqp;

    iget-object v2, v0, Lnld;->d:[F

    invoke-virtual {v1, v2}, Lxqp;->b([F)V

    iget-object v1, v0, Lnld;->i:Lxqp;

    iget-object v2, v0, Lnld;->e:[F

    invoke-virtual {v1, v2}, Lxqp;->c([F)V

    iget-object v1, v0, Lnld;->b:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v1

    div-int/2addr v1, v7

    invoke-static {v14, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v0, v0, Lnld;->j:Lxqp;

    invoke-virtual {v0}, Lxqp;->e()V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_1
    return-void
.end method

.method public final c(II)V
    .locals 8

    iget-object p0, p0, Lnja;->c:Lnld;

    if-eqz p0, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object v0, p0, Lnld;->d:[F

    div-float v3, p1, p2

    neg-float v2, v3

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v6, v4

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    :cond_0
    return-void
.end method
