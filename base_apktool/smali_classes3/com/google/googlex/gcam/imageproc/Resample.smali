.class public final Lcom/google/googlex/gcam/imageproc/Resample;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lyvx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Laaeb;->f:Laaeb;

    sget-object v1, Laaeb;->g:Laaeb;

    sget-object v2, Laaeb;->h:Laaeb;

    sget-object v3, Laaeb;->i:Laaeb;

    invoke-static {v0, v1, v2, v3}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lcom/google/googlex/gcam/imageproc/Resample;->b:Lyvx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILaaeb;)[I
    .locals 2

    sget-object v0, Lcom/google/googlex/gcam/imageproc/Resample;->b:Lyvx;

    invoke-virtual {v0, p2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-eq v0, p2, :cond_1

    move p0, p1

    :cond_1
    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/googlex/gcam/InterleavedReadViewU8;Laaeb;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    invoke-static {p2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v4

    const/4 p2, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    const-string v7, "src is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p2, v6

    :cond_1
    const-string p0, "dst is null"

    invoke-static {p2, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget p0, p1, Laaeb;->j:I

    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->rotateInterleavedU8Impl(JIJ)Z

    return-void
.end method

.method public static c(Lcom/google/googlex/gcam/YuvReadView;Laaeb;Lcom/google/googlex/gcam/YuvWriteView;)V
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    invoke-static {p2}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v4

    const/4 p2, 0x1

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    move p0, v6

    :goto_0
    const-string v7, "src is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p2, v6

    :cond_1
    const-string p0, "dst is null"

    invoke-static {p2, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget p0, p1, Laaeb;->j:I

    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->rotateYuvImpl(JIJ)Z

    return-void
.end method

.method public static d(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/YuvWriteView;)V
    .locals 8

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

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
    const-string v7, "src is null"

    invoke-static {p0, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move p1, v6

    :cond_1
    const-string p0, "dst is null"

    invoke-static {p1, p0}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->resampleLanczosYuvImpl(JFJ)Z

    return-void
.end method

.method public static native downsampleImpl(JIJ)Z
.end method

.method private static native resampleLanczosYuvImpl(JFJ)Z
.end method

.method private static native rotateInterleavedU8Impl(JIJ)Z
.end method

.method private static native rotateYuvImpl(JIJ)Z
.end method
