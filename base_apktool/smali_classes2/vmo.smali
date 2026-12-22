.class public final Lvmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpi;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field private final c:Lcom/google/googlex/gcam/YuvReadView;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/YuvImage;J)V
    .locals 0

    .line 313
    invoke-static {p1}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvReadView;J)V

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/YuvReadView;J)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v2

    sget-object v3, Laafb;->b:Laafb;

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v2

    sget-object v6, Laafb;->c:Laafb;

    if-eq v2, v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v6, "Format of yuvReadView can only be NV12 or NV21!"

    invoke-static {v2, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/googlex/gcam/GrayReadViewU8;

    iget-wide v6, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    invoke-static {v6, v7, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvReadView_luma(JLcom/google/googlex/gcam/YuvReadView;)J

    move-result-wide v6

    invoke-direct {v2, v6, v7, v5}, Lcom/google/googlex/gcam/GrayReadViewU8;-><init>(JZ)V

    new-instance v6, Lcom/google/googlex/gcam/InterleavedReadViewU8;

    iget-wide v7, v1, Lcom/google/googlex/gcam/YuvReadView;->a:J

    invoke-static {v7, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvReadView_chroma(JLcom/google/googlex/gcam/YuvReadView;)J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lcom/google/googlex/gcam/InterleavedReadViewU8;-><init>(J)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->a()I

    move-result v7

    int-to-long v7, v7

    iget-wide v9, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_width(JLcom/google/googlex/gcam/GrayReadViewU8;)I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->b()I

    move-result v10

    int-to-long v10, v10

    iget-wide v12, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    invoke-static {v12, v13, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_height(JLcom/google/googlex/gcam/GrayReadViewU8;)I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    const/16 v16, 0x0

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v4

    move/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v4

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move-wide/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    move-result v21

    move-wide/from16 v22, v5

    add-int/lit8 v5, v21, -0x1

    move-wide/from16 v24, v7

    iget-wide v6, v2, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayReadViewU8_data(JLcom/google/googlex/gcam/GrayReadViewU8;)J

    move-result-wide v6

    const-wide/16 v26, 0x0

    cmp-long v8, v6, v26

    if-nez v8, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    new-instance v8, Laaev;

    invoke-direct {v8, v6, v7}, Laaev;-><init>(J)V

    move-object v6, v8

    :goto_1
    int-to-long v7, v15

    move-object v15, v6

    move-wide/from16 v26, v7

    int-to-long v6, v4

    mul-long v13, v13, v26

    int-to-long v8, v9

    int-to-long v4, v5

    mul-long v6, v6, v19

    move-wide/from16 v19, v4

    int-to-long v4, v12

    mul-long v8, v8, v24

    mul-long v19, v19, v22

    mul-long/2addr v10, v4

    invoke-static {v15}, Laaev;->a(Laaev;)J

    move-result-wide v4

    const-wide/16 v21, 0x1

    add-long v8, v8, v21

    add-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v4, v5, v8}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvReadView;->c()Laafb;

    move-result-object v5

    add-long v13, v13, v21

    add-long/2addr v13, v6

    add-long v13, v13, v19

    long-to-int v6, v13

    if-ne v5, v3, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Laaev;

    move-result-object v3

    invoke-static {v3}, Laaev;->a(Laaev;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Laaev;

    move-result-object v5

    invoke-static {v5}, Laaev;->a(Laaev;)J

    move-result-wide v7

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v5

    int-to-long v9, v5

    add-long/2addr v7, v9

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Laaev;

    move-result-object v3

    invoke-static {v3}, Laaev;->a(Laaev;)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->g()Laaev;

    move-result-object v3

    invoke-static {v3}, Laaev;->a(Laaev;)J

    move-result-wide v7

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a()I

    move-result v3

    int-to-long v9, v3

    add-long/2addr v7, v9

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/BufferUtils;->b(JI)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_2
    move-wide/from16 v6, p2

    iput-wide v6, v0, Lvmo;->a:J

    iput-object v1, v0, Lvmo;->c:Lcom/google/googlex/gcam/YuvReadView;

    const/4 v1, 0x3

    new-array v1, v1, [Laad;

    new-instance v6, Lvmn;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->b()I

    move-result v7

    invoke-virtual {v2}, Lcom/google/googlex/gcam/GrayReadViewU8;->a()I

    move-result v2

    invoke-direct {v6, v4, v7, v2}, Lvmn;-><init>(Ljava/nio/ByteBuffer;II)V

    aput-object v6, v1, v16

    new-instance v2, Lvmn;

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v4

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v6

    invoke-direct {v2, v3, v4, v6}, Lvmn;-><init>(Ljava/nio/ByteBuffer;II)V

    aput-object v2, v1, v17

    new-instance v2, Lvmn;

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->f()I

    move-result v3

    invoke-virtual/range {v18 .. v18}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->e()I

    move-result v4

    invoke-direct {v2, v5, v3, v4}, Lvmn;-><init>(Ljava/nio/ByteBuffer;II)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lvmo;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/YuvWriteView;J)V
    .locals 0

    .line 314
    invoke-static {p1}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvReadView;J)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lvmo;->c:Lcom/google/googlex/gcam/YuvReadView;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvReadView;->a()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lvmo;->c:Lcom/google/googlex/gcam/YuvReadView;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/YuvReadView;->b()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvmo;->a:J

    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lvmo;->c()I

    move-result v1

    invoke-virtual {p0}, Lvmo;->b()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final synthetic f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/hardware/HardwareBuffer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvmo;->b:Ljava/util/List;

    return-object p0
.end method

.method public final synthetic j(Lvpe;)V
    .locals 0

    return-void
.end method

.method public final synthetic k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Lhos;
    .locals 1

    new-instance p0, Lhos;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
