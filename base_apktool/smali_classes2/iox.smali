.class public final Liox;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;

.field public static final b:Lyvb;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvbr;

.field public final e:Z

.field public final f:Laaib;

.field public final g:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v2, Laaic;->i:Laaic;

    const-string v3, "hssd_anchors_v5.pb.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Laaic;->B:Laaic;

    const-string v3, "pssd_anchors_v2.pb.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Laaic;->j:Laaic;

    const-string v3, "face_attributes_client_options.pb.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Laaic;->g:Laaic;

    const-string v3, "movenet_label_map.binarypb.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Laaic;->J:Laaic;

    const-string v3, "people_depth_ordering.tflite.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Laaic;->K:Laaic;

    const-string v3, "fusion_pwc_raft_super_1m_c1_s10_d2_8k_42130179_384x512_16f.uncompressed"

    invoke-virtual {v0, v2, v3}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liox;->a:Lyvb;

    new-instance v3, Lyux;

    invoke-direct {v3, v1}, Lyux;-><init>(I)V

    invoke-virtual {v3, v0}, Lyux;->j(Ljava/util/Map;)V

    sget-object v0, Laaic;->E:Laaic;

    const-string v1, "all_in_film_blender.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->k:Laaic;

    const-string v1, "looknet_v2.1_float.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->h:Laaic;

    const-string v1, "hssd_large_8bit_4orient_v5.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->o:Laaic;

    const-string v1, "portrait_matting_mask_1024_768.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->C:Laaic;

    const-string v1, "foreground_color_estimator_v5680_512_512.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->l:Laaic;

    const-string v1, "raid_foreground_mosaic_512_qat.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->e:Laaic;

    const-string v1, "raid_person_segmenter_from_face_detection_with_occlusions.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->M:Laaic;

    const-string v1, "matting_v2_768.f16.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->F:Laaic;

    const-string v1, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->x:Laaic;

    const-string v1, "shadow_segmenter_finetuned_ptq_Dec2024.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->I:Laaic;

    const-string v1, "raid_instance_segmenter_with_objects_no_people.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->G:Laaic;

    const-string v1, "hoi_classifier_256x256_rgb_and_boxes.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->H:Laaic;

    const-string v1, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->f:Laaic;

    const-string v1, "movenet_256.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->c:Laaic;

    const-string v1, "panoptic_segmenter_61586074_fp16_meta.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->y:Laaic;

    const-string v1, "pssd_large_8bit_v2.300x300.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Laaic;->V:Laaic;

    const-string v1, "mobile_raid_v21_640_qat_u8.tflite.uncompressed"

    invoke-virtual {v3, v0, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liox;->b:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvbr;Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liox;->c:Landroid/content/Context;

    iput-object p2, p0, Liox;->d:Lvbr;

    sget-object p1, Lkpb;->R:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Liox;->e:Z

    iput-object p3, p0, Liox;->g:Lksv;

    sget-object p1, Lkpb;->h:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Laaib;->d:Laaib;

    goto :goto_0

    :cond_1
    sget-object p1, Laaib;->c:Laaib;

    goto :goto_0

    :cond_2
    sget-object p1, Laaib;->b:Laaib;

    goto :goto_0

    :cond_3
    sget-object p1, Laaib;->a:Laaib;

    :goto_0
    sget-object p2, Laaib;->a:Laaib;

    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laaib;

    iput-object p1, p0, Liox;->f:Laaib;

    return-void
.end method
