.class public final Laail;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aail"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laail;->a:Lzbb;

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    const-string v3, "ByteBuffer must be direct."

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v8, Lacns;

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lacns;-><init>([B)V

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v8, v2, v0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v8}, Lacns;->O()Lacns;

    move-result-object v0

    const/4 v10, 0x6

    const/4 v13, 0x4

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lacns;->O()Lacns;

    move-result-object v0

    invoke-virtual {v0}, Lacns;->Q()Lacns;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lacns;->Q()Lacns;

    move-result-object v2

    invoke-virtual {v2, v13}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lacns;->Q()Lacns;

    move-result-object v3

    invoke-virtual {v3}, Lacns;->k()I

    move-result v3

    invoke-virtual {v0}, Lacns;->Q()Lacns;

    move-result-object v5

    invoke-virtual {v5}, Lacns;->j()I

    move-result v5

    invoke-static {v2, v1, v3, v5}, Laail;->d(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;II)Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v7

    iget-wide v2, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7}, Lcom/google/googlex/gcam/CroppedGrayMap;->a(Lcom/google/googlex/gcam/CroppedGrayMap;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_person_instance_segmentation_map_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/CroppedGrayMap;)V

    :cond_0
    invoke-virtual {v0}, Lacns;->R()Lacns;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lacns;->R()Lacns;

    move-result-object v2

    invoke-virtual {v2, v13}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lacns;->R()Lacns;

    move-result-object v3

    invoke-virtual {v3}, Lacns;->k()I

    move-result v3

    invoke-virtual {v0}, Lacns;->R()Lacns;

    move-result-object v5

    invoke-virtual {v5}, Lacns;->j()I

    move-result v5

    invoke-static {v2, v1, v3, v5}, Laail;->d(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;II)Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v7

    iget-wide v2, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7}, Lcom/google/googlex/gcam/CroppedGrayMap;->a(Lcom/google/googlex/gcam/CroppedGrayMap;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_multiclass_segmentation_map_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/CroppedGrayMap;)V

    :cond_1
    invoke-virtual {v0}, Lacns;->S()Lacns;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lacns;->S()Lacns;

    move-result-object v2

    invoke-virtual {v2, v13}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lacns;->S()Lacns;

    move-result-object v3

    invoke-virtual {v3}, Lacns;->k()I

    move-result v3

    invoke-virtual {v0}, Lacns;->S()Lacns;

    move-result-object v5

    invoke-virtual {v5}, Lacns;->j()I

    move-result v5

    invoke-static {v2, v1, v3, v5}, Laail;->d(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;II)Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v7

    iget-wide v2, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v7}, Lcom/google/googlex/gcam/CroppedGrayMap;->a(Lcom/google/googlex/gcam/CroppedGrayMap;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_multiclass_probability_map_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/CroppedGrayMap;)V

    :cond_2
    invoke-virtual {v0}, Lacns;->X()Lacns;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lacns;->X()Lacns;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    iget v5, v2, Lacns;->a:I

    if-ge v3, v5, :cond_6

    iget-wide v5, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_person_instance_probability_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v5

    cmp-long v7, v5, v14

    if-nez v7, :cond_3

    move-object v7, v9

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/google/googlex/gcam/Int16ToFloatMap;

    invoke-direct {v7, v5, v6}, Lcom/google/googlex/gcam/Int16ToFloatMap;-><init>(J)V

    :goto_1
    invoke-virtual {v2, v3}, Lacns;->U(I)Lacns;

    move-result-object v5

    invoke-virtual {v5, v13}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_4

    iget-object v11, v5, Lacns;->d:Ljava/lang/Object;

    iget v5, v5, Lacns;->b:I

    add-int/2addr v6, v5

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v2, v3}, Lacns;->U(I)Lacns;

    move-result-object v6

    invoke-virtual {v6, v10}, Lacns;->e(I)I

    move-result v11

    move-wide/from16 v16, v14

    if-eqz v11, :cond_5

    iget-object v14, v6, Lacns;->d:Ljava/lang/Object;

    iget v6, v6, Lacns;->b:I

    add-int/2addr v11, v6

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    int-to-short v5, v5

    iget-wide v14, v7, Lcom/google/googlex/gcam/Int16ToFloatMap;->a:J

    invoke-static {v14, v15, v7, v5, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->Int16ToFloatMap_set(JLcom/google/googlex/gcam/Int16ToFloatMap;SF)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v14, v16

    goto :goto_0

    :cond_6
    move-wide/from16 v16, v14

    invoke-virtual {v0}, Lacns;->W()Lacns;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lacns;->W()Lacns;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lacns;->a:I

    if-ge v3, v5, :cond_a

    iget-wide v5, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_face_id_to_instance_id_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v5

    cmp-long v7, v5, v16

    if-nez v7, :cond_7

    move-object v7, v9

    goto :goto_5

    :cond_7
    new-instance v7, Lcom/google/googlex/gcam/Int16ToInt16Map;

    invoke-direct {v7, v5, v6}, Lcom/google/googlex/gcam/Int16ToInt16Map;-><init>(J)V

    :goto_5
    invoke-virtual {v2, v3}, Lacns;->T(I)Lacns;

    move-result-object v5

    invoke-virtual {v5, v13}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_8

    iget-object v11, v5, Lacns;->d:Ljava/lang/Object;

    iget v5, v5, Lacns;->b:I

    add-int/2addr v6, v5

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v2, v3}, Lacns;->T(I)Lacns;

    move-result-object v6

    invoke-virtual {v6, v10}, Lacns;->e(I)I

    move-result v11

    if-eqz v11, :cond_9

    iget-object v14, v6, Lacns;->d:Ljava/lang/Object;

    iget v6, v6, Lacns;->b:I

    add-int/2addr v11, v6

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    int-to-short v5, v5

    iget-wide v14, v7, Lcom/google/googlex/gcam/Int16ToInt16Map;->a:J

    int-to-short v6, v6

    invoke-static {v14, v15, v7, v5, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->Int16ToInt16Map_set(JLcom/google/googlex/gcam/Int16ToInt16Map;SS)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lacns;->P()Lacns;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lacns;->P()Lacns;

    move-result-object v2

    invoke-virtual {v2, v13}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lacns;->P()Lacns;

    move-result-object v3

    invoke-virtual {v3}, Lacns;->k()I

    move-result v3

    invoke-virtual {v0}, Lacns;->P()Lacns;

    move-result-object v0

    invoke-virtual {v0}, Lacns;->j()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, Laail;->d(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;II)Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v5

    iget-wide v0, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5}, Lcom/google/googlex/gcam/CroppedGrayMap;->a(Lcom/google/googlex/gcam/CroppedGrayMap;)J

    move-result-wide v3

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_face_category_map_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/CroppedGrayMap;)V

    move-object v4, v2

    goto :goto_8

    :cond_b
    move-wide/from16 v16, v14

    :cond_c
    :goto_8
    invoke-virtual {v8}, Lacns;->M()Lacns;

    move-result-object v0

    const/16 v1, 0xc

    const/16 v2, 0x8

    if-eqz v0, :cond_2d

    invoke-virtual {v8}, Lacns;->M()Lacns;

    move-result-object v0

    iget-wide v5, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_clut_data_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_d

    move-object v3, v9

    goto :goto_9

    :cond_d
    new-instance v3, Lcom/google/googlex/gcam/ClutData;

    invoke-direct {v3, v5, v6}, Lcom/google/googlex/gcam/ClutData;-><init>(J)V

    :goto_9
    new-instance v5, Lacns;

    invoke-direct {v5, v9}, Lacns;-><init>([B)V

    invoke-virtual {v0, v13}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_e

    iget v7, v0, Lacns;->b:I

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lacns;->d(I)I

    move-result v6

    iget-object v7, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6, v7}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_a

    :cond_e
    move-object v5, v9

    :goto_a
    iget-wide v6, v3, Lcom/google/googlex/gcam/ClutData;->a:J

    invoke-static {v6, v7, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutData_clut_static_param_get(JLcom/google/googlex/gcam/ClutData;)J

    move-result-wide v6

    cmp-long v11, v6, v16

    if-nez v11, :cond_f

    move-object v11, v9

    goto :goto_b

    :cond_f
    new-instance v11, Lcom/google/googlex/gcam/ClutStaticParam;

    invoke-direct {v11, v6, v7}, Lcom/google/googlex/gcam/ClutStaticParam;-><init>(J)V

    :goto_b
    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v13}, Lacns;->e(I)I

    move-result v7

    const/4 v14, 0x2

    if-eqz v7, :cond_10

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v15, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v15}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_c

    :cond_10
    move-object v6, v9

    :goto_c
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_h_bound_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v18, v12, v16

    if-nez v18, :cond_11

    move-object v7, v9

    goto :goto_d

    :cond_11
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_d
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v10}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v12, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v12}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_e

    :cond_12
    move-object v6, v9

    :goto_e
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_h_precision_inversion_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_13

    move-object v7, v9

    goto :goto_f

    :cond_13
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_f
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v2}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v12, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v12}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_10

    :cond_14
    move-object v6, v9

    :goto_10
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_s_bound_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_15

    move-object v7, v9

    goto :goto_11

    :cond_15
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_11
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v12, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v12}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_12

    :cond_16
    move-object v6, v9

    :goto_12
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_s_precision_inversion_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_17

    move-object v7, v9

    goto :goto_13

    :cond_17
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_13
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v1}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v12, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v12}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_14

    :cond_18
    move-object v6, v9

    :goto_14
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_l_bound_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_19

    move-object v7, v9

    goto :goto_15

    :cond_19
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_15
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    new-instance v6, Lacns;

    invoke-direct {v6, v9, v9}, Lacns;-><init>([B[B)V

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v5, v7}, Lacns;->f(I)I

    move-result v7

    iget-object v12, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v12, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v7, v14, v12}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_16

    :cond_1a
    move-object v6, v9

    :goto_16
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_l_precision_inversion_get(JLcom/google/googlex/gcam/ClutStaticParam;)J

    move-result-wide v12

    cmp-long v7, v12, v16

    if-nez v7, :cond_1b

    move-object v7, v9

    goto :goto_17

    :cond_1b
    new-instance v7, Lcom/google/googlex/gcam/Int16Vector;

    invoke-direct {v7, v12, v13}, Lcom/google/googlex/gcam/Int16Vector;-><init>(J)V

    :goto_17
    invoke-static {v6, v7}, Laail;->g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_18

    :cond_1c
    const/4 v6, 0x0

    :goto_18
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_h_center_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x12

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_19

    :cond_1d
    const/4 v6, 0x0

    :goto_19
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_s_center_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x14

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1a

    :cond_1e
    const/4 v6, 0x0

    :goto_1a
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_l_center_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x18

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1b

    :cond_1f
    const/4 v6, 0x0

    :goto_1b
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_h_overall_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x1c

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_20

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1c

    :cond_20
    const/4 v6, 0x0

    :goto_1c
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_s_overall_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_21

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1d

    :cond_21
    const/4 v6, 0x0

    :goto_1d
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_l_overall_offset_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x16

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_22

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1e

    :cond_22
    const/4 v6, 0x0

    :goto_1e
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_h_overall_alpha_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x1a

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_23

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v12, v5, Lacns;->b:I

    add-int/2addr v6, v12

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    goto :goto_1f

    :cond_23
    const/4 v6, 0x0

    :goto_1f
    iget-wide v12, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v12, v13, v11, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_s_overall_alpha_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    const/16 v6, 0x1e

    invoke-virtual {v5, v6}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_24

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    iget v5, v5, Lacns;->b:I

    add-int/2addr v6, v5

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v5

    goto :goto_20

    :cond_24
    const/4 v5, 0x0

    :goto_20
    iget-wide v6, v11, Lcom/google/googlex/gcam/ClutStaticParam;->a:J

    invoke-static {v6, v7, v11, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutStaticParam_l_overall_alpha_set(JLcom/google/googlex/gcam/ClutStaticParam;F)V

    new-instance v5, Lacns;

    invoke-direct {v5, v9}, Lacns;-><init>([B)V

    invoke-virtual {v0, v10}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_25

    iget v7, v0, Lacns;->b:I

    add-int/2addr v6, v7

    invoke-virtual {v0, v6}, Lacns;->d(I)I

    move-result v6

    iget-object v0, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6, v0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_21

    :cond_25
    move-object v5, v9

    :goto_21
    iget-wide v6, v3, Lcom/google/googlex/gcam/ClutData;->a:J

    invoke-static {v6, v7, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutData_clut_dynamic_param_get(JLcom/google/googlex/gcam/ClutData;)J

    move-result-wide v6

    cmp-long v0, v6, v16

    if-nez v0, :cond_26

    move-object v0, v9

    goto :goto_22

    :cond_26
    new-instance v0, Lcom/google/googlex/gcam/ClutDynamicParam;

    invoke-direct {v0, v6, v7}, Lcom/google/googlex/gcam/ClutDynamicParam;-><init>(J)V

    :goto_22
    new-instance v3, Lacns;

    invoke-direct {v3, v9, v9}, Lacns;-><init>([B[B)V

    const/4 v15, 0x4

    invoke-virtual {v5, v15}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v5, v6}, Lacns;->f(I)I

    move-result v6

    iget-object v7, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6, v15, v7}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_23

    :cond_27
    move-object v3, v9

    :goto_23
    iget-wide v6, v0, Lcom/google/googlex/gcam/ClutDynamicParam;->a:J

    invoke-static {v6, v7, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutDynamicParam_h_shifts_get(JLcom/google/googlex/gcam/ClutDynamicParam;)J

    move-result-wide v6

    cmp-long v11, v6, v16

    if-nez v11, :cond_28

    move-object v11, v9

    goto :goto_24

    :cond_28
    new-instance v11, Lcom/google/googlex/gcam/FloatVector;

    const/4 v12, 0x0

    invoke-direct {v11, v6, v7, v12}, Lcom/google/googlex/gcam/FloatVector;-><init>(JZ)V

    :goto_24
    invoke-static {v3, v11}, Laail;->f(Lacns;Lcom/google/googlex/gcam/FloatVector;)V

    new-instance v3, Lacns;

    invoke-direct {v3, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v10}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual {v5, v6}, Lacns;->f(I)I

    move-result v6

    iget-object v11, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v11, Ljava/nio/ByteBuffer;

    const/4 v15, 0x4

    invoke-virtual {v3, v6, v15, v11}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_25

    :cond_29
    move-object v3, v9

    :goto_25
    iget-wide v11, v0, Lcom/google/googlex/gcam/ClutDynamicParam;->a:J

    invoke-static {v11, v12, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutDynamicParam_s_shifts_get(JLcom/google/googlex/gcam/ClutDynamicParam;)J

    move-result-wide v11

    cmp-long v6, v11, v16

    if-nez v6, :cond_2a

    move-object v6, v9

    goto :goto_26

    :cond_2a
    new-instance v6, Lcom/google/googlex/gcam/FloatVector;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v12, v7}, Lcom/google/googlex/gcam/FloatVector;-><init>(JZ)V

    :goto_26
    invoke-static {v3, v6}, Laail;->f(Lacns;Lcom/google/googlex/gcam/FloatVector;)V

    new-instance v3, Lacns;

    invoke-direct {v3, v9, v9}, Lacns;-><init>([B[B)V

    invoke-virtual {v5, v2}, Lacns;->e(I)I

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v5, v6}, Lacns;->f(I)I

    move-result v6

    iget-object v5, v5, Lacns;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    const/4 v15, 0x4

    invoke-virtual {v3, v6, v15, v5}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_27

    :cond_2b
    move-object v3, v9

    :goto_27
    iget-wide v5, v0, Lcom/google/googlex/gcam/ClutDynamicParam;->a:J

    invoke-static {v5, v6, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ClutDynamicParam_l_shifts_get(JLcom/google/googlex/gcam/ClutDynamicParam;)J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-nez v0, :cond_2c

    move-object v0, v9

    goto :goto_28

    :cond_2c
    new-instance v0, Lcom/google/googlex/gcam/FloatVector;

    const/4 v7, 0x0

    invoke-direct {v0, v5, v6, v7}, Lcom/google/googlex/gcam/FloatVector;-><init>(JZ)V

    :goto_28
    invoke-static {v3, v0}, Laail;->f(Lacns;Lcom/google/googlex/gcam/FloatVector;)V

    :cond_2d
    invoke-virtual {v8}, Lacns;->L()Lacns;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Lacns;->L()Lacns;

    move-result-object v0

    iget-wide v5, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_awb_bgstats_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v5

    cmp-long v3, v5, v16

    if-nez v3, :cond_2e

    move-object v3, v9

    goto :goto_29

    :cond_2e
    new-instance v3, Lcom/google/googlex/gcam/AwbBgstats;

    invoke-direct {v3, v5, v6}, Lcom/google/googlex/gcam/AwbBgstats;-><init>(J)V

    :goto_29
    invoke-virtual {v0}, Lacns;->K()Lacns;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v0}, Lacns;->K()Lacns;

    move-result-object v5

    invoke-static {v5}, Laail;->e(Lacns;)Lcom/google/googlex/gcam/StatsBytesSet;

    move-result-object v5

    iget-wide v11, v3, Lcom/google/googlex/gcam/AwbBgstats;->a:J

    iget-wide v13, v5, Lcom/google/googlex/gcam/StatsBytesSet;->a:J

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move-wide/from16 v18, v11

    move-wide/from16 v21, v13

    invoke-static/range {v18 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbBgstats_full_frame_stats_set(JLcom/google/googlex/gcam/AwbBgstats;JLcom/google/googlex/gcam/StatsBytesSet;)V

    :cond_2f
    invoke-virtual {v0}, Lacns;->V()Lacns;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v0}, Lacns;->V()Lacns;

    move-result-object v0

    const/4 v5, 0x0

    :goto_2a
    iget v6, v0, Lacns;->a:I

    if-ge v5, v6, :cond_34

    iget-wide v11, v3, Lcom/google/googlex/gcam/AwbBgstats;->a:J

    invoke-static {v11, v12, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbBgstats_window_stats_list_get(JLcom/google/googlex/gcam/AwbBgstats;)J

    move-result-wide v11

    cmp-long v6, v11, v16

    if-nez v6, :cond_30

    move-object v6, v9

    goto :goto_2b

    :cond_30
    new-instance v6, Lcom/google/googlex/gcam/WindowStatsVector;

    invoke-direct {v6, v11, v12}, Lcom/google/googlex/gcam/WindowStatsVector;-><init>(J)V

    :goto_2b
    new-instance v11, Lacns;

    invoke-direct {v11, v9}, Lacns;-><init>([B)V

    invoke-virtual {v0, v5}, Lacns;->l(I)I

    move-result v12

    iget-object v13, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    add-int/2addr v12, v13

    iget-object v13, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v12, v13}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    new-instance v12, Lcom/google/googlex/gcam/WindowStats;

    invoke-direct {v12}, Lcom/google/googlex/gcam/WindowStats;-><init>()V

    invoke-static {v11}, Laail;->e(Lacns;)Lcom/google/googlex/gcam/StatsBytesSet;

    move-result-object v13

    move/from16 p1, v1

    move v14, v2

    iget-wide v1, v12, Lcom/google/googlex/gcam/WindowStats;->a:J

    move-object/from16 v24, v8

    iget-wide v7, v13, Lcom/google/googlex/gcam/StatsBytesSet;->a:J

    move-wide/from16 v18, v1

    move-wide/from16 v21, v7

    move-object/from16 v20, v12

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->WindowStats_stats_bytes_set_set(JLcom/google/googlex/gcam/WindowStats;JLcom/google/googlex/gcam/StatsBytesSet;)V

    move-object/from16 v1, v20

    new-instance v2, Lacln;

    invoke-direct {v2, v9}, Lacln;-><init>([C)V

    const/4 v15, 0x4

    invoke-virtual {v11, v15}, Lacns;->e(I)I

    move-result v7

    if-eqz v7, :cond_32

    iget v8, v11, Lacns;->b:I

    add-int/2addr v7, v8

    iget-object v8, v11, Lacns;->d:Ljava/lang/Object;

    iput-object v8, v2, Lacln;->b:Ljava/lang/Object;

    iget-object v8, v2, Lacln;->b:Ljava/lang/Object;

    if-eqz v8, :cond_31

    iput v7, v2, Lacln;->a:I

    goto :goto_2c

    :cond_31
    const/4 v7, 0x0

    iput v7, v2, Lacln;->a:I

    goto :goto_2c

    :cond_32
    move-object v2, v9

    :goto_2c
    if-eqz v2, :cond_33

    new-instance v8, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v8}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    invoke-virtual {v2}, Lacln;->a()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v8, v11}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    invoke-virtual {v2}, Lacln;->a()J

    move-result-wide v11

    iget-object v13, v2, Lacln;->b:Ljava/lang/Object;

    iget v7, v2, Lacln;->a:I

    add-int/2addr v7, v14

    check-cast v13, Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    int-to-long v14, v7

    const-wide v18, 0xffffffffL

    and-long v14, v14, v18

    add-long/2addr v11, v14

    long-to-int v7, v11

    invoke-virtual {v8, v7}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    invoke-virtual {v2}, Lacln;->b()J

    move-result-wide v11

    long-to-int v7, v11

    invoke-virtual {v8, v7}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    invoke-virtual {v2}, Lacln;->b()J

    move-result-wide v11

    iget-object v7, v2, Lacln;->b:Ljava/lang/Object;

    iget v2, v2, Lacln;->a:I

    add-int/lit8 v2, v2, 0xc

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    int-to-long v14, v2

    and-long v14, v14, v18

    add-long/2addr v11, v14

    long-to-int v2, v11

    invoke-virtual {v8, v2}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    iget-wide v11, v1, Lcom/google/googlex/gcam/WindowStats;->a:J

    invoke-static {v8}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide v21

    move-object/from16 v20, v1

    move-object/from16 v23, v8

    move-wide/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->WindowStats_sensor_roi_coordinates_set(JLcom/google/googlex/gcam/WindowStats;JLcom/google/googlex/gcam/PixelRect;)V

    :cond_33
    iget-wide v7, v1, Lcom/google/googlex/gcam/WindowStats;->a:J

    invoke-static {v7, v8, v1, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->WindowStats_id_set(JLcom/google/googlex/gcam/WindowStats;I)V

    iget-wide v7, v6, Lcom/google/googlex/gcam/WindowStatsVector;->a:J

    iget-wide v11, v1, Lcom/google/googlex/gcam/WindowStats;->a:J

    move-object/from16 v23, v1

    move-object/from16 v20, v6

    move-wide/from16 v18, v7

    move-wide/from16 v21, v11

    invoke-static/range {v18 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->WindowStatsVector_add(JLcom/google/googlex/gcam/WindowStatsVector;JLcom/google/googlex/gcam/WindowStats;)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    move-object/from16 v8, v24

    const/16 v2, 0x8

    goto/16 :goto_2a

    :cond_34
    move-object/from16 v24, v8

    invoke-virtual/range {v24 .. v24}, Lacns;->N()Lacns;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual/range {v24 .. v24}, Lacns;->N()Lacns;

    move-result-object v0

    iget-wide v1, v4, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v1, v2, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_viewfinder_ltm_data_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v1

    cmp-long v3, v1, v16

    if-nez v3, :cond_35

    move-object v3, v9

    goto :goto_2d

    :cond_35
    new-instance v3, Lcom/google/googlex/gcam/ViewfinderLtmData;

    invoke-direct {v3, v1, v2}, Lcom/google/googlex/gcam/ViewfinderLtmData;-><init>(J)V

    :goto_2d
    new-instance v1, Lacns;

    invoke-direct {v1, v9, v9}, Lacns;-><init>([B[B)V

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0, v2}, Lacns;->f(I)I

    move-result v2

    iget-object v4, v0, Lacns;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v15, v4}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_2e

    :cond_36
    move-object v1, v9

    :goto_2e
    iget-wide v4, v3, Lcom/google/googlex/gcam/ViewfinderLtmData;->a:J

    invoke-static {v4, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderLtmData_stray_light_strengths_get(JLcom/google/googlex/gcam/ViewfinderLtmData;)J

    move-result-wide v4

    cmp-long v2, v4, v16

    if-eqz v2, :cond_37

    new-instance v9, Lcom/google/googlex/gcam/FloatVector;

    const/4 v7, 0x0

    invoke-direct {v9, v4, v5, v7}, Lcom/google/googlex/gcam/FloatVector;-><init>(JZ)V

    :cond_37
    invoke-static {v1, v9}, Laail;->f(Lacns;Lcom/google/googlex/gcam/FloatVector;)V

    invoke-virtual {v0, v10}, Lacns;->e(I)I

    move-result v1

    if-eqz v1, :cond_38

    iget-object v2, v0, Lacns;->d:Ljava/lang/Object;

    iget v0, v0, Lacns;->b:I

    add-int/2addr v1, v0

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v11

    goto :goto_2f

    :cond_38
    const/4 v11, 0x0

    :goto_2f
    iget-wide v0, v3, Lcom/google/googlex/gcam/ViewfinderLtmData;->a:J

    invoke-static {v0, v1, v3, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderLtmData_highlight_scale_set(JLcom/google/googlex/gcam/ViewfinderLtmData;F)V

    :cond_39
    return-void
.end method

.method public static b(Lvpi;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/FrameMetadata;)V
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Laail;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x2075

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Data input image is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-static {v0, p1, p2}, Laail;->a(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/FrameMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lvpi;->close()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lvpi;->close()V

    throw p1
.end method

.method private static c(Ljava/nio/ByteBuffer;)[B
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private static d(Ljava/nio/ByteBuffer;Lcom/google/googlex/gcam/NormalizedRect;II)Lcom/google/googlex/gcam/CroppedGrayMap;
    .locals 8

    invoke-static {p0}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v0

    new-instance v2, Laaev;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    int-to-long v3, p0

    add-long/2addr v0, v3

    invoke-direct {v2, v0, v1}, Laaev;-><init>(J)V

    invoke-static {v2}, Laaev;->a(Laaev;)J

    move-result-wide v3

    const/4 v2, 0x1

    move v5, p2

    move v0, p2

    move v1, p3

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->MakeGrayReadViewU8__SWIG_1(IIIJI)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/GrayReadViewU8;

    const/4 v2, 0x0

    invoke-direct {p0, p2, p3, v2}, Lcom/google/googlex/gcam/GrayReadViewU8;-><init>(JZ)V

    :goto_0
    move-object v4, p0

    new-instance p0, Lcom/google/googlex/gcam/CroppedGrayMap;

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/google/googlex/gcam/GrayReadViewU8;->a:J

    :cond_1
    move-wide v2, v0

    invoke-static {p1}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v5

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ConvertImageToCroppedGrayMap(JLcom/google/googlex/gcam/GrayReadViewU8;JLcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/google/googlex/gcam/CroppedGrayMap;-><init>(JZ)V

    return-object p0
.end method

.method private static e(Lacns;)Lcom/google/googlex/gcam/StatsBytesSet;
    .locals 8

    new-instance v0, Lcom/google/googlex/gcam/StatsBytesSet;

    invoke-direct {v0}, Lcom/google/googlex/gcam/StatsBytesSet;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Laail;->c(Ljava/nio/ByteBuffer;)[B

    move-result-object v1

    iget-wide v2, v0, Lcom/google/googlex/gcam/StatsBytesSet;->a:J

    invoke-static {v2, v3, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StatsBytesSet_short_exposure_stats_get(JLcom/google/googlex/gcam/StatsBytesSet;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/google/googlex/gcam/Uint8Vector;

    invoke-direct {v6, v2, v3}, Lcom/google/googlex/gcam/Uint8Vector;-><init>(J)V

    :goto_0
    invoke-static {v1, v6}, Lcom/google/googlex/gcam/BufferUtils;->e([BLcom/google/googlex/gcam/Uint8Vector;)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lacns;->i(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Laail;->c(Ljava/nio/ByteBuffer;)[B

    move-result-object p0

    iget-wide v1, v0, Lcom/google/googlex/gcam/StatsBytesSet;->a:J

    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->StatsBytesSet_long_exposure_stats_get(JLcom/google/googlex/gcam/StatsBytesSet;)J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-eqz v3, :cond_1

    new-instance v7, Lcom/google/googlex/gcam/Uint8Vector;

    invoke-direct {v7, v1, v2}, Lcom/google/googlex/gcam/Uint8Vector;-><init>(J)V

    :cond_1
    invoke-static {p0, v7}, Lcom/google/googlex/gcam/BufferUtils;->e([BLcom/google/googlex/gcam/Uint8Vector;)V

    return-object v0
.end method

.method private static f(Lacns;Lcom/google/googlex/gcam/FloatVector;)V
    .locals 3

    iget-wide v0, p1, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatVector_clear(JLcom/google/googlex/gcam/FloatVector;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lacns;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lacns;->l(I)I

    move-result v2

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static g(Lacns;Lcom/google/googlex/gcam/Int16Vector;)V
    .locals 4

    iget-wide v0, p1, Lcom/google/googlex/gcam/Int16Vector;->a:J

    invoke-static {v0, v1, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Int16Vector_clear(JLcom/google/googlex/gcam/Int16Vector;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lacns;->a:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lacns;->l(I)I

    move-result v2

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    iget-wide v2, p1, Lcom/google/googlex/gcam/Int16Vector;->a:J

    invoke-static {v2, v3, p1, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Int16Vector_add(JLcom/google/googlex/gcam/Int16Vector;S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
