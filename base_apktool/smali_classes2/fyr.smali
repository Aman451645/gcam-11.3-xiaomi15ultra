.class final Lfyr;
.super Leyz;
.source "PG"


# instance fields
.field private final c:Z

.field private final d:Lfyt;

.field private final e:Lyuu;

.field private f:Leom;

.field private g:Lesh;

.field private h:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLfyt;)V
    .locals 4

    invoke-direct {p0}, Leyz;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v2, v3, v0}, Lyuu;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Lfyr;->e:Lyuu;

    iput-boolean p2, p0, Lfyr;->c:Z

    iput-object p3, p0, Lfyr;->d:Lfyt;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lfyr;->h:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p2, Lesh;

    const p3, 0x7f12008b

    const v1, 0x7f120043

    invoke-direct {p2, p1, p3, v1}, Lesh;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lfyr;->g:Lesh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "uTexTransformationMatrix"

    invoke-static {}, Lesj;->v()[F

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lesh;->e(Ljava/lang/String;[F)V

    iget-object p1, p0, Lfyr;->g:Lesh;

    const-string p2, "uTransformationMatrix"

    invoke-static {}, Lesj;->v()[F

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lesh;->e(Ljava/lang/String;[F)V

    iget-object p1, p0, Lfyr;->g:Lesh;

    const-string p2, "uRgbMatrix"

    invoke-static {}, Lesj;->v()[F

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lesh;->e(Ljava/lang/String;[F)V

    iget-object p1, p0, Lfyr;->g:Lesh;

    const-string p2, "uOutputColorTransfer"

    const/4 p3, 0x7

    invoke-virtual {p1, p2, p3}, Lesh;->f(Ljava/lang/String;I)V

    iget-object p0, p0, Lfyr;->g:Lesh;

    invoke-static {v0}, Lesj;->w(Ljava/util/List;)[F

    move-result-object p1

    invoke-virtual {p0, p1}, Lesh;->i([F)V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Leqh;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p0, p2, p3}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw p1

    :cond_0
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final d(Leol;Leom;J)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget v0, v2, Leom;->d:I

    iget v3, v2, Leom;->e:I

    mul-int v4, v0, v3

    iget-object v5, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    shl-int/lit8 v4, v4, 0x2

    if-eq v5, v4, :cond_0

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v4, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-boolean v4, v1, Lfyr;->c:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_3

    iget-object v4, v1, Lfyr;->f:Leom;

    if-eqz v4, :cond_1

    iget v7, v4, Leom;->d:I

    if-ne v7, v0, :cond_1

    iget v7, v4, Leom;->e:I

    if-eq v7, v3, :cond_3

    :cond_1
    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4}, Leom;->a()V

    :cond_2
    const v4, 0x8059

    const v7, 0x8368

    invoke-static {v0, v3, v4, v7}, Lesj;->b(IIII)I

    move-result v4

    move-object/from16 v7, p1

    invoke-interface {v7, v4, v0, v3}, Leol;->d(III)Leom;

    move-result-object v0

    iput-object v0, v1, Lfyr;->f:Leom;
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Leqh;

    invoke-direct {v3, v0, v5, v6}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v3}, Leyz;->a(Ljava/lang/Exception;)V

    :cond_3
    :goto_0
    iget-boolean v0, v1, Lfyr;->c:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lfyr;->f:Leom;

    if-eqz v0, :cond_4

    :try_start_1
    iget v3, v0, Leom;->c:I

    iget v4, v0, Leom;->d:I

    iget v0, v0, Leom;->e:I

    invoke-static {v3, v4, v0}, Lesj;->r(III)V

    invoke-static {}, Lesj;->l()V

    iget-object v0, v1, Lfyr;->g:Lesh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lesh;->h()V

    iget-object v0, v1, Lfyr;->g:Lesh;

    const-string v3, "uTexSampler"

    iget v4, v2, Leom;->b:I

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v4, v7}, Lesh;->g(Ljava/lang/String;II)V

    iget-object v0, v1, Lfyr;->g:Lesh;

    invoke-virtual {v0}, Lesh;->b()V

    iget-object v0, v1, Lfyr;->e:Lyuu;

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v3, 0x6

    invoke-static {v3, v7, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lesj;->l()V

    iget-object v0, v1, Lfyr;->f:Leom;

    iget v9, v0, Leom;->d:I

    iget v10, v0, Leom;->e:I

    iget-object v13, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1908

    const v12, 0x8368

    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Lesj;->l()V
    :try_end_1
    .catch Lesi; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v1, Lfyr;->f:Leom;

    iget v4, v0, Leom;->d:I

    iget v5, v0, Leom;->e:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020_HLG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v2, Leqh;

    invoke-direct {v2, v0, v5, v6}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v2}, Leyz;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_4
    new-instance v0, Leqh;

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9}, Ljava/lang/IllegalArgumentException;-><init>()V

    new-instance v7, Lfak;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x2

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v7 .. v16}, Lfak;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILeok;ILfiu;Z)V

    invoke-direct {v0, v7, v5, v6}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v0}, Leyz;->a(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    :try_start_2
    iget v0, v2, Leom;->c:I

    iget v9, v2, Leom;->d:I

    iget v10, v2, Leom;->e:I

    invoke-static {v0, v9, v10}, Lesj;->r(III)V

    invoke-static {}, Lesj;->l()V

    iget-object v13, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Lesj;->l()V
    :try_end_2
    .catch Lesi; {:try_start_2 .. :try_end_2} :catch_2

    iget v0, v2, Leom;->d:I

    iget v3, v2, Leom;->e:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    iget-object v3, v1, Lfyr;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v3, v1, Lfyr;->d:Lfyt;

    iget-object v4, v3, Lfyt;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldss;

    if-eqz v4, :cond_6

    new-instance v5, Lzyd;

    invoke-static/range {p3 .. p4}, Leto;->E(J)J

    move-result-wide v6

    invoke-direct {v5, v6, v7, v0}, Lzyd;-><init>(JLjava/lang/Object;)V

    iput-object v5, v3, Lfyt;->j:Lzyd;

    invoke-virtual {v4, v5}, Ldss;->c(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v1, Leyz;->a:Leyh;

    invoke-interface {v0, v2}, Leyh;->v(Leom;)V

    goto :goto_2

    :catch_2
    move-exception v0

    new-instance v2, Leqh;

    invoke-direct {v2, v0, v5, v6}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    invoke-virtual {v1, v2}, Leyz;->a(Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Leyz;->e()V

    iget-object v0, p0, Lfyr;->g:Lesh;

    const-string v1, "FrameExtractorInternal"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lesh;->c()V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "Error deleting glProgram"

    invoke-static {v1, v2, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lfyr;->f:Leom;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Leom;->a()V
    :try_end_1
    .catch Lesi; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "Error releasing hlgTextureInfo"

    invoke-static {v1, v0, p0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method
