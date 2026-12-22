.class final Lgaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lepo;


# instance fields
.field final synthetic a:Lgbb;

.field private final b:Lfzj;


# direct methods
.method public constructor <init>(Lgbb;Lfzj;)V
    .locals 0

    iput-object p1, p0, Lgaz;->a:Lgbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgaz;->b:Lfzj;

    return-void
.end method


# virtual methods
.method public final synthetic I(I)V
    .locals 0

    return-void
.end method

.method public final J(Lepk;)V
    .locals 3

    invoke-virtual {p1}, Lepk;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lfbl;

    if-eqz v1, :cond_0

    check-cast v0, Lfbl;

    iget v0, v0, Lfbl;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "ExoPlayerAssetLoader"

    const-string v0, "Releasing the player timed out."

    invoke-static {p0, v0, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget v0, p1, Lepk;->a:I

    sget-object v1, Lgbd;->a:Lyuh;

    const/4 v2, -0x2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1b58

    if-eq v0, v2, :cond_2

    const/16 v2, 0x1b59

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    packed-switch v0, :pswitch_data_4

    packed-switch v0, :pswitch_data_5

    const-string v0, "invalid error code"

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "ERROR_CODE_DRM_LICENSE_EXPIRED"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "ERROR_CODE_DRM_DEVICE_REVOKED"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "ERROR_CODE_DRM_SYSTEM_ERROR"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "ERROR_CODE_DRM_DISALLOWED_OPERATION"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "ERROR_CODE_DRM_CONTENT_ERROR"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "ERROR_CODE_DRM_PROVISIONING_FAILED"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "ERROR_CODE_DRM_SCHEME_UNSUPPORTED"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "ERROR_CODE_DRM_UNSPECIFIED"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "ERROR_CODE_AUDIO_TRACK_INIT_FAILED"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "ERROR_CODE_DECODING_RESOURCES_RECLAIMED"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_f
    const-string v0, "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :pswitch_10
    const-string v0, "ERROR_CODE_DECODING_FAILED"

    goto :goto_0

    :pswitch_11
    const-string v0, "ERROR_CODE_DECODER_QUERY_FAILED"

    goto :goto_0

    :pswitch_12
    const-string v0, "ERROR_CODE_DECODER_INIT_FAILED"

    goto :goto_0

    :pswitch_13
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED"

    goto :goto_0

    :pswitch_14
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED"

    goto :goto_0

    :pswitch_15
    const-string v0, "ERROR_CODE_PARSING_MANIFEST_MALFORMED"

    goto :goto_0

    :pswitch_16
    const-string v0, "ERROR_CODE_PARSING_CONTAINER_MALFORMED"

    goto :goto_0

    :pswitch_17
    const-string v0, "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE"

    goto :goto_0

    :pswitch_18
    const-string v0, "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED"

    goto :goto_0

    :pswitch_19
    const-string v0, "ERROR_CODE_IO_NO_PERMISSION"

    goto :goto_0

    :pswitch_1a
    const-string v0, "ERROR_CODE_IO_FILE_NOT_FOUND"

    goto :goto_0

    :pswitch_1b
    const-string v0, "ERROR_CODE_IO_BAD_HTTP_STATUS"

    goto :goto_0

    :pswitch_1c
    const-string v0, "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE"

    goto :goto_0

    :pswitch_1d
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT"

    goto :goto_0

    :pswitch_1e
    const-string v0, "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_1f
    const-string v0, "ERROR_CODE_IO_UNSPECIFIED"

    goto :goto_0

    :pswitch_20
    const-string v0, "ERROR_CODE_FAILED_RUNTIME_CHECK"

    goto :goto_0

    :pswitch_21
    const-string v0, "ERROR_CODE_TIMEOUT"

    goto :goto_0

    :pswitch_22
    const-string v0, "ERROR_CODE_BEHIND_LIVE_WINDOW"

    goto :goto_0

    :pswitch_23
    const-string v0, "ERROR_CODE_REMOTE_ERROR"

    goto :goto_0

    :pswitch_24
    const-string v0, "ERROR_CODE_UNSPECIFIED"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED"

    goto :goto_0

    :cond_2
    const-string v0, "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED"

    goto :goto_0

    :cond_3
    const-string v0, "ERROR_CODE_INVALID_STATE"

    :goto_0
    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgaz;->b:Lfzj;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lgbd;

    const-string v2, "Asset loader error"

    invoke-direct {v1, v2, p1, v0}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {p0, v1}, Lfzj;->c(Lgbd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7d0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xbb9
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xfa1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1389
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1770
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic K(Lepk;)V
    .locals 0

    return-void
.end method

.method public final synthetic L()V
    .locals 0

    return-void
.end method

.method public final M(Leqd;)V
    .locals 8

    const-string v0, "Asset loader error"

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1, v1}, Leqd;->a(I)Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Leqd;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Leqd;->b:Lyuu;

    invoke-virtual {v5}, Lyuu;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v5, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqc;

    invoke-virtual {v5}, Leqc;->a()I

    move-result v5

    if-eq v5, v1, :cond_1

    if-eq v5, v3, :cond_1

    const-string v6, "ExoPlayerAssetLoader"

    const-string v7, "Unsupported track type: "

    invoke-static {v5, v7}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    iget-object p1, p0, Lgaz;->b:Lfzj;

    invoke-interface {p1, v2}, Lfzj;->d(I)V

    iget-object p1, p0, Lgaz;->a:Lgbb;

    iget-object p1, p1, Lgbb;->c:Lfaq;

    check-cast p1, Lenx;

    invoke-virtual {p1, v1}, Lenx;->t(Z)V

    goto :goto_1

    :cond_3
    const-string p1, "The asset loader has no audio or video track to output."

    iget-object v1, p0, Lgaz;->a:Lgbb;

    iget-object v2, v1, Lgbb;->a:Landroid/content/Context;

    iget-object v1, v1, Lgbb;->b:Lgan;

    iget-object v1, v1, Lgan;->a:Lepa;

    invoke-static {v2, v1}, Lgcq;->f(Landroid/content/Context;Lepa;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, " Try setting an image duration on input image MediaItems."

    invoke-static {p1, v1}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v1, p0, Lgaz;->b:Lfzj;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lgbd;

    const/16 v3, 0x3e9

    invoke-direct {p1, v0, v2, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {v1, p1}, Lfzj;->c(Lgbd;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lgaz;->b:Lfzj;

    new-instance v1, Lgbd;

    const/16 v2, 0x3e8

    invoke-direct {v1, v0, p1, v2}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {p0, v1}, Lfzj;->c(Lgbd;)V

    :goto_1
    return-void
.end method

.method public final synthetic N(Leqp;)V
    .locals 0

    return-void
.end method

.method public final synthetic O()V
    .locals 0

    return-void
.end method

.method public final synthetic P()V
    .locals 0

    return-void
.end method

.method public final synthetic Q()V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final synthetic k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final synthetic n()V
    .locals 0

    return-void
.end method

.method public final synthetic o()V
    .locals 0

    return-void
.end method

.method public final synthetic p()V
    .locals 0

    return-void
.end method

.method public final synthetic q()V
    .locals 0

    return-void
.end method

.method public final synthetic r(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic s()V
    .locals 0

    return-void
.end method

.method public final synthetic t()V
    .locals 0

    return-void
.end method

.method public final synthetic u()V
    .locals 0

    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    return-void
.end method

.method public final synthetic w()V
    .locals 0

    return-void
.end method

.method public final synthetic x()V
    .locals 0

    return-void
.end method

.method public final y(Lepw;)V
    .locals 10

    :try_start_0
    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Lepw;->e(ILepv;J)Lepv;

    iget-boolean p1, v0, Lepv;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lgaz;->a:Lgbb;

    iget v1, p1, Lgbb;->d:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget-wide v4, v0, Lepv;->m:J

    iput-wide v4, p1, Lgbb;->e:J

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p1, Lgbb;->d:I

    iget-object p1, p0, Lgaz;->b:Lfzj;

    iget-wide v0, v0, Lepv;->m:J

    invoke-interface {p1, v0, v1}, Lfzj;->b(J)V

    goto :goto_1

    :cond_1
    iget-wide v1, p1, Lgbb;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lepv;->m:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-string v3, "Unexpected duration change: old=%s, new=%s"

    iget-wide v4, p1, Lgbb;->e:J

    iget-wide v6, v0, Lepv;->m:J

    const-wide/16 v8, 0x4e20

    cmp-long p1, v1, v8

    if-lez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lgaz;->b:Lfzj;

    new-instance v0, Lgbd;

    const-string v1, "Asset loader error"

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, p1, v2}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-interface {p0, v0}, Lfzj;->c(Lgbd;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic z()V
    .locals 0

    return-void
.end method
