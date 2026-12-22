.class public final Lcom/google/googlex/gcam/image/ImageUtils;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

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
    const-string v7, "src is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p1, v6

    :cond_1
    const-string p0, "dst is null"

    invoke-static {p1, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {v0, v1, v4, v5}, Lcom/google/googlex/gcam/image/ImageUtils;->copyContentsImpl(JJ)V

    return-void
.end method

.method private static native copyContentsImpl(JJ)V
.end method

.method public static native simpleRgbToAnyRgbImpl(JIJ)Z
.end method
