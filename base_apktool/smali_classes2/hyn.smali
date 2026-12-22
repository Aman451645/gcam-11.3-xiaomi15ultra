.class public Lhyn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "MEMORY_CACHE"

    goto :goto_0

    :cond_1
    const-string p0, "RESOURCE_DISK_CACHE"

    goto :goto_0

    :cond_2
    const-string p0, "DATA_DISK_CACHE"

    goto :goto_0

    :cond_3
    const-string p0, "REMOTE"

    goto :goto_0

    :cond_4
    const-string p0, "LOCAL"

    :goto_0
    return-object p0
.end method

.method public static D(Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "isSetupFlow"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static E(Ljava/nio/ByteBuffer;I)J
    .locals 2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static F(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, Lhyn;->G(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-lt p0, v2, :cond_1

    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_0

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-eq v6, v4, :cond_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v5, v3

    :cond_2
    if-eq v5, v3, :cond_3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static G(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static H(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/2addr p1, v1

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p1

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static I(Ljava/nio/channels/FileChannel;Lhlg;)[[Ljava/security/cert/X509Certificate;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v2, p1, Lhlg;->a:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :try_start_2
    invoke-static {v2}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lhyn;->aX(Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Failed to parse/verify signer #"

    const-string v1, " block"

    invoke-static {v3, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    if-lez v3, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v2, p1, Lhlg;->b:J

    iget-wide v4, p1, Lhlg;->c:J

    iget-wide v6, p1, Lhlg;->d:J

    iget-object v8, p1, Lhlg;->e:Ljava/nio/ByteBuffer;

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lhyn;->aV(Ljava/util/Map;Ljava/nio/channels/FileChannel;JJJLjava/nio/ByteBuffer;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [[Ljava/security/cert/X509Certificate;

    invoke-interface {v9, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/security/cert/X509Certificate;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "No content digests found"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "No signers found"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Failed to read list of signers"

    invoke-direct {p1, v0, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to obtain X.509 CertificateFactory"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static varargs J(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    :try_start_0
    sget v1, Li;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v2, Li;

    invoke-direct {v2, p0, v0}, Li;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v8, Lubx;

    invoke-direct {v8, v1}, Lubx;-><init>(Ljava/lang/StringBuilder;)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-virtual/range {v2 .. v9}, Li;->b(ILh;[Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;Lubx;Ljava/text/FieldPosition;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    const-string v1, "-"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "-"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static M(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1f5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x259

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const/16 v0, 0x29

    const-string v1, "UNKNOWN("

    invoke-static {v0, p0, v1}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p0, "STOP_FACE_DETECTION"

    goto :goto_0

    :pswitch_1
    const-string p0, "START_FACE_DETECTION"

    goto :goto_0

    :pswitch_2
    const-string p0, "SET_FACE_DETECTION_LISTENER"

    goto :goto_0

    :pswitch_3
    const-string p0, "CANCEL_AUTO_FOCUS_FINISH"

    goto :goto_0

    :pswitch_4
    const-string p0, "SET_ZOOM_CHANGE_LISTENER"

    goto :goto_0

    :pswitch_5
    const-string p0, "SET_AUTO_FOCUS_MOVE_CALLBACK"

    goto :goto_0

    :pswitch_6
    const-string p0, "CANCEL_AUTO_FOCUS"

    goto :goto_0

    :pswitch_7
    const-string p0, "AUTO_FOCUS"

    goto :goto_0

    :pswitch_8
    const-string p0, "APPLY_SETTINGS"

    goto :goto_0

    :pswitch_9
    const-string p0, "REFRESH_PARAMETERS"

    goto :goto_0

    :pswitch_a
    const-string p0, "GET_PARAMETERS"

    goto :goto_0

    :pswitch_b
    const-string p0, "SET_PARAMETERS"

    goto :goto_0

    :pswitch_c
    const-string p0, "SET_ONE_SHOT_PREVIEW_CALLBACK"

    goto :goto_0

    :pswitch_d
    const-string p0, "SET_PREVIEW_CALLBACK"

    goto :goto_0

    :pswitch_e
    const-string p0, "SET_PREVIEW_DISPLAY_ASYNC"

    goto :goto_0

    :pswitch_f
    const-string p0, "ADD_CALLBACK_BUFFER"

    goto :goto_0

    :pswitch_10
    const-string p0, "SET_PREVIEW_CALLBACK_WITH_BUFFER"

    goto :goto_0

    :pswitch_11
    const-string p0, "STOP_PREVIEW"

    goto :goto_0

    :pswitch_12
    const-string p0, "START_PREVIEW_ASYNC"

    goto :goto_0

    :pswitch_13
    const-string p0, "SET_PREVIEW_TEXTURE_ASYNC"

    goto :goto_0

    :cond_0
    const-string p0, "CAPTURE_PHOTO"

    goto :goto_0

    :cond_1
    const-string p0, "SET_DISPLAY_ORIENTATION"

    goto :goto_0

    :cond_2
    const-string p0, "ENABLE_SHUTTER_SOUND"

    goto :goto_0

    :cond_3
    const-string p0, "LOCK"

    goto :goto_0

    :cond_4
    const-string p0, "UNLOCK"

    goto :goto_0

    :cond_5
    const-string p0, "RECONNECT"

    goto :goto_0

    :cond_6
    const-string p0, "RELEASE"

    goto :goto_0

    :cond_7
    const-string p0, "OPEN_CAMERA"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1cd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static N(FII)I
    .locals 7

    if-eq p1, p2, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    shr-int/lit8 v0, p1, 0x18

    shr-int/lit8 v1, p1, 0x10

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    shr-int/lit8 v3, p2, 0x18

    shr-int/lit8 v4, p2, 0x10

    shr-int/lit8 v5, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v3, v6

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v6

    sub-float/2addr v3, v0

    mul-float/2addr v3, p0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-static {v1}, Lhyn;->ba(F)F

    move-result v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v6

    invoke-static {v2}, Lhyn;->ba(F)F

    move-result v2

    int-to-float p1, p1

    div-float/2addr p1, v6

    invoke-static {p1}, Lhyn;->ba(F)F

    move-result p1

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v6

    invoke-static {v4}, Lhyn;->ba(F)F

    move-result v4

    sub-float/2addr v4, v1

    mul-float/2addr v4, p0

    add-float/2addr v1, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v4, v5

    div-float/2addr v4, v6

    invoke-static {v4}, Lhyn;->ba(F)F

    move-result v4

    sub-float/2addr v4, v2

    mul-float/2addr v4, p0

    add-float/2addr v2, v4

    int-to-float p2, p2

    div-float/2addr p2, v6

    invoke-static {p2}, Lhyn;->ba(F)F

    move-result p2

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    invoke-static {v1}, Lhyn;->bb(F)F

    move-result p0

    mul-float/2addr p0, v6

    invoke-static {v2}, Lhyn;->bb(F)F

    move-result p2

    mul-float/2addr p2, v6

    invoke-static {p1}, Lhyn;->bb(F)F

    move-result p1

    mul-float/2addr p1, v6

    add-float/2addr v0, v3

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr v0, p0

    or-int/2addr v0, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int p1, v0, p0

    :cond_1
    :goto_0
    return p1
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)Lhbj;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lhbj;

    invoke-direct {v2}, Lhbj;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "/[*"

    if-ge v4, v5, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v5, 0x66

    if-eqz v4, :cond_1b

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lhyn;->bc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lhav;->a:Lhqs;

    invoke-virtual {v8, v7}, Lhqs;->e(Ljava/lang/String;)Lhbh;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    if-nez v8, :cond_1

    new-instance v8, Lhbk;

    invoke-direct {v8, v0, v11}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Lhbj;->c(Lhbk;)V

    new-instance v0, Lhbk;

    invoke-direct {v0, v7, v12}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lhbj;->c(Lhbk;)V

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lhbh;->a:Ljava/lang/String;

    new-instance v7, Lhbk;

    invoke-direct {v7, v0, v11}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Lhbj;->c(Lhbk;)V

    iget-object v7, v8, Lhbh;->c:Ljava/lang/String;

    new-instance v11, Lhbk;

    invoke-static {v0, v7}, Lhyn;->bc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v12}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v11}, Lhbk;->a()V

    iget-object v0, v8, Lhbh;->d:Lhbl;

    iget v7, v0, Lhbm;->a:I

    iput v7, v11, Lhbk;->d:I

    invoke-virtual {v2, v11}, Lhbj;->c(Lhbk;)V

    const/16 v7, 0x1000

    invoke-virtual {v0, v7}, Lhbm;->g(I)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Lhbk;

    const-string v8, "[?xml:lang=\'x-default\']"

    invoke-direct {v7, v8, v10}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lhbk;->a()V

    iget v0, v0, Lhbm;->a:I

    iput v0, v7, Lhbk;->d:I

    invoke-virtual {v2, v7}, Lhbj;->c(Lhbk;)V

    :cond_2
    :goto_1
    move v0, v3

    move v7, v0

    goto :goto_2

    :cond_3
    const/16 v7, 0x200

    invoke-virtual {v0, v7}, Lhbm;->g(I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lhbk;

    const-string v8, "[1]"

    invoke-direct {v7, v8, v9}, Lhbk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, Lhbk;->a()V

    iget v0, v0, Lhbm;->a:I

    iput v0, v7, Lhbk;->d:I

    invoke-virtual {v2, v7}, Lhbj;->c(Lhbk;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_1a

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x2f

    const-string v13, "Empty XMPPath segment"

    if-ne v8, v11, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v4, v8, :cond_4

    new-instance v0, Lhas;

    invoke-direct {v0, v13, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x2a

    const/16 v14, 0x5b

    if-ne v8, v11, :cond_6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v14, :cond_6

    :cond_5
    new-instance v0, Lhas;

    const-string v1, "Missing \'[\' after \'*\'"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/4 v11, 0x6

    if-eq v8, v14, :cond_9

    move v0, v4

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v0, v7, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    if-eq v0, v4, :cond_8

    new-instance v7, Lhbk;

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8, v12}, Lhbk;-><init>(Ljava/lang/String;I)V

    move v3, v0

    goto/16 :goto_8

    :cond_8
    new-instance v0, Lhas;

    invoke-direct {v0, v13, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_9
    add-int/lit8 v8, v4, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/16 v10, 0x5d

    if-lt v13, v14, :cond_b

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v3, 0x39

    if-gt v13, v3, :cond_b

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_a

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v13, v3, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    new-instance v3, Lhbk;

    invoke-direct {v3, v15, v9}, Lhbk;-><init>(Ljava/lang/String;I)V

    move/from16 v17, v7

    move-object v7, v3

    move v3, v8

    move/from16 v8, v17

    goto/16 :goto_7

    :cond_b
    move v3, v8

    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v3, v13, :cond_c

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v10, :cond_c

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x3d

    if-eq v13, v14, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v3, v13, :cond_19

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v10, :cond_e

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v13, "[last()"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lhbk;

    const/4 v13, 0x4

    invoke-direct {v8, v15, v13}, Lhbk;-><init>(Ljava/lang/String;I)V

    move-object/from16 v17, v8

    move v8, v7

    move-object/from16 v7, v17

    goto :goto_7

    :cond_d
    new-instance v0, Lhas;

    const-string v1, "Invalid non-numeric array index"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v7, 0x27

    if-eq v0, v7, :cond_f

    const/16 v7, 0x22

    if-eq v0, v7, :cond_f

    new-instance v0, Lhas;

    const-string v1, "Invalid quote in array selector"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    add-int/lit8 v7, v3, 0x2

    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v7, v13, :cond_11

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v0, :cond_10

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_11

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v0, :cond_11

    move v7, v13

    :cond_10
    add-int/2addr v7, v12

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v7, v0, :cond_18

    add-int/lit8 v0, v7, 0x1

    new-instance v7, Lhbk;

    invoke-direct {v7, v15, v11}, Lhbk;-><init>(Ljava/lang/String;I)V

    move/from16 v17, v3

    move v3, v0

    move/from16 v0, v17

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v3, v13, :cond_17

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v10, :cond_17

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lhbk;->a:Ljava/lang/String;

    move v4, v8

    :goto_8
    iget v8, v7, Lhbk;->b:I

    const-string v10, "Only xml:lang allowed with \'@\'"

    const/16 v13, 0x3f

    const/16 v14, 0x40

    const/4 v15, 0x2

    if-ne v8, v12, :cond_14

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v14, :cond_12

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "?"

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lhbk;->a:Ljava/lang/String;

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    const-string v11, "?xml:lang"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    new-instance v0, Lhas;

    invoke-direct {v0, v10, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_12
    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v13, :cond_13

    iput v15, v7, Lhbk;->b:I

    add-int/lit8 v4, v4, 0x1

    :cond_13
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lhyn;->bd(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    if-ne v8, v11, :cond_16

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v14, :cond_15

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "[?"

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lhbk;->a:Ljava/lang/String;

    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    const-string v11, "[?xml:lang="

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_15

    new-instance v0, Lhas;

    invoke-direct {v0, v10, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_15
    iget-object v8, v7, Lhbk;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v13, :cond_16

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    iput v8, v7, Lhbk;->b:I

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lhyn;->bd(Ljava/lang/String;)V

    :cond_16
    :goto_9
    invoke-virtual {v2, v7}, Lhbj;->c(Lhbk;)V

    move v7, v4

    move v4, v3

    goto/16 :goto_2

    :cond_17
    new-instance v0, Lhas;

    const-string v1, "Missing \']\' for array index"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_18
    new-instance v0, Lhas;

    const-string v1, "No terminating quote for array selector"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_19
    new-instance v0, Lhas;

    const-string v1, "Missing \']\' or \'=\' for array index"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1a
    return-object v2

    :cond_1b
    new-instance v0, Lhas;

    const-string v1, "Empty initial XMPPath step"

    invoke-direct {v0, v1, v5}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static P(Lhbc;Lhbf;Lhbf;Z)V
    .locals 4

    iget-object v0, p1, Lhbf;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbf;

    invoke-virtual {p2, p0}, Lhbf;->k(Lhbf;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p3, :cond_1

    iget-object p0, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object p3

    invoke-static {v0, p0, p3, v2}, Lhbc;->p(Lhbf;Ljava/lang/Object;Lhbo;Z)V

    invoke-virtual {p2, v0}, Lhbf;->q(Lhbf;)V

    invoke-virtual {p1}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbf;

    invoke-virtual {p2, p0}, Lhbf;->k(Lhbf;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object p3

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object v3

    if-ne p3, v3, :cond_8

    const/16 v3, 0x100

    invoke-virtual {p3, v3}, Lhbm;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhbf;

    invoke-static {p0, p2, v0, v1}, Lhyn;->P(Lhbc;Lhbf;Lhbf;Z)V

    goto :goto_0

    :cond_2
    const/16 p0, 0x1000

    invoke-virtual {p3, p0}, Lhbm;->g(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbf;

    invoke-virtual {p1}, Lhbf;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Lhbf;->f(I)Lhbf;

    move-result-object p2

    iget-object p2, p2, Lhbf;->a:Ljava/lang/String;

    const-string p3, "xml:lang"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, Lhbf;->f(I)Lhbf;

    move-result-object p2

    iget-object p2, p2, Lhbf;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lhyn;->Q(Lhbf;Ljava/lang/String;)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    invoke-virtual {p1, v2}, Lhbf;->f(I)Lhbf;

    move-result-object p2

    iget-object p2, p2, Lhbf;->b:Ljava/lang/String;

    const-string p3, "x-default"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lhbf;->u()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lhbf;

    iget-object p3, p1, Lhbf;->a:Ljava/lang/String;

    iget-object v1, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v3

    invoke-direct {p2, p3, v1, v3}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {p1, p2}, Lhbf;->o(Lhbf;)V

    invoke-virtual {v0, v2, p2}, Lhbf;->l(ILhbf;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Lhbf;->o(Lhbf;)V

    goto :goto_1

    :cond_5
    const/16 p0, 0x200

    invoke-virtual {p3, p0}, Lhbm;->g(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbf;

    move-object p3, v0

    check-cast p3, Lhbf;

    invoke-virtual {p3}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p3

    move v2, v1

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbf;

    invoke-static {p1, v3}, Lhyn;->bf(Lhbf;Lhbf;)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_3

    :cond_7
    if-nez v2, :cond_6

    invoke-virtual {p1}, Lhbf;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object p1, v0

    check-cast p1, Lhbf;

    invoke-virtual {p2, p1}, Lhbf;->k(Lhbf;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static Q(Lhbf;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lhbf;->a()I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lhbf;->e(I)Lhbf;

    move-result-object v2

    invoke-virtual {v2}, Lhbf;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lhbf;->f(I)Lhbf;

    move-result-object v3

    iget-object v3, v3, Lhbf;->a:Ljava/lang/String;

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Lhbf;->f(I)Lhbf;

    move-result-object v2

    iget-object v2, v2, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1

    :cond_3
    new-instance p0, Lhas;

    const-string p1, "Language item must be used on array"

    const/16 v0, 0x66

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static R(Lhbf;Ljava/lang/String;Z)Lhbf;
    .locals 5

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lhbf;->g:Z

    const/16 v3, 0x66

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v4, 0x200

    invoke-virtual {v0, v4}, Lhbm;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lhbm;->e(IZ)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "Named children not allowed for arrays"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lhas;

    const-string p1, "Named children only allowed for schemas and structs"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lhbf;->c(Ljava/lang/String;)Lhbf;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p2, Lhbo;

    invoke-direct {p2}, Lhbm;-><init>()V

    new-instance v0, Lhbf;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p2}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-boolean v1, v0, Lhbf;->g:Z

    invoke-virtual {p0, v0}, Lhbf;->k(Lhbf;)V

    :cond_3
    return-object v0
.end method

.method public static S(Lhbf;Lhbj;ZLhbo;)Lhbf;
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "xml:lang"

    invoke-virtual {v0}, Lhbj;->a()I

    move-result v3

    const/16 v4, 0x66

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lhbj;->b(I)Lhbk;

    move-result-object v5

    iget-object v5, v5, Lhbk;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v5, v6, v1}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-boolean v7, v5, Lhbf;->g:Z

    if-eqz v7, :cond_0

    iput-boolean v3, v5, Lhbf;->g:Z

    move-object v7, v5

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    move v9, v8

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lhbj;->a()I

    move-result v10

    if-ge v9, v10, :cond_1d

    invoke-virtual {v0, v9}, Lhbj;->b(I)Lhbk;

    move-result-object v10

    iget v11, v10, Lhbk;->b:I

    const/16 v12, 0x100

    const/4 v13, -0x1

    if-ne v11, v8, :cond_1

    iget-object v10, v10, Lhbk;->a:Ljava/lang/String;

    invoke-static {v5, v10, v1}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v5

    move v8, v1

    move/from16 v16, v3

    goto :goto_4

    :cond_1
    const/4 v14, 0x2

    if-ne v11, v14, :cond_4

    iget-object v10, v10, Lhbk;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lhbf;->d(Ljava/lang/String;)Lhbf;

    move-result-object v11

    if-nez v11, :cond_3

    if-eqz v1, :cond_2

    new-instance v11, Lhbf;

    invoke-direct {v11, v10, v6, v6}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-boolean v8, v11, Lhbf;->g:Z

    invoke-virtual {v5, v11}, Lhbf;->m(Lhbf;)V

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    move/from16 v16, v3

    move v8, v5

    :goto_3
    move-object v5, v11

    :goto_4
    move/from16 p0, v13

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v14

    const/16 v15, 0x200

    invoke-virtual {v14, v15}, Lhbm;->g(I)Z

    move-result v14
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v14, :cond_1c

    const/4 v14, 0x3

    const-string v15, "[]"

    if-ne v11, v14, :cond_7

    :try_start_1
    iget-object v10, v10, Lhbk;->a:Ljava/lang/String;
    :try_end_1
    .catch Lhas; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v13

    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lhas; {:try_start_2 .. :try_end_2} :catch_1

    if-lez v10, :cond_6

    if-eqz v1, :cond_5

    :try_start_3
    invoke-virtual {v5}, Lhbf;->a()I

    move-result v11

    add-int/2addr v11, v8

    if-ne v10, v11, :cond_8

    new-instance v11, Lhbf;

    invoke-direct {v11, v15, v6, v6}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-boolean v8, v11, Lhbf;->g:Z

    invoke-virtual {v5, v11}, Lhbf;->k(Lhbf;)V
    :try_end_3
    .catch Lhas; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :cond_5
    move v8, v3

    move/from16 v16, v8

    goto :goto_6

    :cond_6
    :try_start_4
    new-instance v0, Lhas;

    const-string v1, "Array index must be larger than zero"

    invoke-direct {v0, v1, v4}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :try_start_5
    new-instance v0, Lhas;

    const-string v1, "Array index not digits."

    invoke-direct {v0, v1, v4}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    const/4 v14, 0x4

    if-ne v11, v14, :cond_9

    invoke-virtual {v5}, Lhbf;->a()I

    move-result v10

    move v8, v1

    :cond_8
    :goto_5
    move/from16 v16, v3

    :goto_6
    move/from16 p0, v13

    goto/16 :goto_c

    :cond_9
    const/4 v14, 0x6

    if-ne v11, v14, :cond_e

    iget-object v10, v10, Lhbk;->a:Ljava/lang/String;

    invoke-static {v10}, Lhaz;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v3

    aget-object v10, v10, v8

    move v15, v8

    move/from16 p0, v13

    move/from16 v14, p0

    :goto_7
    invoke-virtual {v5}, Lhbf;->a()I

    move-result v13

    if-gt v15, v13, :cond_d

    if-gez v14, :cond_d

    invoke-virtual {v5, v15}, Lhbf;->e(I)Lhbf;

    move-result-object v13

    move/from16 v16, v3

    invoke-virtual {v13}, Lhbf;->g()Lhbo;

    move-result-object v3

    invoke-virtual {v3, v12}, Lhbm;->g(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v8

    :goto_8
    invoke-virtual {v13}, Lhbf;->a()I

    move-result v12

    if-gt v3, v12, :cond_b

    invoke-virtual {v13, v3}, Lhbf;->e(I)Lhbf;

    move-result-object v12

    move/from16 v17, v8

    iget-object v8, v12, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v12, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v14, v15

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v17

    goto :goto_8

    :cond_b
    move/from16 v17, v8

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v8, v17

    const/16 v12, 0x100

    goto :goto_7

    :cond_c
    new-instance v0, Lhas;

    const-string v1, "Field selector must be used on array of struct"

    invoke-direct {v0, v1, v4}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    move/from16 v16, v3

    move v8, v1

    move v10, v14

    goto/16 :goto_c

    :cond_e
    move/from16 v16, v3

    move/from16 v17, v8

    move/from16 p0, v13

    const/4 v3, 0x5

    if-ne v11, v3, :cond_1b

    iget-object v3, v10, Lhbk;->a:Ljava/lang/String;

    invoke-static {v3}, Lhaz;->f(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v8, v3, v16

    aget-object v3, v3, v17

    iget v10, v10, Lhbk;->d:I

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v3}, Lhaz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lhyn;->Q(Lhbf;Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_f

    and-int/lit16 v10, v10, 0x1000

    if-lez v10, :cond_f

    new-instance v3, Lhbf;

    invoke-direct {v3, v15, v6, v6}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    new-instance v8, Lhbf;

    const-string v10, "x-default"

    invoke-direct {v8, v2, v10, v6}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v3, v8}, Lhbf;->m(Lhbf;)V

    move/from16 v8, v17

    invoke-virtual {v5, v8, v3}, Lhbf;->l(ILhbf;)V

    const/4 v10, 0x1

    goto :goto_b

    :cond_f
    move v10, v3

    goto :goto_b

    :cond_10
    const/4 v10, 0x1

    :goto_a
    invoke-virtual {v5}, Lhbf;->a()I

    move-result v11

    if-ge v10, v11, :cond_13

    invoke-virtual {v5, v10}, Lhbf;->e(I)Lhbf;

    move-result-object v11

    invoke-virtual {v11}, Lhbf;->i()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhbf;

    iget-object v13, v12, Lhbf;->a:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    iget-object v12, v12, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_13
    move/from16 v10, p0

    :goto_b
    move v8, v1

    :goto_c
    if-lez v10, :cond_14

    invoke-virtual {v5}, Lhbf;->a()I

    move-result v3

    if-gt v10, v3, :cond_14

    invoke-virtual {v5, v10}, Lhbf;->e(I)Lhbf;

    move-result-object v3

    move-object v5, v3

    goto :goto_d

    :cond_14
    move-object v5, v6

    :goto_d
    if-nez v5, :cond_15

    if-eqz v8, :cond_1f

    invoke-static {v7}, Lhyn;->W(Lhbf;)V

    return-object v6

    :cond_15
    iget-boolean v3, v5, Lhbf;->g:Z

    if-eqz v3, :cond_19

    move/from16 v3, v16

    iput-boolean v3, v5, Lhbf;->g:Z

    const/4 v8, 0x1

    if-ne v9, v8, :cond_17

    invoke-virtual {v0, v8}, Lhbj;->b(I)Lhbk;

    move-result-object v9

    iget-boolean v9, v9, Lhbk;->c:Z

    if-eqz v9, :cond_16

    invoke-virtual {v0, v8}, Lhbj;->b(I)Lhbk;

    move-result-object v9

    iget v9, v9, Lhbk;->d:I

    if-eqz v9, :cond_16

    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v9

    invoke-virtual {v0, v8}, Lhbj;->b(I)Lhbk;

    move-result-object v10

    iget v10, v10, Lhbk;->d:I

    invoke-virtual {v9, v10, v8}, Lhbm;->e(IZ)V

    const/4 v9, 0x1

    goto :goto_e

    :cond_16
    const/4 v9, 0x1

    :cond_17
    invoke-virtual {v0}, Lhbj;->a()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v9, v8, :cond_18

    invoke-virtual {v0, v9}, Lhbj;->b(I)Lhbk;

    move-result-object v8

    iget v8, v8, Lhbk;->b:I

    const/4 v10, 0x1

    if-ne v8, v10, :cond_18

    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v8

    invoke-virtual {v8}, Lhbo;->c()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v8

    const/16 v11, 0x100

    invoke-virtual {v8, v11, v10}, Lhbm;->e(IZ)V

    :cond_18
    :goto_e
    if-nez v7, :cond_1a

    move-object v7, v5

    goto :goto_f

    :cond_19
    move/from16 v3, v16

    :cond_1a
    :goto_f
    const/16 v17, 0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v17

    goto/16 :goto_1

    :cond_1b
    new-instance v0, Lhas;

    const-string v1, "Unknown array indexing step in FollowXPathStep"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1c
    new-instance v0, Lhas;

    const-string v1, "Indexing applied to non-array"

    invoke-direct {v0, v1, v4}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_5
    .catch Lhas; {:try_start_5 .. :try_end_5} :catch_1

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lhbo;->b(Lhbo;)V

    invoke-virtual {v5}, Lhbf;->g()Lhbo;

    move-result-object v0

    iput-object v0, v5, Lhbf;->f:Lhbo;

    :cond_1e
    move-object v6, v5

    :cond_1f
    return-object v6

    :catch_1
    move-exception v0

    if-eqz v7, :cond_20

    invoke-static {v7}, Lhyn;->W(Lhbf;)V

    :cond_20
    throw v0

    :cond_21
    new-instance v0, Lhas;

    const-string v1, "Empty XMPPath"

    invoke-direct {v0, v1, v4}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;
    .locals 3

    invoke-virtual {p0, p1}, Lhbf;->c(Ljava/lang/String;)Lhbf;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    new-instance v0, Lhbf;

    new-instance p3, Lhbo;

    invoke-direct {p3}, Lhbm;-><init>()V

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Lhbm;->e(IZ)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p3}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-boolean v2, v0, Lhbf;->g:Z

    sget-object p3, Lhav;->a:Lhqs;

    invoke-virtual {p3, p1}, Lhqs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1, p2}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "Unregistered schema namespace URI"

    const/16 p2, 0x65

    invoke-direct {p0, p1, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    iput-object v1, v0, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhbf;->k(Lhbf;)V

    :cond_2
    return-object v0
.end method

.method public static U(Lhbo;Ljava/lang/Object;)Lhbo;
    .locals 3

    if-nez p0, :cond_0

    new-instance p0, Lhbo;

    invoke-direct {p0}, Lhbm;-><init>()V

    :cond_0
    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lhbm;->g(I)Z

    move-result v0

    const/16 v1, 0x800

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v2}, Lhbm;->e(IZ)V

    :cond_1
    invoke-virtual {p0, v1}, Lhbm;->g(I)Z

    move-result v0

    const/16 v1, 0x400

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v2}, Lhbm;->e(IZ)V

    :cond_2
    invoke-virtual {p0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x200

    invoke-virtual {p0, v0, v2}, Lhbm;->e(IZ)V

    :cond_3
    invoke-virtual {p0}, Lhbo;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p0, Lhas;

    const-string p1, "Structs and arrays can\'t have values"

    const/16 v0, 0x67

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    iget p1, p0, Lhbm;->a:I

    invoke-virtual {p0, p1}, Lhbo;->d(I)V

    return-object p0
.end method

.method public static V(Lhbf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lhbf;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    new-instance p2, Lhbf;

    const-string v1, "xml:lang"

    invoke-direct {p2, v1, p1, v2}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v0, p2}, Lhbf;->m(Lhbf;)V

    iget-object p1, p2, Lhbf;->b:Ljava/lang/String;

    const-string p2, "x-default"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lhbf;->k(Lhbf;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lhbf;->l(ILhbf;)V

    :goto_0
    return-void
.end method

.method public static W(Lhbf;)V
    .locals 3

    iget-object v0, p0, Lhbf;->c:Lhbf;

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lhbm;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lhbf;->s(Lhbf;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lhbf;->q(Lhbf;)V

    :goto_0
    invoke-virtual {v0}, Lhbf;->u()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lhbf;->g()Lhbo;

    move-result-object p0

    const/high16 v1, -0x80000000

    invoke-virtual {p0, v1}, Lhbm;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lhbf;->c:Lhbf;

    invoke-virtual {p0, v0}, Lhbf;->q(Lhbf;)V

    :cond_1
    return-void
.end method

.method public static X(Lhbf;)V
    .locals 6

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lhbf;->a()I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lhbf;->e(I)Lhbf;

    move-result-object v2

    invoke-virtual {v2}, Lhbf;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lhbf;->f(I)Lhbf;

    move-result-object v4

    iget-object v4, v4, Lhbf;->b:Ljava/lang/String;

    const-string v5, "x-default"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Lhbf;->p(I)V

    invoke-virtual {p0, v3, v2}, Lhbf;->l(ILhbf;)V
    :try_end_0
    .catch Lhas; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lhbf;->e(I)Lhbf;

    move-result-object p0

    iget-object v0, v2, Lhbf;->b:Ljava/lang/String;

    iput-object v0, p0, Lhbf;->b:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static Y(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V
    .locals 8

    invoke-static {p2}, Lhyn;->bg(Lorg/w3c/dom/Node;)I

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0xca

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    new-instance p0, Lhas;

    const-string p1, "Node element must be rdf:Description or typed node"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_0
    const/16 v1, 0xcb

    if-eqz p3, :cond_1

    if-nez v0, :cond_1

    new-instance p0, Lhas;

    const-string p1, "Top level typed node not allowed"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    const/4 v0, 0x0

    move v3, v0

    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v4

    if-ge v0, v4, :cond_8

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v4

    invoke-interface {v4, v0}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v4

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xmlns"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_2
    invoke-static {v4}, Lhyn;->bg(Lorg/w3c/dom/Node;)I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v6, 0x6

    const/4 v7, 0x3

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-eq v5, v7, :cond_3

    new-instance p0, Lhas;

    const-string p1, "Invalid nodeElement attribute"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    if-gtz v3, :cond_5

    const/4 v3, 0x1

    if-eqz p3, :cond_7

    if-ne v5, v7, :cond_7

    iget-object v5, p1, Lhbf;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_4

    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance p0, Lhas;

    const-string p1, "Mismatched top level rdf:about values"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Lhbf;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance p0, Lhas;

    const-string p1, "Mutally exclusive about, ID, nodeID attributes"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1, v4, v5, p3}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    invoke-static {p0, p1, p2, p3}, Lhyn;->bl(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    return-void
.end method

.method public static Z(Lorg/w3c/dom/Node;)Z
    .locals 3

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object p0

    move v0, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static synthetic a(Landroid/os/Bundle;)Lyvb;
    .locals 4

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lick;->a:Licf;

    invoke-static {p0, v2}, Lhyn;->l(Landroid/os/Bundle;Ljava/lang/String;)Lick;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public static aA()Lgmt;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroidx/window/sidecar/SidecarProvider;->getApiVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v5, Lgmt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v2, v3, v4, v1}, Lgmt;-><init>(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v5

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static aB(Landroidx/window/sidecar/SidecarDeviceState;)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget p0, p0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-class v1, Landroidx/window/sidecar/SidecarDeviceState;

    const-string v2, "getPosture"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move p0, v0

    :goto_0
    if-ltz p0, :cond_0

    const/4 v1, 0x4

    if-gt p0, v1, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public static aC(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;->displayFeatures:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Laduj;->a:Laduj;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    const-class v0, Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    const-string v1, "getDisplayFeatures"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    sget-object v0, Laduj;->a:Laduj;

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static aD(Lgpc;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lgpb;
    .locals 10

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v4, v2, Landroidx/window/extensions/layout/FoldingFeature;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    check-cast v2, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-ne v4, v3, :cond_7

    sget-object v4, Lgot;->b:Lgot;

    goto :goto_1

    :cond_1
    sget-object v4, Lgot;->a:Lgot;

    :goto_1
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v7

    if-eq v7, v6, :cond_2

    if-ne v7, v3, :cond_7

    sget-object v3, Lgos;->b:Lgos;

    goto :goto_2

    :cond_2
    sget-object v3, Lgos;->a:Lgos;

    :goto_2
    new-instance v6, Lgml;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7}, Lgml;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lgpc;->a()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6}, Lgml;->a()I

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lgml;->b()I

    move-result v8

    if-eqz v8, :cond_7

    :cond_3
    invoke-virtual {v6}, Lgml;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_4

    invoke-virtual {v6}, Lgml;->a()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-ne v8, v9, :cond_7

    :cond_4
    invoke-virtual {v6}, Lgml;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-virtual {v6}, Lgml;->a()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-lt v8, v9, :cond_7

    :cond_5
    invoke-virtual {v6}, Lgml;->b()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ne v8, v9, :cond_6

    invoke-virtual {v6}, Lgml;->a()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-eq v6, v7, :cond_7

    :cond_6
    new-instance v5, Lgou;

    new-instance v6, Lgml;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v2}, Lgml;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v5, v6, v4, v3}, Lgou;-><init>(Lgml;Lgot;Lgos;)V

    :cond_7
    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    sget p0, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result p0

    const/16 v0, 0xa

    if-lt p0, v0, :cond_9

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    move-result p0

    goto :goto_3

    :cond_9
    const/4 p0, 0x3

    :goto_3
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Lgpa;->a:Lgpa;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    and-int/2addr p0, v3

    if-eqz p0, :cond_b

    sget-object p0, Lgpa;->b:Lgpa;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance p0, Lgpb;

    invoke-static {p1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lgpb;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0
.end method

.method public static aE(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lgpb;
    .locals 1

    new-instance v0, Lgpf;

    invoke-direct {v0}, Lgpf;-><init>()V

    invoke-virtual {v0, p0}, Lgpf;->a(Landroid/content/Context;)Lgpc;

    move-result-object p0

    invoke-static {p0, p1}, Lhyn;->aD(Lgpc;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lgpb;

    move-result-object p0

    return-object p0
.end method

.method public static aF(F)Lgom;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lgon;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgms;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lgms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lgol;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lgol;-><init>(FI)V

    const-string p0, "Ratio must be in range (0.0, 1.0). Use SplitType.expandContainers() instead of 0 or 1."

    invoke-virtual {v1, p0, v0}, Lgmr;->a(Ljava/lang/String;Ladxj;)Lgmr;

    move-result-object p0

    invoke-virtual {p0}, Lgmr;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance v0, Lgom;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ratio:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lgom;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public static aG()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 3

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m$30()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lgnv;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v2, Lgnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v0

    return-object v0
.end method

.method public static aH()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lgnv;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lgnv;

    new-instance v3, Lgmo;

    invoke-direct {v3, v1}, Lgmo;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {}, Lcst$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v3, v4}, Lgnv;-><init>(Ljava/lang/ClassLoader;Lgmo;Landroidx/window/extensions/WindowExtensions;)V

    invoke-virtual {v2}, Lgnv;->b()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static aI(Lgml;II)Lgml;
    .locals 4

    iget v0, p0, Lgml;->e:I

    iget v1, p0, Lgml;->d:I

    iget v2, p0, Lgml;->c:I

    iget p0, p0, Lgml;->b:I

    new-instance v3, Lgml;

    add-int/2addr p0, p1

    add-int/2addr v2, p2

    add-int/2addr v1, p1

    add-int/2addr v0, p2

    invoke-direct {v3, p0, v2, v1, v0}, Lgml;-><init>(IIII)V

    return-object v3
.end method

.method public static aJ(Lgnj;Lgnk;Lgnk;Lgnk;)Lgnl;
    .locals 1

    new-instance v0, Lgnl;

    invoke-direct {v0, p0, p1, p2, p3}, Lgnl;-><init>(Lgnj;Lgnk;Lgnk;Lgnk;)V

    return-object v0
.end method

.method public static aK(Landroidx/window/extensions/embedding/ActivityStack;)Lgmw;
    .locals 3

    new-instance v0, Lgmw;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcst$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/embedding/ActivityStack;)Z

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lgmw;-><init>(Ljava/util/List;ZLandroidx/window/extensions/embedding/ActivityStack$Token;)V

    return-object v0
.end method

.method public static aL(I)V
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divider color must be opaque. Got: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aM(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-gez p0, :cond_0

    const-string v0, "widthDp must be greater than or equal to 0 or WIDTH_SYSTEM_DEFAULT. Got: "

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public static aN(Landroid/os/Bundle;Ljava/lang/String;)Lgnr;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "androidx.window.embedding.EmbeddingBounds.dimension_type"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "androidx.window.embedding.EmbeddingBounds.dimension_value"

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "ratio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lgnr;->b:Lgnr;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    new-instance p1, Lgnq;

    invoke-direct {p1, p0}, Lgnq;-><init>(F)V

    goto :goto_0

    :sswitch_1
    const-string v0, "pixel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lgnr;->b:Lgnr;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lgnp;

    invoke-direct {p1, p0}, Lgnp;-><init>(I)V

    goto :goto_0

    :sswitch_2
    const-string p0, "hinge"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lgnr;->c:Lgnr;

    goto :goto_0

    :sswitch_3
    const-string p0, "expanded"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lgnr;->b:Lgnr;

    :goto_0
    return-object p1

    :cond_0
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal type "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73945347 -> :sswitch_3
        0x5eaf12b -> :sswitch_2
        0x65bd286 -> :sswitch_1
        0x674500b -> :sswitch_0
    .end sparse-switch
.end method

.method public static aO(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v5, Lgmv;

    invoke-direct {v5, v1, v4}, Lgmv;-><init>(II)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    return-void
.end method

.method public static synthetic aP(IZ)Lgmb;
    .locals 4

    sget v0, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-gt v0, v3, :cond_1

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_3

    if-eq p0, v3, :cond_2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-ne p0, v3, :cond_5

    :cond_2
    :goto_0
    sget-object p0, Lgmb;->e:Lgmb;

    goto :goto_2

    :cond_3
    sget-object p0, Lgmb;->d:Lgmb;

    goto :goto_2

    :cond_4
    sget-object p0, Lgmb;->c:Lgmb;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lgmb;->b:Lgmb;

    :goto_2
    return-object p0
.end method

.method private static aQ(IILjava/nio/ByteBuffer;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p2

    sub-int/2addr p2, p0

    if-lt p2, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static aR(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x40

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x20

    :goto_0
    return p0
.end method

.method private static aS(I)I
    .locals 2

    const/16 v0, 0x201

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202

    if-eq p0, v0, :cond_0

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    int-to-long v0, p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown signature algorithm: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static aT(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "SHA-512"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "SHA-256"

    :goto_0
    return-object p0
.end method

.method private static aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {p0, v0}, Lhyn;->H(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Length-prefixed field longer than remaining buffer. Field length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remaining: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static aV(Ljava/util/Map;Ljava/nio/channels/FileChannel;JJJLjava/nio/ByteBuffer;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lhlf;

    const-wide/16 v2, 0x0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lhlf;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    move-object p2, v1

    sub-long/2addr p6, p4

    new-instance p1, Lhlf;

    move-wide p3, p4

    move-wide p5, p6

    invoke-direct/range {p1 .. p6}, Lhlf;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-virtual {p8}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {p2}, Lhyn;->G(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p3

    add-int/lit8 p3, p3, 0x10

    const-wide/16 p4, 0x0

    cmp-long p4, v4, p4

    if-ltz p4, :cond_3

    const-wide p4, 0xffffffffL

    cmp-long p4, v4, p4

    if-gtz p4, :cond_3

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p4

    add-int/2addr p4, p3

    long-to-int p3, v4

    invoke-virtual {p2, p4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance p3, Lhld;

    invoke-direct {p3, p2}, Lhld;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    new-array p4, p2, [I

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 p6, 0x0

    move p7, p6

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    const/4 v1, 0x1

    if-eqz p8, :cond_0

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Integer;

    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    move-result p8

    aput p8, p4, p7

    add-int/2addr p7, v1

    goto :goto_0

    :cond_0
    const/4 p5, 0x3

    :try_start_0
    new-array p5, p5, [Lhle;

    aput-object v0, p5, p6

    aput-object p1, p5, v1

    const/4 p1, 0x2

    aput-object p3, p5, p1

    invoke-static {p4, p5}, Lhyn;->aY([I[Lhle;)[[B

    move-result-object p1
    :try_end_0
    .catch Ljava/security/DigestException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-ge p6, p2, :cond_2

    aget p3, p4, p6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [B

    aget-object p7, p1, p6

    invoke-static {p5, p7}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p5

    if-eqz p5, :cond_1

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {p3}, Lhyn;->aT(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, " digest of contents did not verify"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Failed to compute digest(s) of contents"

    invoke-direct {p1, p2, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "uint32 value of out range: "

    invoke-static {v4, v5, p1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "No digests provided"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static aW(Ljava/nio/ByteBuffer;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Underflow while reading length-prefixed value. Length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", available: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static aX(Ljava/nio/ByteBuffer;Ljava/util/Map;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 22

    invoke-static/range {p0 .. p0}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lhyn;->aW(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v9, v4

    move v7, v5

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v10

    const/16 v11, 0x8

    const/16 v12, 0x301

    const/16 v13, 0x202

    const/16 v14, 0x201

    const/4 v15, 0x1

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    :try_start_0
    invoke-static {v1}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-lt v6, v11, :cond_3

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v6, v14, :cond_1

    if-eq v6, v13, :cond_1

    if-eq v6, v12, :cond_1

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    invoke-static {v6}, Lhyn;->aS(I)I

    move-result v11

    invoke-static {v7}, Lhyn;->aS(I)I

    move-result v12

    if-eq v11, v15, :cond_0

    if-ne v12, v15, :cond_0

    :cond_2
    invoke-static {v10}, Lhyn;->aW(Ljava/nio/ByteBuffer;)[B

    move-result-object v7

    move-object v9, v7

    move v7, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse signature record #"

    invoke-static {v8, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    if-ne v7, v5, :cond_6

    if-nez v8, :cond_5

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No supported signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_8

    if-eq v7, v12, :cond_7

    packed-switch v7, :pswitch_data_1

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v5, "RSA"

    goto :goto_1

    :cond_7
    const-string v5, "DSA"

    goto :goto_1

    :cond_8
    const-string v5, "EC"

    :goto_1
    if-eq v7, v14, :cond_b

    if-eq v7, v13, :cond_a

    if-eq v7, v12, :cond_9

    packed-switch v7, :pswitch_data_2

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :pswitch_4
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v20, 0x40

    const/16 v21, 0x1

    const-string v17, "SHA-512"

    const-string v18, "MGF1"

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA512withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    new-instance v16, Ljava/security/spec/PSSParameterSpec;

    sget-object v19, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const/16 v20, 0x20

    const/16 v21, 0x1

    const-string v17, "SHA-256"

    const-string v18, "MGF1"

    invoke-direct/range {v16 .. v21}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    move-object/from16 v1, v16

    const-string v6, "SHA256withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :cond_9
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :cond_a
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_2

    :cond_b
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_2
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v1, :cond_c

    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    :cond_c
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_d
    :goto_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/2addr v6, v15

    :try_start_2
    invoke-static {v1}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    if-lt v9, v11, :cond_e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v9, v7, :cond_d

    invoke-static {v8}, Lhyn;->aW(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    goto :goto_3

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse digest record #"

    invoke-static {v6, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    invoke-interface {v3, v5}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, Lhyn;->aS(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_10

    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-nez v3, :cond_10

    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v1}, Lhyn;->aT(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-static {v0}, Lhyn;->aU(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_11

    add-int/2addr v3, v15

    invoke-static {v0}, Lhyn;->aW(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2

    new-instance v7, Lhli;

    invoke-direct {v7, v5, v4}, Lhli;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to decode certificate #"

    invoke-static {v3, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Public key mismatch between certificate and signature record"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No certificates listed"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, " signature did not verify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to verify "

    const-string v3, " signature"

    invoke-static {v6, v2, v3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private static aY([I[Lhle;)[[B
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v4, v1

    const-wide/16 v5, 0x0

    :goto_0
    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    if-ge v4, v9, :cond_0

    aget-object v9, p1, v4

    invoke-interface {v9}, Lhle;->a()J

    move-result-wide v9

    const-wide/32 v11, 0xfffff

    add-long/2addr v9, v11

    div-long/2addr v9, v7

    add-long/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x1fffff

    cmp-long v4, v5, v10

    if-gez v4, :cond_9

    array-length v4, v0

    new-array v4, v4, [[B

    move v10, v1

    :goto_1
    array-length v11, v0

    const/4 v12, 0x5

    if-ge v10, v11, :cond_1

    long-to-int v11, v5

    aget v13, v0, v10

    invoke-static {v13}, Lhyn;->aR(I)I

    move-result v13

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    new-array v12, v13, [B

    const/16 v13, 0x5a

    aput-byte v13, v12, v1

    invoke-static {v11, v12}, Lhyn;->aZ(I[B)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v1

    new-array v6, v11, [Ljava/security/MessageDigest;

    move v10, v1

    :goto_2
    array-length v13, v0

    const-string v14, " digest not supported"

    if-ge v10, v13, :cond_2

    aget v13, v0, v10

    invoke-static {v13}, Lhyn;->aT(I)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    aput-object v15, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    move v10, v1

    move v13, v10

    move v15, v13

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v1, p1, v10

    invoke-interface {v1}, Lhle;->a()J

    move-result-wide v16

    move/from16 v18, v10

    move-wide/from16 v2, v16

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    :goto_4
    cmp-long v19, v2, v16

    if-lez v19, :cond_6

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12, v5}, Lhyn;->aZ(I[B)V

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v11, :cond_3

    aget-object v7, v6, v13

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-interface {v1, v6, v9, v10, v12}, Lhle;->b([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x0

    :goto_6
    array-length v8, v0

    if-ge v7, v8, :cond_5

    aget v8, v0, v7

    aget-object v13, v4, v7

    invoke-static {v8}, Lhyn;->aR(I)I

    move-result v8

    move-object/from16 v21, v1

    aget-object v1, v6, v7

    mul-int v22, v20, v8

    move-wide/from16 v23, v2

    add-int/lit8 v2, v22, 0x5

    invoke-virtual {v1, v13, v2, v8}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v2

    if-ne v2, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v21

    move-wide/from16 v2, v23

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected output size of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " digest: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    int-to-long v1, v12

    add-long/2addr v9, v1

    sub-long v2, v23, v1

    add-int/lit8 v13, v20, 0x1

    move/from16 v12, v19

    move-object/from16 v1, v21

    const-wide/32 v7, 0x100000

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v1, Ljava/security/DigestException;

    const-string v2, "Failed to digest chunk #"

    const-string v3, " of section #"

    move/from16 v13, v20

    invoke-static {v15, v13, v2, v3}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v18, 0x1

    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    goto/16 :goto_3

    :cond_7
    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_7
    array-length v3, v0

    if-ge v2, v3, :cond_8

    aget v3, v0, v2

    aget-object v5, v4, v2

    invoke-static {v3}, Lhyn;->aT(I)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Ljava/security/DigestException;

    const-string v1, "Too many chunks: "

    invoke-static {v5, v6, v1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static aZ(I[B)V
    .locals 2

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v0, 0x4

    aput-byte p0, p1, v0

    return-void
.end method

.method public static aa(Lhat;)V
    .locals 2

    const/4 v0, 0x4

    if-eqz p0, :cond_1

    instance-of p0, p0, Lhbc;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string v1, "The XMPMeta-object is not compatible with this implementation"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lhas;

    const-string v1, "Parameter must not be null"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static ab(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string v0, "Empty property name"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static ac(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string v0, "Empty schema namespace URI"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static ad(B)[B
    .locals 5

    and-int/lit16 v0, p0, 0xff

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    const/16 v1, 0x81

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8d

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x90

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9d

    if-eq v0, v1, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/String;

    new-array v1, v3, [B

    aput-byte p0, v1, v2

    const-string v4, "cp1252"

    invoke-direct {v0, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-array v0, v3, [B

    const/16 v1, 0x20

    aput-byte v1, v0, v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    new-array v0, v3, [B

    aput-byte p0, v0, v2

    return-object v0
.end method

.method public static ae(Lhba;)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-boolean v1, p0, Lhba;->i:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "0000"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iget v2, p0, Lhba;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lhba;->b:I

    if-eqz v2, :cond_3

    const-string v2, "\'-\'00"

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    iget v2, p0, Lhba;->b:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lhba;->c:I

    if-eqz v2, :cond_3

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v2, p0, Lhba;->j:Z

    if-eqz v2, :cond_3

    const/16 v2, 0x54

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, "00"

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    iget v2, p0, Lhba;->d:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget v2, p0, Lhba;->e:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lhba;->f:I

    if-nez v2, :cond_0

    iget v2, p0, Lhba;->h:I

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    iget v3, p0, Lhba;->h:I

    int-to-double v3, v3

    const-string v5, ":00.#########"

    invoke-virtual {v1, v5}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    int-to-double v5, v2

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v7

    add-double/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-boolean v2, p0, Lhba;->k:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lhba;->a()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object p0, p0, Lhba;->g:Ljava/util/TimeZone;

    invoke-virtual {p0, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x5a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    const v2, 0x36ee80

    div-int v3, p0, v2

    rem-int/2addr p0, v2

    const v2, 0xea60

    div-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const-string v2, "+00;-00"

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    int-to-long v2, v3

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, ":00"

    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    int-to-long v2, p0

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static af(Ljava/lang/String;)Lhba;
    .locals 13

    const/4 v0, 0x5

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lhba;

    invoke-direct {v1}, Lhba;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ltxw;

    invoke-direct {v2, p0}, Ltxw;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ltxw;->i(I)C

    move-result v3

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Ltxw;->k()V

    :cond_0
    const-string v3, "Invalid year in date string"

    const/16 v5, 0x270f

    invoke-virtual {v2, v3, v5}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v5

    if-eq v5, v4, :cond_1

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after year"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    invoke-virtual {v2, p0}, Ltxw;->i(I)C

    move-result v5

    if-ne v5, v4, :cond_2

    neg-int v3, v3

    :cond_2
    invoke-virtual {v1, v3}, Lhba;->h(I)V

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->k()V

    const-string v3, "Invalid month in date string"

    const/16 v5, 0xc

    invoke-virtual {v2, v3, v5}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v5

    if-eq v5, v4, :cond_3

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after month"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    invoke-virtual {v1, v3}, Lhba;->e(I)V

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->k()V

    const-string v3, "Invalid day in date string"

    const/16 v5, 0x1f

    invoke-virtual {v2, v3, v5}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v5

    const/16 v6, 0x54

    if-eq v5, v6, :cond_4

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after day"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    invoke-virtual {v1, v3}, Lhba;->b(I)V

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->k()V

    const-string v3, "Invalid hour in date string"

    const/16 v5, 0x17

    invoke-virtual {v2, v3, v5}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lhba;->c(I)V

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    const/16 v6, 0x3b

    const/16 v7, 0x3a

    const/16 v8, 0x2b

    const/16 v9, 0x5a

    if-ne v3, v7, :cond_6

    invoke-virtual {v2}, Ltxw;->k()V

    const-string v3, "Invalid minute in date string"

    invoke-virtual {v2, v3, v6}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v7, :cond_5

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v9, :cond_5

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v8, :cond_5

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v4, :cond_5

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after minute"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    invoke-virtual {v1, v3}, Lhba;->d(I)V

    :cond_6
    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-ne v3, v7, :cond_b

    invoke-virtual {v2}, Ltxw;->k()V

    const-string v3, "Invalid whole seconds in date string"

    invoke-virtual {v2, v3, v6}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v10

    const/16 v11, 0x2e

    if-eqz v10, :cond_7

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v11, :cond_7

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v9, :cond_7

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v8, :cond_7

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v10

    if-eq v10, v4, :cond_7

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after whole seconds"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    invoke-virtual {v1, v3}, Lhba;->g(I)V

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-ne v3, v11, :cond_c

    invoke-virtual {v2}, Ltxw;->k()V

    iget v3, v2, Ltxw;->a:I

    const-string v10, "Invalid fractional seconds in date string"

    const v11, 0x3b9ac9ff

    invoke-virtual {v2, v10, v11}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v11

    if-eq v11, v9, :cond_8

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v11

    if-eq v11, v8, :cond_8

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v11

    if-eq v11, v4, :cond_8

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after fractional second"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_8
    iget v11, v2, Ltxw;->a:I

    sub-int/2addr v11, v3

    :goto_0
    const/16 v3, 0x9

    if-le v11, v3, :cond_9

    div-int/lit8 v10, v10, 0xa

    add-int/lit8 v11, v11, -0x1

    goto :goto_0

    :cond_9
    :goto_1
    if-ge v11, v3, :cond_a

    mul-int/lit8 v10, v10, 0xa

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v10}, Lhba;->f(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-eq v3, v9, :cond_c

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-eq v3, v8, :cond_c

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-eq v3, v4, :cond_c

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after time"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_c
    :goto_2
    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v9, :cond_e

    invoke-virtual {v2}, Ltxw;->k()V

    :cond_d
    move v3, p0

    move v4, v3

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-ne v3, v8, :cond_f

    move v3, v10

    goto :goto_3

    :cond_f
    invoke-virtual {v2}, Ltxw;->h()C

    move-result v3

    if-ne v3, v4, :cond_12

    const/4 v3, -0x1

    :goto_3
    invoke-virtual {v2}, Ltxw;->k()V

    const-string v4, "Invalid time zone hour in date string"

    invoke-virtual {v2, v4, v5}, Ltxw;->j(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v2}, Ltxw;->h()C

    move-result p0

    if-ne p0, v7, :cond_11

    invoke-virtual {v2}, Ltxw;->k()V

    const-string p0, "Invalid time zone minute in date string"

    invoke-virtual {v2, p0, v6}, Ltxw;->j(Ljava/lang/String;I)I

    move-result p0

    :cond_10
    move v12, v3

    move v3, p0

    move p0, v4

    move v4, v12

    goto :goto_4

    :cond_11
    new-instance p0, Lhas;

    const-string v1, "Invalid date string, after time zone hour"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_12
    new-instance p0, Lhas;

    const-string v1, "Time zone must begin with \'Z\', \'+\', or \'-\'"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :goto_4
    const v5, 0x36ee80

    mul-int/2addr p0, v5

    const v5, 0xea60

    mul-int/2addr v3, v5

    add-int/2addr p0, v3

    mul-int/2addr p0, v4

    new-instance v3, Ljava/util/SimpleTimeZone;

    const-string v4, ""

    invoke-direct {v3, p0, v4}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    iput-object v3, v1, Lhba;->g:Ljava/util/TimeZone;

    iput-boolean v10, v1, Lhba;->j:Z

    iput-boolean v10, v1, Lhba;->k:Z

    invoke-virtual {v2}, Ltxw;->l()Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lhas;

    const-string v1, "Invalid date string, extra chars at end"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_13
    return-object v1

    :cond_14
    new-instance p0, Lhas;

    const-string v1, "Empty convert-string"

    invoke-direct {p0, v1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static ag(Lhat;Lhat;Z)V
    .locals 8

    invoke-static {p0}, Lhyn;->aa(Lhat;)V

    invoke-static {p1}, Lhyn;->aa(Lhat;)V

    check-cast p0, Lhbc;

    check-cast p1, Lhbc;

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    iget-object v1, p1, Lhbc;->a:Lhbf;

    iget-object v2, v0, Lhbf;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lhbf;

    iget-object v3, v0, Lhbf;->a:Ljava/lang/String;

    iget-object v4, v0, Lhbf;->b:Ljava/lang/String;

    new-instance v5, Lhbo;

    invoke-direct {v5}, Lhbm;-><init>()V

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Lhbm;->e(IZ)V

    invoke-direct {v2, v3, v4, v5}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {v1, v2}, Lhbf;->k(Lhbf;)V

    move v4, v7

    :cond_1
    invoke-virtual {v0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbf;

    invoke-static {p1, v3, v2, p2}, Lhyn;->P(Lhbc;Lhbf;Lhbf;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lhbf;->u()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Lhbf;->q(Lhbf;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static ah(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const-string p1, "[last()]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lhas;

    const-string p1, "Array index must be larger than zero"

    const/16 v0, 0x68

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static ai(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lhyn;->O(Ljava/lang/String;Ljava/lang/String;)Lhbj;

    move-result-object p0

    invoke-virtual {p0}, Lhbj;->a()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhbj;->b(I)Lhbk;

    move-result-object p0

    iget-object p0, p0, Lhbk;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lhas;

    const-string p1, "The field name must be simple"

    const/16 v0, 0x66

    invoke-direct {p0, p1, v0}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static aj(Landroid/os/Parcel;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static al(Landroid/os/Parcelable;)[B
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static am(Landroid/os/IInterface;Lgzb;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lgzc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgzc;

    iget v1, v0, Lgzc;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzc;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzc;

    invoke-direct {v0, p2}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p2, v0, Lgzc;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lgzc;->c:I

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    const/4 p0, 0x1

    if-eq v2, p0, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgzc;->a:Ljava/lang/Object;

    iget-object p1, v0, Lgzc;->d:Ladys;

    :try_start_0
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lgzc;->a:Ljava/lang/Object;

    iget-object p1, v0, Lgzc;->d:Ladys;

    :try_start_1
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    check-cast p2, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {p2}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    new-instance v4, Laot;

    const/4 v9, 0x5

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Laot;-><init>(Ladys;Landroid/os/IBinder;Lgzb;Landroid/os/IInterface;I)V

    :try_start_2
    iput-object v5, v0, Lgzc;->d:Ladys;

    iput-object v6, v0, Lgzc;->a:Ljava/lang/Object;

    iput v3, v0, Lgzc;->c:I

    new-instance p0, Ladvs;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    sget-object p2, Ladvt;->b:Ladvt;

    invoke-direct {p0, p1, p2}, Ladvs;-><init>(Ladvm;Ljava/lang/Object;)V

    invoke-interface {v4, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladvs;->result:Ljava/lang/Object;

    if-ne p1, p2, :cond_4

    sget-object p1, Ladvs;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p1, p0, p2, v1}, La;->x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ladvs;->result:Ljava/lang/Object;

    :cond_4
    sget-object p0, Ladvt;->c:Ladvt;

    if-ne p1, p0, :cond_6

    :cond_5
    move-object p2, v1

    goto :goto_1

    :cond_6
    instance-of p0, p1, Ladtg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_8

    move-object p2, p1

    :goto_1
    if-eq p2, v1, :cond_7

    move-object p1, v5

    move-object p0, v6

    :goto_2
    :try_start_3
    check-cast p2, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move-object v1, p2

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder$DeathRecipient;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lhyn;->bn(Landroid/os/IBinder;Landroid/os/IBinder$DeathRecipient;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_5

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    :try_start_4
    check-cast p1, Ladtg;

    iget-object p0, p1, Ladtg;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p2, p0

    move-object p1, v5

    move-object p0, v6

    :goto_5
    :try_start_5
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {}, Lgra;->b()V

    sget-object v0, Lgyz;->a:Ljava/lang/String;

    const-string v1, "Unable to execute"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    iget-object p1, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder$DeathRecipient;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lhyn;->bn(Landroid/os/IBinder;Landroid/os/IBinder$DeathRecipient;)V

    :cond_a
    throw p2
.end method

.method public static an(Ljava/util/concurrent/Executor;Lzvp;Lgzb;)Lzvp;
    .locals 3

    sget-object v0, Ldtc;->a:Laech;

    invoke-static {p0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object p0

    new-instance v0, Laedv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laedv;-><init>(Laedt;)V

    invoke-virtual {p0, v0}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p0

    new-instance v0, Lbjc;

    const/16 v2, 0x13

    invoke-direct {v0, p1, p2, v1, v2}, Lbjc;-><init>(Lzvp;Lgzb;Ladvm;I)V

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public static ao(Ljava/lang/StringBuilder;I)V
    .locals 6

    if-lez p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static ap(Landroid/net/NetworkRequest;)[I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getCapabilities()[I

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static aq(Landroid/net/NetworkRequest;)[I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/NetworkRequest;->getTransportTypes()[I

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static ar(Ljava/lang/String;Ladwy;)Z
    .locals 1

    const-string v0, "ReflectionGuard"

    :try_start_0
    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "NoSuchField: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p1, "NoSuchMethod: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p1, "ClassNotFound: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    :cond_0
    :goto_1
    return p1
.end method

.method public static as(Ladwy;)Z
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static au(Ljava/lang/reflect/Constructor;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    return p0
.end method

.method public static av(Ljava/lang/reflect/Field;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    return p0
.end method

.method public static aw(Ljava/lang/reflect/Method;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result p0

    return p0
.end method

.method public static ax(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x23

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not valid"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgpz;

    invoke-direct {v4, p0, v2}, Lgpz;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    invoke-static {v3, v4}, Lhyn;->ar(Ljava/lang/String;Ladwy;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static ay(Ljava/lang/reflect/Method;Ladzp;)Z
    .locals 0

    check-cast p1, Ladyb;

    iget-object p1, p1, Ladyb;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static az(Landroid/app/Activity;)Landroid/os/IBinder;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static ba(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method private static bb(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, -0x4053d70a40000000L    # -0.054999999701976776

    add-double/2addr v0, v2

    double-to-float p0, v0

    :goto_0
    return p0
.end method

.method private static bc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3f

    const/16 v3, 0x66

    if-eq v1, v2, :cond_5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x40

    if-eq v1, v2, :cond_5

    const/16 v1, 0x2f

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_4

    sget-object v1, Lhav;->a:Lhqs;

    invoke-virtual {v1, p0}, Lhqs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x65

    if-eqz v2, :cond_3

    const/16 v4, 0x3a

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_0

    invoke-static {p1}, Lhyn;->be(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhyn;->be(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhyn;->be(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0}, Lhqs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    new-instance p0, Lhas;

    const-string p1, "Schema namespace URI and prefix mismatch"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    new-instance p0, Lhas;

    const-string p1, "Unknown schema namespace prefix"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    new-instance p0, Lhas;

    const-string p1, "Unregistered schema namespace URI"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    new-instance p0, Lhas;

    const-string p1, "Top level name must be simple"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    new-instance p0, Lhas;

    const-string p1, "Top level name must not be a qualifier"

    invoke-direct {p0, p1, v3}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static bd(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x66

    if-lez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhaz;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lhav;->a:Lhqs;

    invoke-virtual {v0, p0}, Lhqs;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lhas;

    const-string v0, "Unknown namespace prefix for qualified name"

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lhas;

    const-string v0, "Ill-formed qualified name"

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static be(Ljava/lang/String;)V
    .locals 2

    sget v0, Lhaz;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lhaz;->d(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lhaz;->c(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lhas;

    const-string v0, "Bad XML name"

    const/16 v1, 0x66

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    return-void
.end method

.method private static bf(Lhbf;Lhbf;)Z
    .locals 5

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhbm;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget v1, v0, Lhbm;->a:I

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v0, p0, Lhbf;->b:Ljava/lang/String;

    iget-object v1, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object v4

    invoke-virtual {v4, v1}, Lhbm;->g(I)Z

    move-result v4

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, Lhbf;->f(I)Lhbf;

    move-result-object p0

    iget-object p0, p0, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lhbf;->f(I)Lhbf;

    move-result-object p1

    iget-object p1, p1, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lhbm;->g(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhbf;->a()I

    move-result v0

    invoke-virtual {p1}, Lhbf;->a()I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    iget-object v1, v0, Lhbf;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lhyn;->R(Lhbf;Ljava/lang/String;Z)Lhbf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, Lhyn;->bf(Lhbf;Lhbf;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbf;

    invoke-virtual {p1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhbf;

    invoke-static {v0, v4}, Lhyn;->bf(Lhbf;Lhbf;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    return v2
.end method

.method private static bg(Lorg/w3c/dom/Node;)I
    .locals 6

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    const-string v3, "about"

    const-string v4, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    if-nez v1, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    instance-of v5, p0, Lorg/w3c/dom/Attr;

    if-eqz v5, :cond_1

    check-cast p0, Lorg/w3c/dom/Attr;

    invoke-interface {p0}, Lorg/w3c/dom/Attr;->getOwnerElement()Lorg/w3c/dom/Element;

    move-result-object p0

    invoke-interface {p0}, Lorg/w3c/dom/Element;->getNamespaceURI()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "li"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x9

    goto :goto_0

    :cond_2
    const-string p0, "parseType"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    goto :goto_0

    :cond_3
    const-string p0, "Description"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x8

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x3

    goto :goto_0

    :cond_5
    const-string p0, "resource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x5

    goto :goto_0

    :cond_6
    const-string p0, "RDF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x2

    goto :goto_0

    :cond_8
    const-string p0, "nodeID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    const/4 p0, 0x6

    goto :goto_0

    :cond_9
    const-string p0, "datatype"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x7

    goto :goto_0

    :cond_a
    const-string p0, "aboutEach"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0xa

    goto :goto_0

    :cond_b
    const-string p0, "aboutEachPrefix"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0xb

    goto :goto_0

    :cond_c
    const-string p0, "bagID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    const/16 p0, 0xc

    goto :goto_0

    :cond_d
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;
    .locals 7

    sget-object v0, Lhav;->a:Lhqs;

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xca

    if-eqz v1, :cond_8

    const-string v3, "http://purl.org/dc/1.1/"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    const-string v1, "http://purl.org/dc/elements/1.1/"

    :cond_0
    invoke-virtual {v0, v1}, Lhqs;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "_dflt"

    if-nez v3, :cond_2

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0, v1, v3}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v6, Lhbo;

    invoke-direct {v6}, Lhbm;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p4, :cond_3

    iget-object p0, p0, Lhbc;->a:Lhbf;

    invoke-static {p0, v1, v5, v4}, Lhyn;->T(Lhbf;Ljava/lang/String;Ljava/lang/String;Z)Lhbf;

    move-result-object p1

    iput-boolean v3, p1, Lhbf;->g:Z

    invoke-virtual {v0, p2}, Lhqs;->e(Ljava/lang/String;)Lhbh;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Lhbf;->h:Z

    iput-boolean v4, p1, Lhbf;->h:Z

    move v3, v4

    :cond_3
    const-string p0, "rdf:li"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "rdf:value"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lhbf;

    invoke-direct {v1, p2, p3, v6}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    iput-boolean v3, v1, Lhbf;->i:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Lhbf;->k(Lhbf;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4, v1}, Lhbf;->l(ILhbf;)V

    if-nez p4, :cond_7

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object p2

    const/16 p3, 0x100

    invoke-virtual {p2, p3}, Lhbm;->g(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v4, p1, Lhbf;->j:Z

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lhbf;->g()Lhbo;

    move-result-object p0

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lhbm;->g(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "[]"

    iput-object p0, v1, Lhbf;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance p0, Lhas;

    const-string p1, "Misplaced rdf:li element"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    :goto_2
    return-object v1

    :cond_7
    new-instance p0, Lhas;

    const-string p1, "Misplaced rdf:value element"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_8
    new-instance p0, Lhas;

    const-string p1, "XML namespace required for all elements and attributes"

    invoke-direct {p0, p1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static bi(Lhbf;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhbf;->e(I)Lhbf;

    move-result-object v1

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lhbm;->g(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lhbf;->f(I)Lhbf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhbf;->s(Lhbf;)V

    invoke-virtual {p0, v2}, Lhbf;->m(Lhbf;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lhas;

    const-string v0, "Redundant xml:lang for rdf:value element"

    const/16 v1, 0xcb

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lhbf;->b()I

    move-result v2

    if-gt v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lhbf;->f(I)Lhbf;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhbf;->m(Lhbf;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_1
    invoke-virtual {p0}, Lhbf;->a()I

    move-result v2

    if-gt v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lhbf;->e(I)Lhbf;

    move-result-object v2

    invoke-virtual {p0, v2}, Lhbf;->m(Lhbf;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhbf;->j:Z

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v2

    const/16 v3, 0x100

    invoke-virtual {v2, v3, v0}, Lhbm;->e(IZ)V

    invoke-virtual {p0}, Lhbf;->g()Lhbo;

    move-result-object v0

    invoke-virtual {v1}, Lhbf;->g()Lhbo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhbo;->b(Lhbo;)V

    iget-object v0, v1, Lhbf;->b:Ljava/lang/String;

    iput-object v0, p0, Lhbf;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lhbf;->r()V

    invoke-virtual {v1}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbf;

    invoke-virtual {p0, v1}, Lhbf;->k(Lhbf;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private static bj(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v1

    const/16 v2, 0xca

    if-nez v1, :cond_15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v9

    const-string v10, "Unrecognized attribute of empty property element"

    const/4 v11, 0x6

    const/4 v12, 0x5

    const-string v13, "xml:lang"

    const/4 v14, 0x2

    const-string v15, "xmlns"

    if-ge v4, v9, :cond_a

    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v9

    invoke-interface {v9, v4}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_0
    invoke-static {v9}, Lhyn;->bg(Lorg/w3c/dom/Node;)I

    move-result v1

    const-string v15, "Empty property element can\'t have both rdf:value and rdf:resource"

    if-eqz v1, :cond_6

    if-eq v1, v14, :cond_9

    const-string v13, "Empty property element can\'t have both rdf:resource and rdf:nodeID"

    if-eq v1, v12, :cond_3

    if-ne v1, v11, :cond_2

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Lhas;

    invoke-direct {v0, v13, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lhas;

    invoke-direct {v0, v10, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    if-nez v8, :cond_5

    if-nez v5, :cond_4

    move-object v3, v9

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Lhas;

    const/16 v1, 0xcb

    invoke-direct {v0, v15, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    new-instance v0, Lhas;

    invoke-direct {v0, v13, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_6
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v1

    const-string v10, "value"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const-string v10, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v6, :cond_7

    move-object v3, v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    new-instance v0, Lhas;

    const/16 v1, 0xcb

    invoke-direct {v0, v15, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_8
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v7, 0x1

    :cond_9
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v1, ""

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    invoke-static {v0, v4, v8, v1, v9}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    move-result-object v4

    if-nez v5, :cond_b

    if-nez v6, :cond_b

    if-eqz v7, :cond_d

    invoke-virtual {v4}, Lhbf;->g()Lhbo;

    move-result-object v1

    const/16 v5, 0x100

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Lhbm;->e(IZ)V

    move v1, v6

    goto :goto_2

    :cond_b
    const/4 v6, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iput-object v1, v4, Lhbf;->b:Ljava/lang/String;

    if-nez v5, :cond_d

    invoke-virtual {v4}, Lhbf;->g()Lhbo;

    move-result-object v1

    invoke-virtual {v1, v14, v6}, Lhbm;->e(IZ)V

    :cond_d
    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v6

    if-ge v5, v6, :cond_14

    invoke-interface {v8}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v6

    invoke-interface {v6, v5}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    if-eq v6, v3, :cond_13

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_e
    invoke-static {v6}, Lhyn;->bg(Lorg/w3c/dom/Node;)I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v14, :cond_13

    if-eq v7, v12, :cond_f

    if-eq v7, v11, :cond_13

    new-instance v0, Lhas;

    invoke-direct {v0, v10, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "rdf:resource"

    invoke-static {v4, v7, v6}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    if-nez v1, :cond_11

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v7, v6}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v13, v6}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v0, v4, v6, v7, v9}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    :cond_13
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_14
    return-void

    :cond_15
    new-instance v0, Lhas;

    const-string v1, "Nested content not allowed with rdf:resource or property attributes"

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method private static bk(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, p3}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    move-result-object p0

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v0

    const/16 v1, 0xca

    if-ge p3, v0, :cond_4

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v0

    invoke-interface {v0, p3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xmlns"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "xml:lang"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ID"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "datatype"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance p0, Lhas;

    const-string p1, "Invalid attribute for literal property element"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_4
    const-string p3, ""

    :goto_2
    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v0

    if-ge p1, v0, :cond_6

    invoke-interface {p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Lhas;

    const-string p1, "Invalid child of literal property element"

    invoke-direct {p0, p1, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    iput-object p3, p0, Lhbf;->b:Ljava/lang/String;

    return-void
.end method

.method private static bl(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_2e

    invoke-interface/range {p2 .. p2}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v5

    invoke-interface {v5, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-static {v5}, Lhyn;->Z(Lorg/w3c/dom/Node;)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2d

    invoke-static {v5}, Lhyn;->bg(Lorg/w3c/dom/Node;)I

    move-result v6

    const/16 v9, 0x8

    if-eq v6, v9, :cond_2c

    const/16 v9, 0xa

    if-ge v6, v9, :cond_2c

    if-lez v6, :cond_0

    const/4 v9, 0x7

    if-le v6, v9, :cond_2c

    :cond_0
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v11

    const-string v12, "xmlns"

    if-ge v10, v11, :cond_4

    invoke-interface {v6, v10}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_1
    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6, v13}, Lorg/w3c/dom/NamedNodeMap;->removeNamedItem(Ljava/lang/String;)Lorg/w3c/dom/Node;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v9

    const/4 v10, 0x3

    if-le v9, v10, :cond_6

    invoke-static {v0, v1, v5, v2}, Lhyn;->bj(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    goto/16 :goto_e

    :cond_6
    const/4 v9, 0x0

    :goto_3
    invoke-interface {v6}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v11

    const-string v14, ""

    const-string v15, "ID"

    const-string v10, "xml:lang"

    const-string v3, "http://www.w3.org/1999/02/22-rdf-syntax-ns#"

    if-ge v9, v11, :cond_13

    invoke-interface {v6, v9}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v11

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    const-string v6, "datatype"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v0, v1, v5, v2}, Lhyn;->bk(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    goto/16 :goto_e

    :cond_9
    const-string v6, "parseType"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "Literal"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "Resource"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v0, v1, v5, v14, v2}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    move-result-object v7

    invoke-virtual {v7}, Lhbf;->g()Lhbo;

    move-result-object v8

    const/16 v9, 0x100

    const/4 v11, 0x1

    invoke-virtual {v8, v9, v11}, Lhbm;->e(IZ)V

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v9

    if-ge v8, v9, :cond_e

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v9

    invoke-interface {v9, v8}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_a
    invoke-interface {v9}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v9}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v10, v9}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    new-instance v0, Lhas;

    const-string v1, "Invalid attribute for ParseTypeResource property element"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_d
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    const/4 v8, 0x0

    invoke-static {v0, v7, v5, v8}, Lhyn;->bl(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    iget-boolean v3, v7, Lhbf;->j:Z

    if-eqz v3, :cond_2b

    invoke-static {v7}, Lhyn;->bi(Lhbf;)V

    goto/16 :goto_e

    :cond_f
    const-string v0, "Collection"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lhas;

    const-string v1, "ParseTypeCollection property element not allowed"

    const/16 v2, 0xcb

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_10
    const/16 v2, 0xcb

    new-instance v0, Lhas;

    const-string v1, "ParseTypeOther property element not allowed"

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_11
    const/16 v2, 0xcb

    new-instance v0, Lhas;

    const-string v1, "ParseTypeLiteral property element not allowed"

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_12
    invoke-static {v0, v1, v5, v2}, Lhyn;->bj(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    goto/16 :goto_e

    :cond_13
    invoke-interface {v5}, Lorg/w3c/dom/Node;->hasChildNodes()Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v6

    if-ge v8, v6, :cond_29

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v6

    invoke-interface {v6, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v6

    invoke-interface {v6}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_28

    if-eqz v2, :cond_14

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "iX:changes"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_14
    invoke-static {v0, v1, v5, v14, v2}, Lhyn;->bh(Lhbc;Lhbf;Lorg/w3c/dom/Node;Ljava/lang/String;Z)Lhbf;

    move-result-object v6

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    move-result v7

    if-ge v8, v7, :cond_19

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object v7

    invoke-interface {v7, v8}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getPrefix()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_15
    invoke-interface {v7}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v10, v7}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :cond_17
    new-instance v0, Lhas;

    const-string v1, "Invalid attribute for resource property element"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_18
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_19
    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v7

    invoke-interface {v7}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v7

    if-ge v8, v7, :cond_27

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v7

    invoke-interface {v7, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v7

    invoke-static {v7}, Lhyn;->Z(Lorg/w3c/dom/Node;)Z

    move-result v9

    if-nez v9, :cond_26

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNodeType()S

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_23

    if-nez v11, :cond_24

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getLocalName()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x800

    if-eqz v9, :cond_1c

    const-string v12, "Bag"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x200

    if-eqz v12, :cond_1a

    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v9

    const/4 v12, 0x1

    invoke-virtual {v9, v13, v12}, Lhbm;->e(IZ)V

    goto :goto_a

    :cond_1a
    const/4 v12, 0x1

    const-string v14, "Seq"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x400

    if-eqz v14, :cond_1b

    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v9

    invoke-virtual {v9, v13, v12}, Lhbm;->e(IZ)V

    invoke-virtual {v9, v15, v12}, Lhbm;->e(IZ)V

    goto :goto_a

    :cond_1b
    const-string v14, "Alt"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v9

    invoke-virtual {v9, v13, v12}, Lhbm;->e(IZ)V

    invoke-virtual {v9, v15, v12}, Lhbm;->e(IZ)V

    invoke-virtual {v9, v11, v12}, Lhbm;->e(IZ)V

    goto :goto_a

    :cond_1c
    const/4 v12, 0x1

    :cond_1d
    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v13

    const/16 v14, 0x100

    invoke-virtual {v13, v14, v12}, Lhbm;->e(IZ)V

    if-nez v9, :cond_1e

    const-string v9, "Description"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v7}, Lorg/w3c/dom/Node;->getNamespaceURI()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "rdf:type"

    invoke-static {v6, v10, v9}, Lhyn;->bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_1f
    new-instance v0, Lhas;

    const-string v1, "All XML elements must be in a namespace"

    const/16 v9, 0xcb

    invoke-direct {v0, v1, v9}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :goto_b
    invoke-static {v0, v6, v7, v13}, Lhyn;->Y(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    iget-boolean v7, v6, Lhbf;->j:Z

    if-eqz v7, :cond_20

    invoke-static {v6}, Lhyn;->bi(Lhbf;)V

    const/4 v11, 0x1

    goto :goto_d

    :cond_20
    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v7

    invoke-virtual {v7, v11}, Lhbm;->g(I)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v7

    invoke-virtual {v7, v11}, Lhbm;->g(I)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Lhbf;->u()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v6}, Lhbf;->h()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhbf;

    invoke-virtual {v10}, Lhbf;->g()Lhbo;

    move-result-object v10

    const/16 v11, 0x40

    invoke-virtual {v10, v11}, Lhbm;->g(I)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v6}, Lhbf;->g()Lhbo;

    move-result-object v7

    const/16 v10, 0x1000

    const/4 v12, 0x1

    invoke-virtual {v7, v10, v12}, Lhbm;->e(IZ)V

    invoke-static {v6}, Lhyn;->X(Lhbf;)V

    :goto_c
    move v11, v12

    goto :goto_d

    :cond_22
    const/4 v12, 0x1

    goto :goto_c

    :cond_23
    if-eqz v11, :cond_25

    :cond_24
    new-instance v0, Lhas;

    const-string v1, "Invalid child of resource property element"

    const/16 v7, 0xca

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_25
    const/16 v7, 0xca

    new-instance v0, Lhas;

    const-string v1, "Children of resource property element must be XML elements"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_26
    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_27
    const/16 v7, 0xca

    if-nez v11, :cond_2b

    new-instance v0, Lhas;

    const-string v1, "Missing child of resource property element"

    invoke-direct {v0, v1, v7}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_28
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_29
    invoke-static {v0, v1, v5, v2}, Lhyn;->bk(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    goto :goto_e

    :cond_2a
    invoke-static {v0, v1, v5, v2}, Lhyn;->bj(Lhbc;Lhbf;Lorg/w3c/dom/Node;Z)V

    :cond_2b
    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2c
    new-instance v0, Lhas;

    const-string v1, "Invalid property element name"

    const/16 v2, 0xca

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2d
    const/16 v2, 0xca

    new-instance v0, Lhas;

    const-string v1, "Expected property element node not found"

    invoke-direct {v0, v1, v2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2e
    return-void
.end method

.method private static bm(Lhbf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "xml:lang"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lhbf;

    if-eqz v0, :cond_0

    invoke-static {p2}, Lhaz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lhbf;-><init>(Ljava/lang/String;Ljava/lang/String;Lhbo;)V

    invoke-virtual {p0, v1}, Lhbf;->m(Lhbf;)V

    return-void
.end method

.method private static bn(Landroid/os/IBinder;Landroid/os/IBinder$DeathRecipient;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must not be null or empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must not be empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic e(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static f(IIJIIII)V
    .locals 5

    sget-object v0, Lifa;->a:Liez;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Liez;->d:Ljava/lang/reflect/Method;

    iget-object v2, v0, Liez;->b:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Liez;->e:Ljava/lang/reflect/Method;

    const v4, 0x336b8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Liez;->f:Ljava/lang/reflect/Method;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Liez;->g:Ljava/lang/reflect/Method;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Liez;->h:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Liez;->i:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v0, Liez;->c:Ljava/lang/reflect/Method;

    iget-object p2, v0, Liez;->a:Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "StatsLogReflector"

    const-string p2, "Failed to write stats reflectively. Telemetry is disabled."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static g(IIILj$/time/Duration;ZII)V
    .locals 8

    invoke-static {p5}, Labfy;->h(I)I

    move-result v1

    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lieu;->a(J)J

    move-result-wide v2

    const/4 p3, 0x1

    if-eq p3, p4, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    :goto_0
    add-int/lit8 v4, p0, -0x2

    add-int/lit8 v0, p2, -0x2

    invoke-static {p3}, Labfy;->g(I)I

    move-result v6

    move v5, p1

    move v7, p6

    invoke-static/range {v0 .. v7}, Lhyn;->f(IIJIIII)V

    return-void
.end method

.method public static h(Lj$/time/Duration;II)V
    .locals 8

    invoke-static {p1}, Labfy;->h(I)I

    move-result v1

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lieu;->a(J)J

    move-result-wide v2

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    const/4 v5, 0x0

    invoke-static {p0}, Labfy;->g(I)I

    move-result v6

    const/4 v0, 0x1

    const/4 v4, 0x0

    move v7, p2

    invoke-static/range {v0 .. v7}, Lhyn;->f(IIJIIII)V

    return-void
.end method

.method public static synthetic i(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "MAPVALUE"

    goto :goto_0

    :pswitch_0
    const-string p0, "LONGVALUE"

    goto :goto_0

    :pswitch_1
    const-string p0, "LISTVALUE"

    goto :goto_0

    :pswitch_2
    const-string p0, "DOUBLEVALUE"

    goto :goto_0

    :pswitch_3
    const-string p0, "INTVALUE"

    goto :goto_0

    :pswitch_4
    const-string p0, "BOOLVALUE"

    goto :goto_0

    :pswitch_5
    const-string p0, "STRINGVALUE"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lynw;IILidp;II)V
    .locals 7

    new-instance v0, Lifb;

    invoke-direct {v0, p0}, Lifb;-><init>(Lynw;)V

    iget-object p0, p3, Lidp;->a:Lifb;

    invoke-static {p0, v0}, Lifb;->a(Lifb;Lifb;)Lj$/time/Duration;

    move-result-object v3

    iget-boolean v4, p3, Lidp;->b:Z

    const/4 v2, 0x5

    move v0, p1

    move v1, p2

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lhyn;->g(IIILj$/time/Duration;ZII)V

    return-void
.end method

.method public static k(Ljava/lang/AutoCloseable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static l(Landroid/os/Bundle;Ljava/lang/String;)Lick;
    .locals 3

    sget-object v0, Lick;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liaz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    check-cast p0, Lick;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static m(ILjava/nio/ByteBuffer;)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lhyn;->aQ(IILjava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static n(ILjava/nio/ByteBuffer;)S
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Lhyn;->aQ(IILjava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static synthetic o(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "FINISHED"

    goto :goto_0

    :cond_0
    const-string p0, "ENCODE"

    goto :goto_0

    :cond_1
    const-string p0, "SOURCE"

    goto :goto_0

    :cond_2
    const-string p0, "DATA_CACHE"

    goto :goto_0

    :cond_3
    const-string p0, "RESOURCE_CACHE"

    goto :goto_0

    :cond_4
    const-string p0, "INITIALIZE"

    :goto_0
    return-object p0
.end method

.method public static p(Landroid/net/Uri;Landroid/content/ContentResolver;)Landroid/content/res/AssetFileDescriptor;
    .locals 2

    const-string v0, "r"

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Landroid/provider/MediaStore;->openAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static q()Z
    .locals 2

    const/16 v0, 0x1e

    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static r(Landroid/net/Uri;)Z
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "content"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p0

    const-string v0, "media"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static s(II)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p0, v0, :cond_0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x200

    if-gt p0, v0, :cond_0

    const/16 p0, 0x180

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static t(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string v0, "video"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static u(Ljava/util/List;Lhpj;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhpf;

    invoke-interface {p1, v3}, Lhpj;->a(Lhpf;)I

    move-result v3

    if-eq v3, v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public static v(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_0

    :cond_0
    new-instance v0, Lhpg;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lhyn;->w(Ljava/util/List;Lhpk;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static w(Ljava/util/List;Lhpk;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpf;

    invoke-interface {p1, v2}, Lhpk;->a(Lhpf;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :cond_1
    return-object v2
.end method

.method public static x(Ljava/util/List;Ljava/io/InputStream;Lhsp;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lhwn;

    invoke-direct {v0, p1, p2}, Lhwn;-><init>(Ljava/io/InputStream;Lhsp;)V

    move-object p1, v0

    :cond_1
    const/high16 v0, 0x500000

    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    new-instance v0, Lhpi;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lhpi;-><init>(Ljava/lang/Object;Lhsp;I)V

    invoke-static {p0, v0}, Lhyn;->u(Ljava/util/List;Lhpj;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static y(Ljava/util/List;Ljava/nio/ByteBuffer;Lhsp;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lhpi;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lhpi;-><init>(Ljava/lang/Object;Lhsp;I)V

    invoke-static {p0, v0}, Lhyn;->u(Ljava/util/List;Lhpj;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static z(Ljava/util/List;Ljava/io/InputStream;Lhsp;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lhwn;

    invoke-direct {v0, p1, p2}, Lhwn;-><init>(Ljava/io/InputStream;Lhsp;)V

    move-object p1, v0

    :cond_1
    const/high16 p2, 0x500000

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    new-instance p2, Lhpg;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lhpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2}, Lhyn;->w(Ljava/util/List;Lhpk;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final B(Ladxj;Ladxj;)Lhnq;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lj$/util/Objects;->checkIndex(II)I

    instance-of p1, p0, Lhom;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    instance-of p1, p0, Lhon;

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhnq;

    return-object p0

    :cond_0
    check-cast p0, Lhon;

    throw v0

    :cond_1
    check-cast p0, Lhom;

    throw v0
.end method

.method public final C()Ladxn;
    .locals 1

    instance-of v0, p0, Lhol;

    if-eqz v0, :cond_0

    check-cast p0, Lhol;

    iget-object p0, p0, Lhol;->a:Ladxn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
