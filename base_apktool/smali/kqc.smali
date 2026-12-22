.class public final Lkqc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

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

.field public static final V:Lkqi;

.field public static final W:Lkqi;

.field public static final X:Lkqi;

.field public static final Y:Lkqi;

.field public static final Z:Lkqi;

.field public static final a:Ljava/lang/String; = "102"

.field public static final b:Ljava/lang/String; = "105"

.field public static final c:Lkqi;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqh;

.field public static final h:Lkqh;

.field public static final i:Lkqi;

.field public static final j:Lkqi;

.field public static final k:Lkqi;

.field public static final l:Lkqh;

.field public static final m:Lkqh;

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

.field public static final z:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_release_buffers"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops.model.tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_f_number_scale"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->Q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_max_shot_capture_time_ms"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->R:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_power_hint"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_lower_limit"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->S:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cyclops_upper_limit"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->T:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_md_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_annotate"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_save_original"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_process_original"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_save_secondary"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_power_hint"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_always_on"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_force_fusion"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->z:Lkqi;

    const-string v0, "camera.falcon_flush_sample_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->d:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.falcon_mm_badge"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gyrfalcon_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->B:Lkqi;

    const-string v0, "camera.falcon_lowlight_lux_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->e:Lkqh;

    const-string v0, "camera.falcon_min_exposure_time_us"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->f:Lkqh;

    const-string v0, "camera.falcon_min_primary_dimension"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->g:Lkqh;

    const-string v0, "camera.falcon_max_active_shot"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->C:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_tpu_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_tpu_full_fov_asset_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_supported_modes"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_power_hint"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_boost_big_option"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->U:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_boost_mid_option"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->V:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_boost_little_option"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->W:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->X:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->Y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_save_debug"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->F:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_save_more_debug"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->G:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_annotate"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->H:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_force_fusion"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->I:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_crash_on_not_engaged"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->J:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_trim"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->K:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_downsample_tele_zoom_ratio"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->Z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_throttled_tele_frames_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->L:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_luma_secondary_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->M:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_full_fov_enhancement"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->N:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hawk_flow_asset_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.snowcrab_eligible"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqc;->O:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.snowcrab_enabled"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqc;->P:Lkqi;

    const-string v0, "camera.bennu_max_psl_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->l:Lkqh;

    const-string v0, "camera.bennu_max_zsl_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqc;->m:Lkqh;

    return-void
.end method

.method public static a(Lksv;Lksp;)V
    .locals 4

    sget-object v0, Lkqc;->n:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->o:Lkqi;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->B:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->s:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->u:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->v:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->w:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->x:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->t:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->z:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->y:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->d:Lkqh;

    const/16 v3, 0x96

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqc;->e:Lkqh;

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqc;->f:Lkqh;

    const/16 v3, 0x7d0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqc;->g:Lkqh;

    const/16 v3, 0x500

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqc;->A:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->C:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->D:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqc;->j:Lkqi;

    sget-object v2, Ltfc;->b:Ltfc;

    iget v2, v2, Ltfc;->v:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkqc;->E:Lkqi;

    sget-object v2, Lksp;->b:Lksp;

    invoke-virtual {p1, v2}, Lksp;->a(Lksp;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->U:Lkqi;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->V:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->W:Lkqi;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->X:Lkqi;

    const v2, 0x401ccccd    # 2.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->Y:Lkqi;

    const v2, 0x409ccccd    # 4.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->F:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->G:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->H:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->I:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->J:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->K:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->Z:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->L:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->M:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->N:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->i:Lkqi;

    const-string v2, "hawk_full_fov_custom-op-p23.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqc;->k:Lkqi;

    const-string v2, "hawk_05_18_2023_pwcnet_v0_transformed.tflite.uncompressed"

    invoke-virtual {p0, p1, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqc;->h:Lkqh;

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqc;->p:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->Q:Lkqi;

    const v2, 0x402b851f    # 2.68f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->q:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->r:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->R:Lkqi;

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->S:Lkqi;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->T:Lkqi;

    const v0, 0x3ffeb852    # 1.99f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkqc;->c:Lkqi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkqc;->l:Lkqh;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqc;->m:Lkqh;

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkqc;->O:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->l(Lkqi;Z)V

    sget-object p1, Lkqc;->P:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    return-void
.end method
