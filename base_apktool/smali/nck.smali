.class public Lnck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lncu;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lvkn;

.field private final e:Lvkn;

.field private final f:Louc;

.field private final g:Lnco;

.field private final h:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nck"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnck;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ltgx;Ljava/util/Map;Louc;Lnco;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnck;->f:Louc;

    iput-object p4, p0, Lnck;->g:Lnco;

    iput-object p5, p0, Lnck;->h:Lksv;

    sget-object p3, Lqft;->d:Lqft;

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvfc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lvfc;->T()Lvkq;

    move-result-object p3

    iget-object p3, p3, Lvkq;->a:Ljava/lang/String;

    iput-object p3, p0, Lnck;->b:Ljava/lang/String;

    sget-object p4, Lqft;->b:Lqft;

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvfc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lvfc;->T()Lvkq;

    move-result-object p2

    iget-object p2, p2, Lvkq;->a:Ljava/lang/String;

    iput-object p2, p0, Lnck;->c:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object p3

    iput-object p3, p0, Lnck;->d:Lvkn;

    invoke-virtual {p1, p2}, Ltgx;->b(Ljava/lang/String;)Lvkn;

    move-result-object p1

    iput-object p1, p0, Lnck;->e:Lvkn;

    return-void
.end method

.method private static final b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;
    .locals 2

    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lvdq;)Lymt;
    .locals 29

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvpd;->h()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lnck;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvow;

    invoke-interface/range {p1 .. p1}, Lvdq;->d()Lvpd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lvpd;->h()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Lnck;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvow;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, v0, Lnck;->d:Lvkn;

    iget-object v4, v0, Lnck;->e:Lvkn;

    invoke-interface {v3}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v4}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v5}, Lnck;->b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;

    move-result-object v5

    invoke-static {v6}, Lnck;->b(Landroid/graphics/Rect;)Lcom/google/googlex/gcam/PixelRect;

    move-result-object v7

    new-instance v8, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v8}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    new-instance v9, Lcom/google/googlex/gcam/FaceInfoVector;

    invoke-direct {v9}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>()V

    const/4 v10, 0x0

    invoke-static {v3, v1, v10, v9}, Laais;->v(Lvkn;Lvow;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v12

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v16

    invoke-static {v3}, Lufz;->ev(Lvkn;)D

    move-result-wide v10

    double-to-float v13, v10

    invoke-static {v4}, Lufz;->ev(Lvkn;)D

    move-result-wide v3

    double-to-float v3, v3

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    div-int/lit8 v26, v4, 0x5a

    invoke-interface {v1}, Lvow;->b()Ljava/lang/String;

    invoke-interface {v2}, Lvow;->b()Ljava/lang/String;

    iget-object v2, v0, Lnck;->g:Lnco;

    iget-object v4, v0, Lnck;->f:Louc;

    invoke-virtual {v2}, Lnco;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v10, v4, Louc;->i:Lj$/util/Optional;

    new-instance v11, Lnaz;

    const/4 v14, 0x4

    invoke-direct {v11, v1, v14}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    const/4 v15, 0x1

    if-ne v15, v14, :cond_0

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v11, Lnaz;->a:Ljava/lang/Object;

    check-cast v10, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v10}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v10

    :cond_0
    new-instance v11, Lngq;

    invoke-direct {v11, v2, v15}, Lngq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v15, v14, :cond_1

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v11, Lngq;->a:Ljava/lang/Object;

    check-cast v10, [B

    check-cast v11, Lcom/google/googlex/gcam/HalAfMetadata;

    invoke-static {v10, v11}, Laakh;->b([BLcom/google/googlex/gcam/HalAfMetadata;)V

    :cond_1
    iget-object v4, v4, Louc;->g:Lj$/util/Optional;

    new-instance v10, Lnaz;

    const/4 v11, 0x5

    invoke-direct {v10, v1, v11}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v15, v1, :cond_2

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v10, Lnaz;->a:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v0, v0, Lnck;->h:Lksv;

    sget-object v1, Lkqc;->a:Ljava/lang/String;

    sget-object v1, Lkqc;->B:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v28

    invoke-static {v5}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v10

    invoke-static {v7}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v14

    invoke-static {v9}, Lcom/google/googlex/gcam/FaceInfoVector;->a(Lcom/google/googlex/gcam/FaceInfoVector;)J

    move-result-wide v18

    check-cast v2, Lcom/google/googlex/gcam/HalAfMetadata;

    iget-wide v0, v2, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    sget-object v23, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v8}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v24

    const/16 v27, 0x0

    move-wide/from16 v20, v0

    move/from16 v17, v3

    invoke-static/range {v10 .. v28}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveReferenceFlowRoi(JFFJFFJJZLjava/lang/String;JIZZ)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->a()I

    move-result v1

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->c()I

    move-result v2

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->b()I

    move-result v3

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->d()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v0, v6}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iget v7, v0, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v3

    div-float/2addr v4, v5

    div-float/2addr v7, v8

    div-float/2addr v0, v6

    invoke-direct {v1, v2, v4, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lnck;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xd2c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Empty metadata, skipping."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    return-object v0
.end method
