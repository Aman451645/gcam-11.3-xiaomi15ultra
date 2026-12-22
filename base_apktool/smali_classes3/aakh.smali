.class public final synthetic Laakh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static $default$onFinalStatusNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IILjava/lang/String;[B)V
    .locals 3

    sget-object v0, Lylm;->a:Lylm;

    if-eqz p4, :cond_0

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v1

    sget-object v2, Laakm;->DEFAULT_INSTANCE:Laakm;

    invoke-static {v2, p4, v1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p4

    check-cast p4, Laakm;

    invoke-static {p4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;->a(IILjava/lang/String;Lymt;)V

    return-void
.end method

.method public static $default$onImageNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IJILjava/lang/String;J)V
    .locals 2

    move-wide v0, p6

    new-instance p6, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p6, v0, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    invoke-static {p4}, La;->an(I)I

    move-result p4

    invoke-interface/range {p0 .. p6}, Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;->f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method

.method public static a([B)Landroid/util/Pair;
    .locals 3

    array-length v0, p0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v1

    new-instance p0, Landroid/util/Pair;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static b([BLcom/google/googlex/gcam/HalAfMetadata;)V
    .locals 8

    invoke-static {p0}, Laakh;->a([B)Landroid/util/Pair;

    move-result-object p0

    new-instance v0, Laaev;

    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Laaev;-><init>(J)V

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    int-to-long v6, p0

    iget-wide v1, p1, Lcom/google/googlex/gcam/HalAfMetadata;->a:J

    invoke-static {v0}, Laaev;->a(Laaev;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->HalAfMetadata_SetFaceDeblurInfoFromBytes(JLcom/google/googlex/gcam/HalAfMetadata;JJ)Z

    return-void
.end method

.method public static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static d(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v1, :cond_3

    const/4 v1, 0x4

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x7

    const/16 v1, 0x8

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static e(Lisx;)Labzo;
    .locals 2

    invoke-interface {p0}, Lisx;->h()Lisx;

    move-result-object p0

    new-instance v0, Labzo;

    sget-object v1, Labzo;->a:[F

    invoke-direct {v0, v1}, Labzo;-><init>([F)V

    iget-object v1, v0, Labzo;->b:[F

    invoke-interface {p0, v1}, Lisx;->o([F)V

    return-object v0
.end method

.method public static f([F)Labzp;
    .locals 5

    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Labzp;

    aget v1, p0, v3

    aget v2, p0, v2

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget p0, p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Labzp;-><init>(FFFF)V

    return-object v0
.end method

.method public static g(Lisx;)Labzr;
    .locals 0

    invoke-interface {p0}, Lisx;->j()[F

    move-result-object p0

    invoke-static {p0}, Laakh;->h([F)Labzr;

    move-result-object p0

    return-object p0
.end method

.method public static h([F)Labzr;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Labzr;

    aget v1, p0, v3

    aget v2, p0, v2

    const/4 v3, 0x2

    aget p0, p0, v3

    invoke-direct {v0, v1, v2, p0}, Labzr;-><init>(FFF)V

    return-object v0
.end method

.method public static i(Labzo;)Ljava/util/List;
    .locals 8

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    shl-int/lit8 v5, v2, 0x2

    iget-object v6, p0, Labzo;->b:[F

    shl-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v2

    aget v6, v6, v7

    add-int/2addr v5, v4

    aput v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzek;->ba([F)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lito;)Lzxu;
    .locals 5

    sget-object v0, Lzxu;->DEFAULT_INSTANCE:Lzxu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p0}, Litq;->gE()Lisx;

    move-result-object v1

    invoke-interface {v1}, Lisx;->j()[F

    move-result-object v2

    invoke-static {v2}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Labok;->Y(Ljava/lang/Iterable;)V

    invoke-interface {v1}, Lisx;->i()[F

    move-result-object v1

    invoke-static {v1}, Lzek;->ba([F)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Labok;->X(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Litq;->gF()Litb;

    move-result-object p0

    sget-object v1, Litb;->a:Litb;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzxu;

    iget v3, v2, Lzxu;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lzxu;->a:I

    if-eq p0, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, v2, Lzxu;->d:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzxu;

    return-object p0
.end method

.method public static k(Ljava/lang/Object;J)Ljava/lang/Runnable;
    .locals 5

    sget-object v0, Laafe;->a:Laafe;

    invoke-virtual {v0}, Laafe;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Laafe;->a(J)V

    new-instance v1, Laafi;

    iget-object v3, v0, Laafe;->c:Ljava/lang/ref/Cleaner;

    new-instance v4, Laafj;

    invoke-direct {v4, p1, p2, v0}, Laafj;-><init>(JLaafe;)V

    invoke-virtual {v3, p0, v4}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object p0

    invoke-direct {v1, p0, v2}, Laafi;-><init>(Ljava/lang/ref/Cleaner$Cleanable;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Laafi;

    const/4 p0, 0x0

    invoke-direct {v1, p0, v2}, Laafi;-><init>(Ljava/lang/ref/Cleaner$Cleanable;I)V

    :goto_0
    return-object v1
.end method
