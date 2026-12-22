.class public Lnor;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nor"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnor;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lvpi;IZILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;
    .locals 18

    move/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Lvpi;->a()I

    move-result v1

    const/16 v2, 0x23

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v2, "Source image must be YUV_420_888 format."

    invoke-static {v1, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Lvpi;->c()I

    move-result v13

    invoke-interface/range {p0 .. p0}, Lvpi;->b()I

    move-result v14

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_1

    move v15, v1

    goto :goto_1

    :cond_1
    move v15, v0

    move v0, v13

    move v1, v14

    goto :goto_2

    :cond_2
    move v15, v0

    :goto_1
    move v1, v13

    move v0, v14

    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v5, p4

    invoke-static {v0, v1, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1}, Laad;->b()I

    move-result v6

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v2}, Laad;->b()I

    move-result v8

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v0}, Laad;->b()I

    move-result v10

    invoke-interface {v0}, Laad;->a()I

    move-result v11

    add-int/lit8 v17, p3, -0x1

    move/from16 v16, p2

    invoke-static/range {v5 .. v17}, Lcom/google/android/apps/camera/jni/libyuv/LibyuvJni;->nativeYUV420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILandroid/graphics/Bitmap;IIIZI)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v1, Lnor;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xe35

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to convert image proxy to bitmap: %d"

    invoke-interface {v1, v2, v0}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 v12, 0x0

    :cond_3
    return-object v12
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 6

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    rem-int/lit16 v0, p2, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_5

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_1

    sget-object p1, Lnor;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0xe38

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Cannot rotate bitmap by %d degrees"

    invoke-interface {p1, v0, p2}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/google/android/apps/camera/jni/libyuv/LibyuvJni;->nativeRotateBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)I

    move-result p1

    if-gez p1, :cond_3

    sget-object v0, Lnor;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xe37

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to rotate bitmap by %d degrees: %d"

    invoke-interface {v0, v2, p2, p1}, Lzaz;->w(Ljava/lang/String;II)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :cond_3
    move-object p1, v1

    goto :goto_3

    :cond_4
    sget-object p1, Lnor;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xe36

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Source bitmap is null or has been recycled"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-object p1
.end method
