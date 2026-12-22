.class public final Lkrj;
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

.field public static final a:Lkqh;

.field public static final aa:Lkqi;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqi;

.field public static final h:Lkqh;

.field public static final i:Lkqh;

.field public static final j:Lkqh;

.field public static final k:Lkqh;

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
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_cuttlef"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "total_exposure_threshold_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->L:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "total_exposure_threshold_rear"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->M:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.promote_night_sight"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.sky_eager_init"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttlefish_bone"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->q:Lkqi;

    const-string v0, "camera.cuttlefish_bone_abort_min_capture_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->a:Lkqh;

    const-string v0, "camera.cuttlefish_bone_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->b:Lkqh;

    const-string v0, "camera.cuttle.max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.catfish_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->r:Lkqi;

    const-string v0, "camera.catfish.max_frames"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->d:Lkqh;

    const-string v0, "camera.catfish_flash_anim_capture_threshold_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.garfish_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->s:Lkqi;

    const-string v0, "camera.garfish.zsl_buffer_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->f:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.ghostshark_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrj;->Z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_ghostshark_tele"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrj;->aa:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ghostshark_asset_prefix"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.motion_metadata"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.sky"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.max_exp_ms"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->N:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.rerun_fd"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.fastaf"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.enable_timeout"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->x:Lkqi;

    const-string v0, "camera.cuttle.custom_timeout_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_enabled.RESTART"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.reset_to_auto_ns"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_cheese"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->O:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->P:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_cheese_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->Q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_cheese_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->R:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_full_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->S:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_af"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_minibar_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->C:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_hires_zoom_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->T:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.catshark_hires_zoom_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->U:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hollywood"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttleface_edu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->F:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.scene"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->G:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.uwz.RESTART"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->H:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->V:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.threshold.hires"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->W:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.uwz.threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->X:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle.extended.uwz.threshold.hires"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->Y:Lkqi;

    const-string v0, "camera.cuttle.extended.max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->i:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.kepler_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->I:Lkqi;

    const-string v0, "camera.kepler_min_frame_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->j:Lkqh;

    const-string v0, "camera.kepler_merge_frame_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->k:Lkqh;

    const-string v0, "camera.kepler_capture_threshold_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->l:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.kepler_stream_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->J:Lkqi;

    const-string v0, "camera.kepler_frame_duration_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrj;->m:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cuttle_formal_lock_control"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrj;->K:Lkqi;

    return-void
.end method
