.class public final Lfhs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lfhs;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    new-instance v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v0}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput p0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput p1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Leok;)Lyuu;
    .locals 3

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhg;

    invoke-virtual {v1, p0, p2}, Lfhg;->d(Landroid/content/Context;Leok;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static c(Leok;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Leok;->p:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Google"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "audio/eac3"

    goto :goto_0

    :cond_0
    const-string v1, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0}, Lerz;->c(Leok;)Lery;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lery;->b:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lery;->b()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/16 v2, 0x100

    if-eq v1, v2, :cond_4

    const/16 v2, 0x200

    if-ne v1, v2, :cond_1

    const-string p0, "video/avc"

    goto :goto_0

    :cond_1
    const/16 v2, 0x400

    if-ne v1, v2, :cond_3

    iget-object p0, p0, Leok;->F:Lenz;

    if-eqz p0, :cond_2

    iget v0, p0, Lenz;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget p0, p0, Lenz;->d:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    :cond_2
    const-string p0, "video/av01"

    goto :goto_0

    :cond_3
    const-string p0, "video/mv-hevc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const-string p0, "video/hevc"

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    const-string p0, "audio/vnd.dts"

    :goto_0
    return-object p0
.end method

.method public static d(Lfhm;Leok;ZZ)Ljava/util/List;
    .locals 0

    invoke-static {p1}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lfhm;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lfhm;Leok;ZZ)Ljava/util/List;
    .locals 1

    invoke-static {p2}, Lfhs;->c(Leok;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0, p3, p4}, Lfhm;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lfhs;->b(Landroid/content/Context;Ljava/util/List;Leok;)Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    const-class v1, Lfhs;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lfhp;

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-direct {v2, v0, v3, v4}, Lfhp;-><init>(Ljava/lang/String;ZZ)V

    sget-object v3, Lfhs;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1c

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lfhp;->a:Ljava/lang/String;

    const-string v5, "video/mv-hevc"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v6, v2, Lfhp;->b:Z

    const/16 v16, 0x1

    if-nez v6, :cond_0

    iget-boolean v9, v2, Lfhp;->c:Z

    if-nez v9, :cond_0

    if-nez v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move/from16 v5, v16

    :goto_0
    new-instance v9, Landroid/media/MediaCodecList;

    invoke-direct {v9, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v9}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v5

    array-length v9, v5

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_1a

    aget-object v11, v5, v10

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isAlias()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v14, :cond_1

    aget-object v8, v13, v15

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-nez v17, :cond_a

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_1
    const-string v8, "video/dolby-vision"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_4

    const-string v8, "OMX.MS.HEVCDV.Decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "video/hevcdv"

    goto/16 :goto_3

    :cond_2
    const-string v8, "OMX.RTK.video.decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "OMX.realtek.video.decoder.tunneled"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_3
    const-string v8, "video/dv_hevc"

    goto :goto_3

    :cond_4
    const-string v8, "video/mv-hevc"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "c2.qti.mvhevc.decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "c2.qti.mvhevc.decoder.secure"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_5
    const-string v8, "video/x-mvhevc"

    goto :goto_3

    :cond_6
    const-string v8, "audio/alac"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "OMX.lge.alac.decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "audio/x-lg-alac"

    goto :goto_3

    :cond_7
    const-string v8, "audio/flac"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "OMX.lge.flac.decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "audio/x-lg-flac"

    goto :goto_3

    :cond_8
    const-string v8, "audio/ac3"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "OMX.lge.ac3.decoder"

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "audio/lg-ac3"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_9
    move-object v8, v13

    :cond_a
    :goto_3
    if-eqz v8, :cond_19

    move v13, v9

    :try_start_2
    invoke-virtual {v11, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v9

    const-string v14, "tunneled-playback"

    invoke-virtual {v9, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v14

    const-string v15, "tunneled-playback"

    invoke-virtual {v9, v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v15

    move-object/from16 p2, v5

    iget-boolean v5, v2, Lfhp;->c:Z

    if-nez v5, :cond_b

    if-nez v15, :cond_18

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_18

    :goto_4
    const-string v5, "secure-playback"

    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v5

    const-string v14, "secure-playback"

    invoke-virtual {v9, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v14

    if-nez v6, :cond_c

    if-nez v14, :cond_18

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_18

    move/from16 v5, v16

    :goto_5
    move v14, v10

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo;->isHardwareAccelerated()Z

    move-result v10

    move-object v15, v11

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v11

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo;->isVendor()Z

    move-result v15

    if-ne v6, v5, :cond_17

    sget-object v5, Lfhg;->a:Lynq;

    new-instance v5, Lfhg;

    if-eqz v9, :cond_e

    move-object/from16 v17, v5

    const-string v5, "adaptive-playback"

    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget v5, Lepb;->a:I

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move/from16 v18, v6

    const-string v6, "MiTV-AYFR0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "OMX.amlogic.avc.decoder.awesome2"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "OMX.amlogic.avc.decoder.awesome2.secure"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_d
    move v5, v13

    move/from16 v13, v16

    goto :goto_6

    :cond_e
    move-object/from16 v17, v5

    :cond_f
    move/from16 v18, v6

    :cond_10
    move v5, v13

    const/4 v13, 0x0

    :goto_6
    if-eqz v9, :cond_11

    const-string v6, "tunneled-playback"

    invoke-virtual {v9, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    const-string v6, "secure-playback"

    invoke-virtual {v9, v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v14

    move/from16 v14, v16

    goto :goto_7

    :cond_11
    move v6, v14

    const/4 v14, 0x0

    :goto_7
    if-eqz v9, :cond_16

    move/from16 v19, v5

    const-string v5, "detached-surface"

    invoke-virtual {v9, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lfhg;->a:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v20, v6

    const v6, 0x3176c

    if-gt v5, v6, :cond_12

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "Xiaomi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "OPPO"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "realme"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "motorola"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "LENOVO"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v6, "Fairphone"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_13

    :cond_12
    move-object/from16 v21, v2

    goto :goto_8

    :cond_13
    move-object/from16 v21, v2

    goto :goto_a

    :cond_14
    move-object/from16 v21, v2

    move/from16 v20, v6

    :goto_8
    move-object v6, v12

    move v12, v15

    move/from16 v15, v16

    move-object/from16 v5, v17

    goto :goto_b

    :cond_15
    move-object/from16 v21, v2

    goto :goto_9

    :cond_16
    move-object/from16 v21, v2

    move/from16 v19, v5

    :goto_9
    move/from16 v20, v6

    :goto_a
    move-object v6, v12

    move v12, v15

    move-object/from16 v5, v17

    const/4 v15, 0x0

    :goto_b
    move-object/from16 v17, p2

    :try_start_3
    invoke-direct/range {v5 .. v15}, Lfhg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_c

    :cond_17
    move-object/from16 v17, p2

    move-object/from16 v21, v2

    move/from16 v18, v6

    move/from16 v19, v13

    move/from16 v20, v14

    goto :goto_d

    :cond_18
    move-object/from16 v17, p2

    move-object/from16 v21, v2

    move/from16 v18, v6

    move/from16 v20, v10

    move/from16 v19, v13

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v6, v12

    :goto_c
    :try_start_4
    const-string v2, "MediaCodecUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to query codec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_19
    move-object/from16 v21, v2

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_d
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v5, v17

    move/from16 v6, v18

    move/from16 v9, v19

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v21, v2

    const/4 v2, 0x0

    :try_start_5
    const-string v5, "audio/raw"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lfho;

    invoke-direct {v0, v2}, Lfho;-><init>(I)V

    invoke-static {v4, v0}, Lfhs;->i(Ljava/util/List;Lfhr;)V

    :cond_1b
    invoke-static {v4}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catch_2
    move-exception v0

    new-instance v2, Lfhq;

    invoke-direct {v2, v0}, Lfhq;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1c
    :goto_e
    monitor-exit v1

    return-object v4

    :goto_f
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_f
.end method

.method public static g(Lfhm;Leok;ZZ)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-interface {p0, v0, p2, p3}, Lfhm;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, p3}, Lfhs;->d(Lfhm;Leok;ZZ)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lyup;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyup;-><init>(I)V

    invoke-virtual {p1, v0}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {p1, p0}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/util/List;Leok;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lfhn;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v1}, Lfhn;-><init>(Landroid/content/Context;Leok;I)V

    invoke-static {v0, p1}, Lfhs;->i(Ljava/util/List;Lfhr;)V

    return-object v0
.end method

.method public static i(Ljava/util/List;Lfhr;)V
    .locals 3

    new-instance v0, Lazv;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {p0, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static j()Lfhg;
    .locals 3

    const-string v0, "audio/raw"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lfhs;->f(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhg;

    :goto_0
    return-object v0
.end method
