.class public final Laaip;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "aaip"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;)Lymt;
    .locals 13

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    invoke-interface {p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1003

    const/16 v3, 0x101

    if-eq v0, v3, :cond_0

    const/16 v4, 0x1002

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_0

    sget-object p0, Laaip;->a:Ljava/lang/String;

    const-string p1, "Unsupported PD format: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "Should have a single PD plane, has: %s"

    invoke-static {v4, v8, v7}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    if-ne v0, v3, :cond_4

    rem-int/lit16 p0, v7, 0x1f80

    if-eqz p0, :cond_2

    sget-object p0, Laaip;->a:Ljava/lang/String;

    const-string p1, "The row stride in bytes (8064) should evenly divide the PD buffer capacity ("

    const-string v0, ")."

    invoke-static {v7, p1, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_2
    div-int/lit16 v7, v7, 0x1f80

    const/16 p0, 0x2f4

    const/16 p1, 0x7e0

    const/16 v0, 0xfc0

    if-eq v7, p0, :cond_3

    const/16 p0, 0x2f6

    if-eq v7, p0, :cond_3

    sget-object p0, Laaip;->a:Ljava/lang/String;

    const-string p1, "The inferred PD data height for DEPTH_POINT_CLOUD formatted Images should be one of 756 or 758, but is "

    invoke-static {v7, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_3
    move v10, v0

    move v9, v7

    goto/16 :goto_4

    :cond_4
    if-ne v0, v2, :cond_5

    invoke-virtual {p0, p1}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-interface {p1}, Lvpi;->c()I

    move-result p0

    const/4 v0, 0x2

    rem-int/2addr p0, v0

    if-nez p0, :cond_6

    move p0, v6

    goto :goto_1

    :cond_6
    move p0, v5

    :goto_1
    const-string v2, "Image width should be divisible by the number of channels."

    invoke-static {p0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laad;

    invoke-interface {p0}, Laad;->a()I

    move-result p0

    if-ne p0, v0, :cond_7

    move v2, v6

    goto :goto_2

    :cond_7
    move v2, v5

    :goto_2
    const-string v3, "Pixel stride should be two bytes."

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {p1}, Lvpi;->c()I

    move-result v2

    div-int/lit8 v0, v2, 0x2

    invoke-interface {p1}, Lvpi;->b()I

    move-result p1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->b()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    shl-int/lit8 v3, v0, 0x1

    mul-int/2addr v3, p0

    if-lt v1, v3, :cond_8

    move p0, v6

    goto :goto_3

    :cond_8
    move p0, v5

    :goto_3
    const-string v8, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)"

    invoke-static {p0, v8, v1, v3}, Lxzh;->ao(ZLjava/lang/String;II)V

    mul-int p0, v1, p1

    if-ne v7, p0, :cond_9

    move v5, v6

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s)."

    invoke-static {v5, v7, p0, v1, v3}, Lxzh;->as(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, p1

    move p1, v0

    move v10, v2

    :goto_4
    invoke-static {v4}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v0

    new-instance v12, Laaev;

    invoke-direct {v12, v0, v1}, Laaev;-><init>(J)V

    new-instance v7, Lcom/google/googlex/gcam/RawWriteView;

    sget-object v11, Laaer;->c:Laaer;

    shl-int/lit8 v8, p1, 0x1

    invoke-direct/range {v7 .. v12}, Lcom/google/googlex/gcam/RawWriteView;-><init>(IIILaaer;Laaev;)V

    invoke-static {v7}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;
    .locals 12

    invoke-interface {p1}, Lvpi;->c()I

    move-result v1

    invoke-interface {p1}, Lvpi;->b()I

    move-result v2

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    invoke-interface {p1}, Lvpi;->i()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v4}, Laad;->a()I

    move-result v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v5}, Laad;->b()I

    move-result v5

    invoke-virtual {p0, v0}, Laaip;->d(I)Z

    move-result p0

    const-string v6, "Unsupported raw format: %s. Should must be a compatible image format."

    invoke-static {p0, v6, v0}, Lxzh;->al(ZLjava/lang/String;I)V

    rem-int/lit8 p0, v1, 0x2

    const/4 v6, 0x1

    if-nez p0, :cond_0

    rem-int/lit8 p0, v2, 0x2

    if-nez p0, :cond_0

    move p0, v6

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    const-string v7, "Should have even dimensions, but was: %sx%s"

    invoke-static {p0, v7, v1, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v6, :cond_1

    move p0, v6

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "Should have a single RAW_SENSOR plane, has: %s"

    invoke-static {p0, v8, v7}, Lxzh;->al(ZLjava/lang/String;I)V

    const/16 p0, 0x20

    const/16 v7, 0x1003

    const/16 v8, 0x25

    const/16 v9, 0x26

    const/4 v10, 0x2

    if-ne v0, p0, :cond_3

    if-eq v4, v10, :cond_2

    move v6, v3

    :cond_2
    const-string p0, "Unexpected RAW_SENSOR pixel stride: %s"

    invoke-static {v6, p0, v4}, Lxzh;->al(ZLjava/lang/String;I)V

    goto :goto_7

    :cond_3
    if-eq v0, v8, :cond_8

    if-ne v0, v7, :cond_4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_4
    if-ne v0, v9, :cond_c

    rem-int/lit8 p0, v1, 0x4

    if-nez p0, :cond_5

    move p0, v6

    goto :goto_2

    :cond_5
    move p0, v3

    :goto_2
    const-string v0, "RAW12 image width should be divisible by 4, but was: %sx%s"

    invoke-static {p0, v0, v1, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    if-nez v4, :cond_6

    move p0, v6

    goto :goto_3

    :cond_6
    move p0, v3

    :goto_3
    const-string v0, "Unexpected RAW12 pixel stride: %s"

    invoke-static {p0, v0, v4}, Lxzh;->al(ZLjava/lang/String;I)V

    mul-int/lit8 p0, v1, 0x3

    div-int/2addr p0, v10

    if-ge v5, p0, :cond_7

    move v6, v3

    :cond_7
    const-string v0, "RAW12 row stride %s should be at least %s"

    invoke-static {v6, v0, v5, p0}, Lxzh;->ao(ZLjava/lang/String;II)V

    move v0, v9

    goto :goto_7

    :cond_8
    if-nez v4, :cond_9

    :goto_4
    move p0, v3

    goto :goto_5

    :cond_9
    move p0, v6

    :goto_5
    rem-int/lit8 v10, v1, 0x4

    if-nez v10, :cond_a

    move v10, v6

    goto :goto_6

    :cond_a
    move v10, v3

    :goto_6
    const-string v11, "RAW10 image width should be divisible by 4, but was: %sx%s"

    invoke-static {v10, v11, v1, v2}, Lxzh;->ao(ZLjava/lang/String;II)V

    xor-int/2addr p0, v6

    const-string v10, "Unexpected RAW10 pixel stride: %s"

    invoke-static {p0, v10, v4}, Lxzh;->al(ZLjava/lang/String;I)V

    mul-int/lit8 p0, v1, 0x5

    div-int/lit8 p0, p0, 0x4

    if-ge v5, p0, :cond_b

    move v6, v3

    :cond_b
    const-string v4, "RAW10 row stride %s should be at least %s"

    invoke-static {v6, v4, v5, p0}, Lxzh;->ao(ZLjava/lang/String;II)V

    :cond_c
    :goto_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laad;

    invoke-interface {p0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide p0

    move v3, v5

    new-instance v5, Laaev;

    invoke-direct {v5, p0, p1}, Laaev;-><init>(J)V

    if-eq v0, v8, :cond_e

    if-eq v0, v7, :cond_e

    if-ne v0, v9, :cond_d

    sget-object p0, Laaer;->b:Laaer;

    goto :goto_8

    :cond_d
    div-int/lit8 p0, v3, 0x2

    sget-object p1, Laaer;->c:Laaer;

    move v3, p0

    move-object v4, p1

    goto :goto_9

    :cond_e
    sget-object p0, Laaer;->a:Laaer;

    :goto_8
    move-object v4, p0

    :goto_9
    new-instance v0, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct/range {v0 .. v5}, Lcom/google/googlex/gcam/RawWriteView;-><init>(IIILaaer;Laaev;)V

    return-object v0
.end method

.method public final c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;
    .locals 16

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v2

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    const-string v7, "A YUV image must have even width."

    invoke-static {v2, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    rem-int/2addr v4, v3

    if-nez v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    const-string v4, "A YUV image must have even height."

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v2

    const/16 v4, 0x23

    if-ne v2, v4, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    const-string v4, "Format is not YUV_420_888"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    const-string v8, "A YUV image must have %s planes."

    invoke-static {v4, v8, v7}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v8

    invoke-interface {v7}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-static {v10}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v10

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v12

    invoke-interface {v4}, Laad;->a()I

    move-result v14

    if-ne v14, v5, :cond_4

    move v14, v5

    goto :goto_4

    :cond_4
    move v14, v6

    :goto_4
    const-string v15, "Y plane\'s pixel stride is not 1"

    invoke-static {v14, v15}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v4}, Laad;->b()I

    move-result v4

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v14

    if-lt v4, v14, :cond_5

    move v4, v5

    goto :goto_5

    :cond_5
    move v4, v6

    :goto_5
    const-string v14, "Y plane\'s row stride smaller than image width"

    invoke-static {v4, v14}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v7}, Laad;->b()I

    move-result v4

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v14

    if-lt v4, v14, :cond_6

    move v4, v5

    goto :goto_6

    :cond_6
    move v4, v6

    :goto_6
    const-string v14, "U plane\'s row stride smaller than image width"

    invoke-static {v4, v14}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v7}, Laad;->b()I

    move-result v4

    invoke-interface {v2}, Laad;->b()I

    move-result v14

    if-ne v4, v14, :cond_7

    move v4, v5

    goto :goto_7

    :cond_7
    move v4, v6

    :goto_7
    const-string v14, "U and V planes have different row strides"

    invoke-static {v4, v14}, Lxzh;->aj(ZLjava/lang/Object;)V

    const-wide/16 v14, 0x0

    cmp-long v4, v8, v14

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_8

    :cond_8
    move v4, v6

    :goto_8
    const-string v8, "luma plane address cannot be 0 (NULL)."

    invoke-static {v4, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long v4, v10, v14

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_9

    :cond_9
    move v4, v6

    :goto_9
    const-string v8, "chroma U plane address cannot be 0 (NULL)."

    invoke-static {v4, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long v4, v12, v14

    if-eqz v4, :cond_a

    move v4, v5

    goto :goto_a

    :cond_a
    move v4, v6

    :goto_a
    const-string v8, "chroma V plane address cannot be 0 (NULL)."

    invoke-static {v4, v8}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v7}, Laad;->a()I

    move-result v4

    if-ne v4, v3, :cond_b

    invoke-interface {v2}, Laad;->a()I

    move-result v2

    if-ne v2, v3, :cond_b

    sub-long v7, v10, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v14, 0x1

    cmp-long v2, v7, v14

    if-nez v2, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v6

    :goto_b
    const-string v4, "UV planes not tightly interleaved"

    invoke-static {v2, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long v2, v10, v12

    if-gez v2, :cond_c

    sget-object v2, Laafb;->b:Laafb;

    goto :goto_c

    :cond_c
    sget-object v2, Laafb;->c:Laafb;

    :goto_c
    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v4

    new-instance v7, Laaev;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laad;

    invoke-interface {v8}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Laaev;-><init>(J)V

    sget-object v8, Laafb;->b:Laafb;

    if-ne v2, v8, :cond_d

    move v3, v5

    :cond_d
    new-instance v5, Laaev;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laad;

    invoke-interface {v8}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Laaev;-><init>(J)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    invoke-interface {v6}, Laad;->b()I

    move-result v6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laad;

    invoke-interface {v3}, Laad;->b()I

    move-result v3

    move-object v4, v5

    div-int/lit8 v5, v0, 0x2

    move v8, v6

    div-int/lit8 v6, v1, 0x2

    new-instance v11, Lcom/google/googlex/gcam/YuvWriteView;

    invoke-static {v7}, Laaev;->a(Laaev;)J

    move-result-wide v9

    invoke-static {v4}, Laaev;->a(Laaev;)J

    move-result-wide v12

    iget v2, v2, Laafb;->d:I

    move v7, v3

    move-wide v3, v9

    move v10, v2

    move v2, v8

    move-wide v8, v12

    invoke-static/range {v0 .. v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvWriteView__SWIG_1(IIIJIIIJI)J

    move-result-wide v0

    invoke-direct {v11, v0, v1}, Lcom/google/googlex/gcam/YuvWriteView;-><init>(J)V

    return-object v11
.end method

.method public final d(I)Z
    .locals 0

    const/16 p0, 0x25

    if-eq p1, p0, :cond_0

    const/16 p0, 0x26

    if-eq p1, p0, :cond_0

    const/16 p0, 0x20

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1003

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
