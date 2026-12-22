.class public final Lkpb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqh;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final D:Lkqi;

.field public static final E:Lkqi;

.field public static final F:Lkqi;

.field public static final G:Lkqi;

.field public static final H:Lkqi;

.field public static final I:Lkqi;

.field public static final J:Lkqi;

.field public static final K:Lkqi;

.field public static final L:Lkqi;

.field public static final M:Lkqi;

.field public static final N:Lkqi;

.field public static final O:Lkqi;

.field public static final P:Lkqi;

.field public static final Q:Lkqi;

.field public static final R:Lkqi;

.field public static final S:Lkqi;

.field public static final T:Lkqi;

.field public static final U:Lkqi;

.field public static final a:Lkqh;

.field public static final b:Lkqi;

.field public static final c:Ljava/lang/Float;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqh;

.field public static final h:Lkqh;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqi;

.field public static final m:Lkqi;

.field public static final n:Lkqi;

.field public static final o:Lkqi;

.field public static final p:Lkqi;

.field public static final q:Lkqi;

.field public static final r:Lkqi;

.field public static final s:Lkqi;

.field public static final t:Lkqi;

.field public static final u:Lkqi;

.field public static final v:Lkqi;

.field public static final w:Lkqi;

.field public static final x:Lkqi;

.field public static final y:Lkqi;

.field public static final z:Lkqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->N:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_anchor_update_reliability_check"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_step_by_step_edu"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->O:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_first_time_edu"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->P:Lkqi;

    const-string v0, "camera.cottage_first_time_edu_max_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_capture_preview"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->Q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_use_tpu"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->R:Lkqi;

    new-instance v0, Lkpa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "arcore_version"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpb;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_async_segmentation"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->S:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_suggestion"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->T:Lkqi;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lkpb;->c:Ljava/lang/Float;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_suggestion_max_pan_angle"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->H:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_arcore_reliability_check"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpb;->U:Lkqi;

    const-string v0, "camera.cottage_unreliable_delay_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->d:Lkqh;

    const-string v0, "camera.cottage_unreliable_persistent_delay_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->e:Lkqh;

    const-string v0, "camera.cottage_capture_guidance_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->f:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_distance_restriction_meters"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->I:Lkqi;

    const-string v0, "camera.cottage_capture_availability_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->g:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_direction_position_debounce_scale"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->J:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_direction_angle_debounce_scale"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->K:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_saturn_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->C:Lkqi;

    const-string v0, "camera.running_device"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_face_detector_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_portrait_matting_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_fg_color_est_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_person_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_foreground_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_raid_matting_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_shadow_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_attached_objects_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_hoi_classifier_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_attached_objects_detector_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_movenet_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_monocular_depth_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_film_blender_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_looknet_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_positional_score_scale"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->L:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_rotational_score_scale"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->M:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_panoptic_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_person_detector_300_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_pets_detector_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->y:Lkqi;

    new-instance v0, Lkpa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkpa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.cottage_module_install"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpb;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_pt_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_exit_pv"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->F:Lkqi;

    const-string v0, "camera.cottage_merge_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->z:Lkqh;

    const-string v0, "camera.cottage_big_group_size_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpb;->A:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cottage_special_type_merge_only"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpb;->G:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 3

    sget-object v0, Lkpb;->N:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->B:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpb;->O:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->P:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->a:Lkqh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->Q:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->R:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->b:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->h(Lkqi;)V

    sget-object v0, Lkpb;->S:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->T:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->H:Lkqi;

    sget-object v2, Lkpb;->c:Ljava/lang/Float;

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->U:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpb;->d:Lkqh;

    const/16 v2, 0x5dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->e:Lkqh;

    const/16 v2, 0x3a98

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->f:Lkqh;

    const/16 v2, 0x4e20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->I:Lkqi;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->g:Lkqh;

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->J:Lkqi;

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->K:Lkqi;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->C:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpb;->i:Lkqi;

    const-string v2, "fssd_custom-op_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->j:Lkqi;

    const-string v2, "27f6d09d5d944709b6e46c0ed9524c08/27f6d09d5d944709b6e46c0ed9524c08.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->k:Lkqi;

    const-string v2, "5098e597cb4a4dd8a0827a2e7b3e2057/5098e597cb4a4dd8a0827a2e7b3e2057.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->l:Lkqi;

    const-string v2, "raid_person_segmenter_from_face_detection_with_occlusions-graph-custom_op_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->n:Lkqi;

    const-string v2, "matting_v2_768_custom-op_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->m:Lkqi;

    const-string v2, "raid_foreground_mosaic_512_qat_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->o:Lkqi;

    const-string v2, "shadow_segmenter_finetuned_ptq_Dec2024_batch1-graph-custom_op_p23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->p:Lkqi;

    const-string v2, "raid_instance_segmenter_with_objects_no_people-graph-custom_op_tpu_p23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->q:Lkqi;

    const-string v2, "hoi_classifier_256x256_rgb_and_boxes-graph-custom_op_tpu_p23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->r:Lkqi;

    const-string v2, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post-graph-custom_op_tpu_p23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->s:Lkqi;

    const-string v2, "movenet_256_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->t:Lkqi;

    const-string v2, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt-graph-custom_op_tpu_p23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->w:Lkqi;

    const-string v2, "panoptic_segmenter_61586074_fp16_custom-op_tpu_23_meta.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->x:Lkqi;

    const-string v2, "pssd_large_8bit_v2_300x300-graph-custom_op_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->y:Lkqi;

    const-string v2, "mobile_raid_v21_640_qat_u8-graph-custom_op_tpu_23.tflite.uncompressed"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->h:Lkqh;

    sget-object v2, Laaib;->b:Laaib;

    invoke-virtual {v2}, Laaib;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->v:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->u:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkpb;->L:Lkqi;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->M:Lkqi;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkpb;->D:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpb;->E:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpb;->F:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkpb;->z:Lkqh;

    const/16 v2, 0x7530

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->A:Lkqh;

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkpb;->G:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
