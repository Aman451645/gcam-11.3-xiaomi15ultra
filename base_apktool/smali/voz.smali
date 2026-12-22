.class public Lvoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field private final e:F

.field private final f:[Landroid/graphics/PointF;

.field private final g:Ljava/util/HashMap;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "voz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lvoz;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(ILandroid/graphics/Rect;FII[B[F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvoz;->a:I

    iput-object p2, p0, Lvoz;->b:Landroid/graphics/Rect;

    iput p3, p0, Lvoz;->e:F

    iput p4, p0, Lvoz;->c:I

    const/4 p1, 0x1

    if-eqz p5, :cond_1

    if-eq p5, p1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    :goto_0
    iput p2, p0, Lvoz;->h:I

    array-length p2, p6

    new-array p2, p2, [Landroid/graphics/PointF;

    iput-object p2, p0, Lvoz;->f:[Landroid/graphics/PointF;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lvoz;->g:Ljava/util/HashMap;

    const/4 p2, 0x0

    :goto_1
    array-length p3, p6

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lvoz;->g:Ljava/util/HashMap;

    aget-byte p4, p6, p2

    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lvoz;->f:[Landroid/graphics/PointF;

    shl-int/lit8 p4, p2, 0x1

    new-instance p5, Landroid/graphics/PointF;

    aget v0, p7, p4

    add-int/2addr p4, p1

    aget p4, p7, p4

    invoke-direct {p5, v0, p4}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object p5, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static n(Lvow;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Ltsg;->r:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v3, Ltsg;->s:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    sget-object v4, Ltsg;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    sget-object v5, Ltsg;->v:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    sget-object v6, Ltsg;->t:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v7, Ltsg;->u:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v7}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    sget-object v8, Ltrz;->m:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v8}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    sget-object v9, Ltrz;->n:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    sget-object v10, Ltrz;->o:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    sget-object v11, Ltrz;->p:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v11}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    sget-object v12, Ltrz;->q:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v12}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lez v12, :cond_5

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    if-eqz v6, :cond_5

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v13, v12, :cond_5

    aget v17, v3, v13

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v24, v2

    add-int/lit8 v2, v14, 0x4

    move-object/from16 v25, v3

    array-length v3, v4

    if-gt v2, v3, :cond_0

    aget v3, v4, v14

    add-int/lit8 v16, v14, 0x1

    move/from16 v26, v2

    aget v2, v4, v16

    add-int/lit8 v16, v14, 0x2

    move-object/from16 v27, v4

    aget v4, v27, v16

    add-int/lit8 v14, v14, 0x3

    aget v14, v27, v14

    invoke-virtual {v12, v3, v2, v4, v14}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_0
    move/from16 v26, v2

    move-object/from16 v27, v4

    sget-object v2, Lvoz;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1f49

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "faceRectangles length is too short: %d"

    invoke-interface {v2, v4, v3}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_1
    aget v2, v5, v13

    int-to-float v2, v2

    aget-byte v20, v6, v13

    aget-byte v21, v7, v13

    aget v3, v8, v13

    new-array v4, v3, [B

    shl-int/lit8 v14, v3, 0x1

    move/from16 v19, v2

    new-array v2, v14, [F

    move-object/from16 v28, v5

    new-array v5, v3, [F

    move-object/from16 v29, v6

    const/4 v6, 0x3

    move-object/from16 v30, v7

    new-array v7, v6, [F

    add-int v6, v15, v3

    move-object/from16 v31, v8

    array-length v8, v9

    move-object/from16 v18, v12

    if-gt v6, v8, :cond_1

    const/4 v12, 0x0

    invoke-static {v9, v15, v4, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v22, v4

    goto :goto_2

    :cond_1
    sget-object v12, Lvoz;->d:Lzbb;

    invoke-virtual {v12}, Lzas;->c()Lzbp;

    move-result-object v12

    move-object/from16 v22, v4

    const/16 v4, 0x1f4a

    invoke-interface {v12, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v12, "faceLandmarkIds length is too short: %d"

    invoke-interface {v4, v12, v8}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_2
    shl-int/lit8 v4, v6, 0x1

    array-length v8, v10

    if-gt v4, v8, :cond_2

    shl-int/lit8 v4, v15, 0x1

    const/4 v12, 0x0

    invoke-static {v10, v4, v2, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_2
    sget-object v4, Lvoz;->d:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v12, 0x1f4b

    invoke-interface {v4, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v12, "faceLandmarkXy length is too short: %d"

    invoke-interface {v4, v12, v8}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_3
    array-length v4, v11

    if-gt v6, v4, :cond_3

    const/4 v12, 0x0

    invoke-static {v11, v15, v5, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    sget-object v3, Lvoz;->d:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1f4c

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "faceLandmarkDepth length is too short: %d"

    invoke-interface {v3, v5, v4}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_4
    mul-int/lit8 v3, v13, 0x3

    add-int/lit8 v4, v3, 0x3

    array-length v5, v0

    if-gt v4, v5, :cond_4

    const/4 v4, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v3, v7, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_4
    sget-object v3, Lvoz;->d:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1f4d

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "faceOrientation length is too short: %d"

    invoke-interface {v3, v4, v5}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_5
    new-instance v16, Lvoz;

    move-object/from16 v23, v2

    invoke-direct/range {v16 .. v23}, Lvoz;-><init>(ILandroid/graphics/Rect;FII[B[F)V

    move-object/from16 v2, v16

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move v15, v6

    move-object/from16 v2, v24

    move-object/from16 v3, v25

    move/from16 v14, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lvoz;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final f()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(B)Landroid/graphics/PointF;
    .locals 3

    iget-object v0, p0, Lvoz;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lvoz;->f:[Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Landmark:"

    const-string v1, " not detected for this face."

    invoke-static {p1, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lvoz;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lvoz;->h:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const-string v2, "DOG"

    goto :goto_0

    :cond_0
    const-string v2, "CAT"

    goto :goto_0

    :cond_1
    const-string v2, "HUMAN"

    :goto_0
    iget-object v3, p0, Lvoz;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lvoz;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "{ id: %d , type: %s, bounds: %s, score: %s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
