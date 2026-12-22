.class public final Lcom/google/googlex/gcam/imageio/JpgHelper;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;)Lymt;
    .locals 9

    iget v4, p2, Laaeb;->j:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    iget-wide v2, p1, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v8}, Lcom/google/googlex/gcam/imageio/JpgHelper;->encodeRgbToJpegAsByteArrayImpl(JJIFFFI)[B

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;FFFI)Lymt;
    .locals 9

    iget-wide v0, p0, Lcom/google/googlex/gcam/YuvReadView;->a:J

    iget-wide v2, p1, Lcom/google/googlex/gcam/JpgEncodeOptions;->a:J

    iget v4, p2, Laaeb;->j:I

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/google/googlex/gcam/imageio/JpgHelper;->encodeYuvToJpegAsByteArrayImpl(JJIFFFI)[B

    move-result-object p0

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public static native encodeRgbToJpegAsByteArrayImpl(JJIFFFI)[B
.end method

.method private static native encodeYuvToJpegAsByteArrayImpl(JJIFFFI)[B
.end method

.method public static native remapAndEncodeGrayS16ToJpegAsByteArrayImpl(JJIFFFI)[B
.end method
