.class public final Lcom/google/android/apps/camera/moments/MomentsUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lvdq;)Lzvp;
    .locals 2

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lpbe;

    invoke-direct {v1, v0}, Lpbe;-><init>(Lzwb;)V

    invoke-interface {p0, v1}, Lvdq;->k(Lufz;)V

    return-object v0
.end method

.method public static native allocateHardwareBuffer(IIIIJ)Landroid/hardware/HardwareBuffer;
.end method

.method public static b(Loyv;Lqtf;Ljava/util/Collection;)Z
    .locals 4

    invoke-interface {p0}, Loyv;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Loyv;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    invoke-interface {p0}, Loyv;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Loyv;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqty;

    iget-object v0, v0, Lqty;->a:[Lqtx;

    array-length v0, v0

    :cond_1
    invoke-interface {p0}, Loyv;->a()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    invoke-interface {p0}, Loyv;->d()Lqtn;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v2}, Lqtf;->a(Lqtn;Ljava/util/Collection;Z)Lqtj;

    move-result-object p0

    iget p0, p0, Lqtj;->a:F

    const p1, 0x3d8f5c29    # 0.07f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public static c(Loyv;FLqtf;Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    invoke-interface {p0}, Loyv;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Loyv;->f()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqty;

    iget-object v0, v0, Lqty;->a:[Lqtx;

    array-length v0, v0

    :cond_0
    invoke-interface {p0}, Loyv;->a()F

    move-result v0

    sub-float/2addr v0, p1

    const p1, -0x435c28f6    # -0.02f

    cmpg-float p1, v0, p1

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    invoke-interface {p0}, Loyv;->d()Lqtn;

    move-result-object p0

    invoke-virtual {p2, p0, p3, v0}, Lqtf;->a(Lqtn;Ljava/util/Collection;Z)Lqtj;

    move-result-object p0

    iget p0, p0, Lqtj;->a:F

    const p1, 0x3d8f5c29    # 0.07f

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_2

    :cond_1
    move v2, v0

    :cond_2
    return v2
.end method

.method public static native yuv2hwyuv(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)J
.end method
