.class public Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lndj;


# direct methods
.method private static native nativeAdjustSecondaryRoi([B)[B
.end method

.method private static native nativeInitialize([B)Z
.end method

.method private static native nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)[B
.end method

.method private static native nativeShouldTriggerFusion([B[B)Z
.end method


# virtual methods
.method public final a(Lndk;)Lndl;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeAdjustSecondaryRoi([B)[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p1

    sget-object v0, Lndl;->DEFAULT_INSTANCE:Lndl;

    invoke-static {v0, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Lndl;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lndl;->DEFAULT_INSTANCE:Lndl;

    :goto_0
    return-object p0
.end method

.method public final b(Lndn;Lndr;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)Lnds;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {p2}, Labnc;->i()[B

    move-result-object p1

    invoke-static {p0, p1, p3, p4}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)[B

    move-result-object p0

    invoke-static {}, Laboe;->a()Laboe;

    move-result-object p1

    sget-object p2, Lnds;->DEFAULT_INSTANCE:Lnds;

    invoke-static {p2, p0, p1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Lnds;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lnds;->DEFAULT_INSTANCE:Lnds;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lnds;

    const/4 p2, 0x2

    iput p2, p1, Lnds;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lnds;

    :goto_0
    return-object p0
.end method

.method public final c(Lndq;)Z
    .locals 0

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeInitialize([B)Z

    move-result p0

    return p0
.end method

.method public final d(Lndt;Lndr;)Z
    .locals 0

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p0

    invoke-virtual {p2}, Labnc;->i()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/apps/camera/hdrplus/fusion/focusstack/jni/NativeFusionFocusStack;->nativeShouldTriggerFusion([B[B)Z

    move-result p0

    return p0
.end method
