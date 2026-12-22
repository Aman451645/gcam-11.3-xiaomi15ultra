.class public final synthetic Ltjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/hardware/HardwareBuffer;

.field public final synthetic d:Ltkk;

.field public final synthetic e:Lvqi;


# direct methods
.method public synthetic constructor <init>(IILandroid/hardware/HardwareBuffer;Lvqi;Ltkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltjr;->a:I

    iput p2, p0, Ltjr;->b:I

    iput-object p3, p0, Ltjr;->c:Landroid/hardware/HardwareBuffer;

    iput-object p4, p0, Ltjr;->e:Lvqi;

    iput-object p5, p0, Ltjr;->d:Ltkk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ltjr;->a:I

    iget v3, v0, Ltjr;->b:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    iget-object v4, v0, Ltjr;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V

    iget-object v4, v0, Ltjr;->d:Ltkk;

    iget-object v0, v0, Ltjr;->e:Lvqi;

    :try_start_0
    invoke-static {v1, v3}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    new-instance v6, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;

    invoke-direct {v6, v2}, Lcom/google/android/libraries/oliveoil/natives/BitmapNativeBuffer;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v7, v6, Lwsb;->b:Lwmu;

    check-cast v7, Lwnj;

    invoke-static {v1, v7}, Lwqf;->g(Lwoa;Lwnj;)Lwqf;

    move-result-object v7

    new-instance v8, Lwsc;

    invoke-direct {v8, v7}, Lwsc;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, Lwqc;->j(Lwse;)Lwqc;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v8, Lwqg;

    invoke-direct {v8, v1}, Lwqg;-><init>(Lwoa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ltkk;->ordinal()I

    move-result v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v9, :cond_0

    iget-object v4, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v4, Lqky;

    invoke-virtual {v4}, Lqky;->a()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmfb;

    iget-boolean v4, v4, Lmfb;->a:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_0
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_1
    iget-object v4, v0, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmfc;

    iget-boolean v4, v4, Lmfc;->a:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v4, Lqky;

    invoke-virtual {v4}, Lqky;->a()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmfb;

    iget-boolean v4, v4, Lmfb;->b:Z

    if-nez v4, :cond_3

    :cond_2
    move v9, v10

    :cond_3
    :goto_0
    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v0, Lqky;

    iget-object v0, v0, Lqky;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    const/16 v4, 0x10

    new-array v11, v4, [F

    invoke-static {v11, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    invoke-static {v11, v10, v12, v12, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    neg-int v12, v12

    int-to-float v12, v12

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move v14, v13

    move v13, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v4, v17

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_5

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x43340000    # 180.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_1

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x43340000    # 180.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_6
    :goto_1
    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v11, v10, v0, v0, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move v0, v10

    const/16 v4, 0x10

    :goto_2
    if-ge v0, v4, :cond_7

    aget v9, v11, v0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v9, v9

    aput v9, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v5, v7, v11}, Lwqg;->e(Lwpd;Lwqc;[F)V

    new-instance v0, Lwnu;

    invoke-direct {v0, v6, v10}, Lwnu;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwkw;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v4, v6, v9, v10}, Lwkw;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v7, v0, v4}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    invoke-static {v1}, Lufz;->dj(Lwoa;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v8, v10}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v7, v10}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v6, v10}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v5, v10}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v3, v10}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v8, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v7, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v6, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {v5, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v3, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
