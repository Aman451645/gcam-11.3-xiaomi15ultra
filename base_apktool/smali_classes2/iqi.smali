.class public final synthetic Liqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Liqk;

.field public final synthetic b:[F

.field public final synthetic c:Lwqf;

.field public final synthetic d:Lwqc;


# direct methods
.method public synthetic constructor <init>(Liqk;[FLwqf;Lwqc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqi;->a:Liqk;

    iput-object p2, p0, Liqi;->b:[F

    iput-object p3, p0, Liqi;->c:Lwqf;

    iput-object p4, p0, Liqi;->d:Lwqc;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lisu;

    invoke-interface {v1}, Lisu;->d()Lisx;

    move-result-object v2

    iget-object v3, v0, Liqi;->a:Liqk;

    iget-object v8, v3, Liqk;->d:[F

    invoke-interface {v2, v8}, Lisx;->o([F)V

    invoke-interface {v1}, Lisu;->d()Lisx;

    move-result-object v2

    iget-object v10, v3, Liqk;->g:[F

    invoke-interface {v2, v10}, Lisx;->n([F)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-float v2, v2

    sget v4, Liqk;->b:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    const v6, 0x3e1374bc    # 0.144f

    mul-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    iget-object v11, v3, Liqk;->f:[F

    mul-float/2addr v2, v5

    const/4 v12, 0x0

    aput v2, v11, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v2, v13

    neg-float v2, v2

    mul-float/2addr v2, v4

    const/4 v13, 0x1

    aput v2, v11, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float/2addr v2, v5

    const/4 v14, 0x2

    aput v2, v11, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v2, v5

    mul-float/2addr v2, v4

    const/4 v15, 0x3

    aput v2, v11, v15

    iget-object v6, v0, Liqi;->b:[F

    iget-object v4, v3, Liqk;->e:[F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-interface {v1}, Lisu;->a()F

    move-result v2

    invoke-interface {v1}, Lisu;->b()F

    move-result v5

    new-instance v6, Liqj;

    invoke-interface {v1}, Lisu;->f()Ljava/nio/FloatBuffer;

    move-result-object v7

    const/high16 v9, -0x41000000    # -0.5f

    add-float v16, v2, v9

    div-float v2, v16, v2

    add-float/2addr v9, v5

    div-float/2addr v9, v5

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v6, v7, v2, v5}, Liqj;-><init>(Ljava/nio/FloatBuffer;FF)V

    invoke-interface {v1}, Lisu;->f()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->limit()I

    move-result v1

    div-int/2addr v1, v14

    add-int/lit8 v2, v1, -0x1

    shl-int/lit8 v5, v2, 0x1

    mul-int/lit8 v7, v1, 0x3

    invoke-static {v7}, Ljava/nio/ShortBuffer;->allocate(I)Ljava/nio/ShortBuffer;

    move-result-object v7

    int-to-short v5, v5

    invoke-virtual {v7, v5}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    iget-object v5, v0, Liqi;->c:Lwqf;

    iget-object v0, v0, Liqi;->d:Lwqc;

    move v9, v12

    :goto_0
    if-ge v9, v1, :cond_0

    move/from16 p1, v14

    shl-int/lit8 v14, v9, 0x1

    move/from16 v16, v12

    int-to-short v12, v14

    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/2addr v14, v13

    int-to-short v12, v14

    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v9, v9, 0x1

    move/from16 v14, p1

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    move/from16 v16, v12

    move/from16 p1, v14

    invoke-virtual {v7, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    move v9, v13

    :goto_1
    div-int/lit8 v12, v1, 0x2

    if-ge v9, v12, :cond_1

    sub-int v12, v2, v9

    shl-int/2addr v12, v13

    add-int/2addr v12, v13

    int-to-short v12, v12

    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    shl-int/lit8 v12, v9, 0x1

    add-int/2addr v12, v13

    int-to-short v12, v12

    invoke-virtual {v7, v12}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    shl-int/2addr v12, v13

    add-int/2addr v12, v13

    int-to-short v1, v12

    invoke-virtual {v7, v1}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_2
    iget-object v1, v3, Liqk;->i:Lugj;

    iget v2, v6, Lwqk;->c:I

    iget v9, v6, Lwqk;->e:I

    iget-object v12, v6, Lwqk;->d:Lwmw;

    new-array v14, v13, [Lwmw;

    aput-object v12, v14, v16

    filled-new-array {v9}, [I

    move-result-object v12

    move/from16 v17, v13

    const/4 v13, 0x5

    shl-int/2addr v9, v13

    mul-int/2addr v9, v2

    div-int/lit8 v9, v9, 0x8

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    move/from16 v13, v16

    :goto_2
    if-ge v13, v2, :cond_3

    invoke-virtual {v6, v13, v9}, Lwqk;->a(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lugj;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    new-instance v6, Lwqi;

    new-instance v13, Lwnt;

    new-instance v15, Lwns;

    move-object/from16 v19, v4

    const v4, 0x8892

    invoke-direct {v15, v1, v4, v9}, Lwns;-><init>(Lwoa;ILjava/nio/ByteBuffer;)V

    invoke-static {v1, v15}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object v4

    invoke-direct {v13, v1, v4}, Lwnt;-><init>(Lwoa;Lwlt;)V

    invoke-direct {v6, v13, v14, v12, v2}, Lwqi;-><init>(Lwnt;[Lwmw;[II)V

    :try_start_0
    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object v2

    invoke-static {v1, v2}, Lwpk;->b(Lwoa;[S)Lwpk;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v1, Lwpk;->b:I

    const/4 v4, 0x3

    if-lt v2, v4, :cond_4

    move/from16 v2, v17

    goto :goto_3

    :cond_4
    move/from16 v2, v16

    :goto_3
    invoke-static {v2}, Lxzh;->ai(Z)V

    new-instance v2, Lacap;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v6, v1}, Lacap;-><init>(ILwqi;Lwpk;)V

    iget-object v4, v3, Liqk;->h:Lwqc;

    invoke-virtual {v2, v4}, Lacap;->g(Lwqc;)Lwox;

    move-result-object v2

    const-string v4, "a_XZPositionAlpha"

    move/from16 v7, v16

    invoke-virtual {v2, v4, v7}, Lwox;->b(Ljava/lang/String;I)V

    const-string v21, "u_GridControl"

    sget-object v4, Liqk;->a:[F

    aget v22, v4, v7

    aget v23, v4, v17

    aget v24, v4, p1

    const/16 v18, 0x3

    aget v25, v4, v18

    move-object/from16 v20, v2

    invoke-virtual/range {v20 .. v25}, Lwox;->j(Ljava/lang/String;FFFF)V

    move-object/from16 v2, v20

    const-string v4, "u_Texture"

    iget-object v3, v3, Liqk;->c:Lwqf;

    invoke-virtual {v2, v4, v3}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string v3, "u_Model"

    invoke-virtual {v8}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-virtual {v2, v3, v4}, Lwox;->g(Ljava/lang/String;[F)V

    const-string v3, "u_ModelViewProjection"

    invoke-virtual/range {v19 .. v19}, [F->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-virtual {v2, v3, v4}, Lwox;->g(Ljava/lang/String;[F)V

    invoke-virtual {v11}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const-string v4, "u_PlaneUvMatrix"

    iget-object v7, v2, Lwox;->e:Ljava/util/Map;

    new-instance v8, Lwot;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Lwot;-><init>([FI)V

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "u_Normal"

    aget v4, v10, v9

    aget v7, v10, v17

    aget v8, v10, p1

    invoke-virtual {v2, v3, v4, v7, v8}, Lwox;->i(Ljava/lang/String;FFF)V

    const-string v3, "u_ExternalTex"

    invoke-virtual {v2, v3, v5}, Lwox;->d(Ljava/lang/String;Lwqf;)V

    const-string v3, "u_ExternalTexSize"

    invoke-virtual {v5}, Lwqf;->f()Lwnj;

    move-result-object v4

    check-cast v4, Lwnl;

    iget-object v4, v4, Lwnj;->a:Lwlc;

    invoke-virtual {v4}, Lwld;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5}, Lwqf;->f()Lwnj;

    move-result-object v5

    check-cast v5, Lwnl;

    iget-object v5, v5, Lwnj;->a:Lwlc;

    invoke-virtual {v5}, Lwld;->a()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v3, v4, v5}, Lwox;->h(Ljava/lang/String;FF)V

    invoke-virtual {v2, v0}, Lwox;->l(Lwqc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lwpk;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v6}, Lwqi;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v1}, Lwpk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v6}, Lwqi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
