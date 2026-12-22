.class public final synthetic Lmyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lmys;

.field public final synthetic b:Lmzs;

.field public final synthetic c:Lcom/google/googlex/gcam/InterleavedImageU8;


# direct methods
.method public synthetic constructor <init>(Lmys;Lmzs;Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyq;->a:Lmys;

    iput-object p2, p0, Lmyq;->b:Lmzs;

    iput-object p3, p0, Lmyq;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyp;

    sget-object v2, Lmyk;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyq;->a:Lmys;

    iget-object v3, v2, Lmys;->f:Ladsx;

    check-cast v3, Lmvr;

    invoke-virtual {v3}, Lmvr;->b()Laain;

    move-result-object v3

    iget-object v4, v0, Lmyq;->b:Lmzs;

    iget-object v5, v4, Lmzs;->j:Lmzp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lmzs;->o:Lcom/google/googlex/gcam/ShotParams;

    iget-object v7, v5, Lmzp;->a:Lcom/google/googlex/gcam/Tuning;

    iget-wide v7, v7, Lcom/google/googlex/gcam/Tuning;->a:J

    iget-object v0, v0, Lmyq;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lmys;->k:Lksv;

    sget-object v12, Lkqt;->bb:Lkqi;

    invoke-virtual {v11, v12}, Lksv;->n(Lkqi;)Z

    move-result v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lmzs;->h:Lmzo;

    invoke-interface {v12}, Lmzo;->g()Z

    move-result v12

    new-instance v15, Lcom/google/googlex/gcam/PortraitRequest;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_PortraitRequest()J

    move-result-wide v13

    move-object/from16 p0, v0

    const/4 v0, 0x1

    invoke-direct {v15, v13, v14, v0}, Lcom/google/googlex/gcam/PortraitRequest;-><init>(JZ)V

    move-object/from16 v19, v3

    iget-object v3, v4, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v13

    iget v13, v13, Laaeb;->j:I

    invoke-static {v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->ReverseRotation(I)I

    move-result v13

    invoke-static {v13}, Laaeb;->a(I)Laaeb;

    move-result-object v13

    move-object/from16 p1, v1

    iget-wide v0, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v13, v13, Laaeb;->j:I

    invoke-static {v0, v1, v15, v13}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_image_rotation_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v0, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, v15, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_manually_rotate_xmp_jpg_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    new-instance v0, Lcom/google/googlex/gcam/PixelRectVector;

    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRectVector;-><init>()V

    int-to-float v1, v9

    iget-object v9, v5, Lmzp;->c:Lwyb;

    iget-object v11, v9, Lwyb;->c:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    int-to-float v10, v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    move/from16 v20, v1

    move/from16 v16, v10

    const/4 v1, 0x0

    :goto_0
    iget-object v10, v9, Lwyb;->d:Ljava/lang/Object;

    check-cast v10, [Landroid/hardware/camera2/params/Face;

    move-object/from16 v17, v9

    array-length v9, v10

    if-ge v1, v9, :cond_0

    div-float v9, v16, v14

    div-float v18, v20, v13

    aget-object v10, v10, v1

    invoke-virtual {v10}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    move/from16 v21, v1

    new-instance v1, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v1}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    move/from16 v22, v9

    iget v9, v10, Landroid/graphics/Rect;->left:I

    move/from16 v23, v9

    iget v9, v11, Landroid/graphics/Rect;->left:I

    sub-int v9, v23, v9

    int-to-float v9, v9

    mul-float v9, v9, v18

    float-to-int v9, v9

    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v9, v10, Landroid/graphics/Rect;->top:I

    move/from16 v23, v9

    iget v9, v11, Landroid/graphics/Rect;->top:I

    sub-int v9, v23, v9

    int-to-float v9, v9

    mul-float v9, v9, v22

    float-to-int v9, v9

    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v9, v10, Landroid/graphics/Rect;->right:I

    move/from16 v23, v9

    iget v9, v11, Landroid/graphics/Rect;->left:I

    sub-int v9, v23, v9

    int-to-float v9, v9

    mul-float v9, v9, v18

    float-to-int v9, v9

    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    iget v10, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    mul-float v9, v9, v22

    float-to-int v9, v9

    invoke-virtual {v1, v9}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/PixelRectVector;->a(Lcom/google/googlex/gcam/PixelRect;)V

    add-int/lit8 v1, v21, 0x1

    move-object/from16 v9, v17

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lmys;->i:Lpqv;

    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v9, v0, Lcom/google/googlex/gcam/PixelRectVector;->a:J

    move-object/from16 v18, v0

    move-wide/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_faces_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/PixelRectVector;)V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v18

    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v18 .. v18}, Lcom/google/googlex/gcam/FaceInfoVector;->a(Lcom/google/googlex/gcam/FaceInfoVector;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_face_infos_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/FaceInfoVector;)V

    iget-object v0, v1, Lpqv;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_width_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_height_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    new-instance v0, Lcom/google/googlex/gcam/StringFrameMetadataMap;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_StringFrameMetadataMap__SWIG_0()J

    move-result-wide v9

    const/4 v2, 0x1

    invoke-direct {v0, v9, v10, v2}, Lcom/google/googlex/gcam/StringFrameMetadataMap;-><init>(JZ)V

    sget-object v9, Lmyk;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/google/googlex/gcam/StringFrameMetadataMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/FrameMetadata;)V

    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v10, v0, Lcom/google/googlex/gcam/StringFrameMetadataMap;->a:J

    move-object/from16 v18, v0

    move-wide/from16 v16, v10

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_frame_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/StringFrameMetadataMap;)V

    new-instance v0, Lcom/google/googlex/gcam/StringStaticMetadataMap;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_StringStaticMetadataMap__SWIG_0()J

    move-result-wide v10

    invoke-direct {v0, v10, v11, v2}, Lcom/google/googlex/gcam/StringStaticMetadataMap;-><init>(JZ)V

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lcom/google/googlex/gcam/StringStaticMetadataMap;->c(Ljava/lang/String;Lcom/google/googlex/gcam/StaticMetadata;)V

    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v9, v0, Lcom/google/googlex/gcam/StringStaticMetadataMap;->a:J

    move-object/from16 v18, v0

    move-wide/from16 v16, v9

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_static_metadata_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/StringStaticMetadataMap;)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_final_crop_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v9

    const-wide/16 v21, 0x0

    cmp-long v0, v9, v21

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object/from16 v18, v2

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/googlex/gcam/NormalizedRect;

    const/4 v11, 0x0

    invoke-direct {v0, v9, v10, v11}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    move-object/from16 v18, v0

    :goto_1
    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v18 .. v18}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_crop_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/NormalizedRect;)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_final_crop_without_margin_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v9

    cmp-long v0, v9, v21

    if-nez v0, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v0, v9, v10, v11}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    move-object/from16 v18, v0

    :goto_2
    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v18 .. v18}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_final_crop_without_margin_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/NormalizedRect;)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_final_merged_crop_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v9

    cmp-long v0, v9, v21

    if-nez v0, :cond_3

    move-object/from16 v18, v2

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v0, v9, v10, v11}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    move-object/from16 v18, v0

    :goto_3
    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v18 .. v18}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_merged_crop_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/NormalizedRect;)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_portrait_brightening_applied_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_portrait_brightening_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_mst_based_contrast_enhancement_applied_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_mst_based_contrast_enhancement_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_peperomia_applied_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_peperomia_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_peony_awb_enabled_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_peony_awb_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_peony_ccm_enabled_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_peony_ccm_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_freesia_enabled_get(JLcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v0

    iget-wide v9, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v9, v10, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_freesia_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_output_color_space_override_get(JLcom/google/googlex/gcam/ShotParams;)I

    move-result v0

    sget-object v6, Laaem;->d:[Laaem;

    const/4 v9, 0x3

    if-ge v0, v9, :cond_4

    if-ltz v0, :cond_4

    aget-object v10, v6, v0

    iget v11, v10, Laaem;->e:I

    if-eq v11, v0, :cond_5

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v9, :cond_8

    aget-object v10, v6, v11

    iget v13, v10, Laaem;->e:I

    if-ne v13, v0, :cond_7

    :cond_5
    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v0, v10, Laaem;->e:I

    invoke-static {v13, v14, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_color_space_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v9, v3, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v9, v10, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_hdr_gain_map_get(JLcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v9

    cmp-long v0, v9, v21

    if-eqz v0, :cond_6

    new-instance v2, Lcom/google/googlex/gcam/HdrGainMapInfo;

    const/4 v13, 0x0

    invoke-direct {v2, v9, v10, v13}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>(JZ)V

    :cond_6
    move-object/from16 v18, v2

    iget-wide v13, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static/range {v18 .. v18}, Lcom/google/googlex/gcam/HdrGainMapInfo;->a(Lcom/google/googlex/gcam/HdrGainMapInfo;)J

    move-result-wide v16

    invoke-static/range {v13 .. v18}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_hdr_gain_map_original_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/HdrGainMapInfo;)V

    int-to-float v0, v1

    div-float v0, v0, v20

    move-object/from16 v1, v19

    check-cast v1, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v1, v7, v8, v0}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeGetPostZoomSharpenStrength(JF)F

    move-result v0

    iget-wide v1, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v1, v2, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_post_resample_sharpening_set(JLcom/google/googlex/gcam/PortraitRequest;F)V

    sget-object v0, Laaeo;->d:Laaeo;

    iget-wide v1, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v0, v0, Laaeo;->k:I

    invoke-static {v1, v2, v15, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_output_format_primary_set(JLcom/google/googlex/gcam/PortraitRequest;I)V

    iget-wide v0, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v0, v1, v15, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_use_internal_rectiface_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    iget-wide v0, v15, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget v2, v5, Lmzp;->b:F

    invoke-static {v0, v1, v15, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_requested_blur_level_set(JLcom/google/googlex/gcam/PortraitRequest;F)V

    iget-object v0, v4, Lmzs;->k:Lzvp;

    iget-object v1, v4, Lmzs;->u:Luhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luhf;->b:Ljava/lang/Object;

    check-cast v1, Lpfv;

    iget-object v5, v1, Lpfv;->e:Luul;

    move-object/from16 v1, p0

    move-object v4, v0

    move-object v2, v15

    move-object/from16 v0, p1

    invoke-interface/range {v0 .. v5}, Lmyp;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lzvp;Luul;)V

    return-void

    :cond_7
    move-object v14, v3

    add-int/lit8 v11, v11, 0x1

    move-object v3, v14

    goto :goto_4

    :cond_8
    const-class v1, Laaem;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No enum "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with value "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
