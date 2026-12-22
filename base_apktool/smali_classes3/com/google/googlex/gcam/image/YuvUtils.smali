.class public final Lcom/google/googlex/gcam/image/YuvUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvImage;)Z
    .locals 1

    invoke-static {p1}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/googlex/gcam/image/YuvUtils;->b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvWriteView;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvWriteView;Z)Z
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    invoke-static {p1}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v4

    const/4 p1, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    const-string v7, "src view is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p1, v6

    :cond_1
    const-string p0, "dst view is null"

    invoke-static {p1, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v0, v1, v4, v5, p2}, Lcom/google/googlex/gcam/image/YuvUtils;->rgbToYuvImpl(JJZ)Z

    move-result p0

    return p0
.end method

.method public static c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z
    .locals 1

    invoke-static {p0}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/google/googlex/gcam/image/YuvUtils;->d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;Z)Z

    move-result p0

    return p0
.end method

.method public static d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;Z)Z
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    invoke-static {p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v4

    const/4 p1, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    const-string v7, "src view is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p1, v6

    :cond_1
    const-string p0, "dst view is null"

    invoke-static {p1, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v0, v1, v4, v5, p2}, Lcom/google/googlex/gcam/image/YuvUtils;->yuvToRgbImpl(JJZ)Z

    move-result p0

    return p0
.end method

.method public static e(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    invoke-static {p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v4

    const/4 p1, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    const-string v7, "src view is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p1, v6

    :cond_1
    const-string p0, "dst view is null"

    invoke-static {p1, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v0, v1, v4, v5, v6}, Lcom/google/googlex/gcam/image/YuvUtils;->yuvToRgbaImpl(JJZ)Z

    move-result p0

    return p0
.end method

.method private static native rgbToYuvImpl(JJZ)Z
.end method

.method public static native rgbaToYuvImpl(JJZ)Z
.end method

.method private static native yuvToRgbImpl(JJZ)Z
.end method

.method private static native yuvToRgbaImpl(JJZ)Z
.end method

.method public static native yuvToYuvImpl(JJ)Z
.end method
