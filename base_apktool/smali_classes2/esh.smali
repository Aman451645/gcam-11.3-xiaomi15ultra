.class public final Lesh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Z

.field private final c:I

.field private final d:[Lesf;

.field private final e:[Lesg;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Leto;->N(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-static {v2, v3}, Leto;->N(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    iput v3, v0, Lesh;->c:I

    invoke-static {}, Lesj;->l()V

    const v4, 0x8b31

    invoke-static {v3, v4, v1}, Lesh;->j(IILjava/lang/String;)V

    const v1, 0x8b30

    invoke-static {v3, v1, v2}, Lesh;->j(IILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v2

    const v4, 0x8b82

    invoke-static {v3, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v2, v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v6, "Unable to link shader program: \n"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lesj;->m(ZLjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lesh;->f:Ljava/util/Map;

    new-array v2, v5, [I

    const v4, 0x8b89

    invoke-static {v3, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v2, v1

    new-array v3, v3, [Lesf;

    iput-object v3, v0, Lesh;->d:[Lesf;

    move v7, v1

    :goto_1
    aget v3, v2, v1

    if-ge v7, v3, :cond_1

    iget v6, v0, Lesh;->c:I

    new-array v3, v5, [I

    const v4, 0x8b8a

    invoke-static {v6, v4, v3, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v8, v3, v1

    new-array v15, v8, [B

    new-array v9, v5, [I

    new-array v11, v5, [I

    new-array v13, v5, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    new-instance v3, Ljava/lang/String;

    invoke-static {v15}, Lesh;->a([B)I

    move-result v4

    invoke-direct {v3, v15, v1, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v4

    new-instance v6, Lesf;

    invoke-direct {v6, v3, v4}, Lesf;-><init>(Ljava/lang/String;I)V

    iget-object v3, v0, Lesh;->d:[Lesf;

    aput-object v6, v3, v7

    iget-object v3, v0, Lesh;->f:Ljava/util/Map;

    iget-object v4, v6, Lesf;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lesh;->a:Ljava/util/Map;

    new-array v2, v5, [I

    iget v3, v0, Lesh;->c:I

    const v4, 0x8b86

    invoke-static {v3, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v2, v1

    new-array v3, v3, [Lesg;

    iput-object v3, v0, Lesh;->e:[Lesg;

    move v7, v1

    :goto_2
    aget v3, v2, v1

    if-ge v7, v3, :cond_2

    iget v6, v0, Lesh;->c:I

    new-array v3, v5, [I

    const v4, 0x8b87

    invoke-static {v6, v4, v3, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v13, v5, [I

    aget v8, v3, v1

    new-array v15, v8, [B

    new-array v9, v5, [I

    new-array v11, v5, [I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    new-instance v3, Ljava/lang/String;

    invoke-static {v15}, Lesh;->a([B)I

    move-result v4

    invoke-direct {v3, v15, v1, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    new-instance v6, Lesg;

    aget v8, v13, v1

    invoke-direct {v6, v3, v4, v8}, Lesg;-><init>(Ljava/lang/String;II)V

    iget-object v3, v0, Lesh;->e:[Lesg;

    aput-object v6, v3, v7

    iget-object v3, v0, Lesh;->a:Ljava/util/Map;

    iget-object v4, v6, Lesg;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, Lesj;->l()V

    return-void
.end method

.method public static a([B)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method private static j(IILjava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v0

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", source: \n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0, p2}, Lesj;->m(ZLjava/lang/String;)V

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, Lesj;->l()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lesh;->d:[Lesf;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget-object v8, v2, Lesf;->c:Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x8892

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, v2, Lesf;->b:I

    iget v4, v2, Lesf;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v5, 0x1406

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, Lesj;->l()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lesh;->e:[Lesg;

    move v2, v0

    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_8

    aget-object v3, v1, v2

    iget-boolean v4, p0, Lesh;->b:Z

    iget v5, v3, Lesg;->c:I

    const/16 v6, 0x1404

    const/4 v7, 0x1

    if-eq v5, v6, :cond_7

    const/16 v6, 0x1406

    if-eq v5, v6, :cond_6

    const v6, 0x8be7

    if-eq v5, v6, :cond_1

    const v6, 0x8d66

    if-eq v5, v6, :cond_1

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    packed-switch v5, :pswitch_data_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected uniform type: "

    invoke-static {v5, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v0, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_1
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v0, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_2
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->e:[I

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_3
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->e:[I

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_4
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->e:[I

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_5
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_6
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :pswitch_7
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    invoke-static {}, Lesj;->l()V

    goto/16 :goto_3

    :cond_1
    :pswitch_8
    iget v6, v3, Lesg;->f:I

    if-eqz v6, :cond_5

    iget v6, v3, Lesg;->g:I

    const v8, 0x84c0

    add-int/2addr v6, v8

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lesj;->l()V

    const/16 v6, 0xde1

    const/16 v8, 0x2601

    sparse-switch v5, :sswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected sampler type: "

    invoke-static {v5, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    if-ne v7, v4, :cond_2

    const/16 v4, 0x2600

    move v8, v4

    :cond_2
    const v4, 0x8d65

    goto :goto_2

    :sswitch_1
    const v4, 0x806f

    goto :goto_2

    :sswitch_2
    move v4, v6

    :goto_2
    iget v7, v3, Lesg;->f:I

    invoke-static {v4, v7, v8}, Lesj;->j(III)V

    const v4, 0x8b5e    # 4.9996E-41f

    if-ne v5, v4, :cond_4

    iget v4, v3, Lesg;->h:I

    const/16 v5, 0x2703

    if-ne v4, v5, :cond_3

    invoke-static {v6}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    invoke-static {}, Lesj;->l()V

    :cond_3
    const/16 v4, 0x2801

    iget v5, v3, Lesg;->h:I

    invoke-static {v6, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lesj;->l()V

    :cond_4
    iget v4, v3, Lesg;->b:I

    iget v3, v3, Lesg;->g:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {}, Lesj;->l()V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No call to setSamplerTexId() before bind."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->d:[F

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    invoke-static {}, Lesj;->l()V

    goto :goto_3

    :cond_7
    iget v4, v3, Lesg;->b:I

    iget-object v3, v3, Lesg;->e:[I

    invoke-static {v4, v7, v3, v0}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    invoke-static {}, Lesj;->l()V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x8b50
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8b5b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8b5e
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x8b5e -> :sswitch_2
        0x8b5f -> :sswitch_1
        0x8be7 -> :sswitch_0
        0x8d66 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()V
    .locals 0

    iget p0, p0, Lesh;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, Lesj;->l()V

    return-void
.end method

.method public final d(Ljava/lang/String;F)V
    .locals 0

    iget-object p0, p0, Lesh;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lesg;->d:[F

    const/4 p1, 0x0

    aput p2, p0, p1

    return-void
.end method

.method public final e(Ljava/lang/String;[F)V
    .locals 0

    iget-object p0, p0, Lesh;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lesg;->a([F)V

    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lesh;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lesg;->e:[I

    const/4 p1, 0x0

    aput p2, p0, p1

    return-void
.end method

.method public final g(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lesh;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Lesg;->b(II)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget p0, p0, Lesh;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lesj;->l()V

    return-void
.end method

.method public final i([F)V
    .locals 2

    iget-object p0, p0, Lesh;->f:Ljava/util/Map;

    const-string v0, "aFramePosition"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lesf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lesj;->a:[I

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/FloatBuffer;

    iput-object p1, p0, Lesf;->c:Ljava/nio/Buffer;

    const/4 p1, 0x4

    iput p1, p0, Lesf;->d:I

    return-void
.end method
