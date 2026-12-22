.class public final Lksh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqh;

.field public static final B:Lkqh;

.field public static final C:Lkqh;

.field public static final D:Lkqh;

.field public static final E:Lkqh;

.field public static final F:Lkqh;

.field public static final G:Lkqh;

.field public static final H:Lkqh;

.field public static final I:Lkqh;

.field public static final J:Lkqh;

.field public static final K:Lkqh;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

.field public static final f:Lkqh;

.field public static final g:Lkqh;

.field public static final h:Lkqh;

.field public static final i:Lkqh;

.field public static final j:Lkqh;

.field public static final k:Lkqh;

.field public static final l:Lkqh;

.field public static final m:Lkqh;

.field public static final n:Lkqh;

.field public static final o:Lkqh;

.field public static final p:Lkqh;

.field public static final q:Lkqh;

.field public static final r:Lkqh;

.field public static final s:Lkqh;

.field public static final t:Lkqh;

.field public static final u:Lkqh;

.field public static final v:Lkqh;

.field public static final w:Lkqh;

.field public static final x:Lkqh;

.field public static final y:Lkqh;

.field public static final z:Lkqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "focus_tracking_threshold"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->a:Lkqh;

    new-instance v0, Lksa;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lksa;-><init>(I)V

    const-string v2, "fps_throttle_thermal_threshold"

    invoke-static {v2, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->b:Lkqh;

    const-string v0, "hdr_net_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->c:Lkqh;

    const-string v0, "calyxo_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->d:Lkqh;

    const-string v0, "lens_suggestion_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->e:Lkqh;

    new-instance v0, Lksa;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lksa;-><init>(I)V

    const-string v2, "portrait_threshold"

    invoke-static {v2, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->f:Lkqh;

    new-instance v0, Lksa;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lksa;-><init>(I)V

    const-string v3, "portrait_threshold_no_bokeh"

    invoke-static {v3, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->g:Lkqh;

    new-instance v0, Lksa;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lksa;-><init>(I)V

    const-string v3, "milk_threshold"

    invoke-static {v3, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->h:Lkqh;

    const-string v0, "rectiface_shape_correction_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->i:Lkqh;

    const-string v0, "smart_metering_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->j:Lkqh;

    const-string v0, "temporal_binning_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->k:Lkqh;

    const-string v0, "torch_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->l:Lkqh;

    const-string v0, "madagascar_trigger"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->m:Lkqh;

    const-string v0, "video_ts_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->n:Lkqh;

    const-string v0, "swiss_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->o:Lkqh;

    const-string v0, "falcon_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->p:Lkqh;

    const-string v0, "hawk_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->q:Lkqh;

    const-string v0, "cyclops_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->r:Lkqh;

    const-string v0, "boba_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->s:Lkqh;

    const-string v0, "video_display_early_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->t:Lkqh;

    const-string v0, "video_display_late_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->u:Lkqh;

    const-string v0, "video_recording_early_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->v:Lkqh;

    const-string v0, "video_recording_late_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->w:Lkqh;

    const-string v0, "taxi_autoswitch_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->x:Lkqh;

    const-string v0, "microvideo_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->y:Lkqh;

    const-string v0, "face_deblur_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->z:Lkqh;

    const-string v0, "saturn_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->A:Lkqh;

    const-string v0, "lobster_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->B:Lkqh;

    const-string v0, "camera.pollux_thermal_status_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->C:Lkqh;

    new-instance v0, Lksa;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lksa;-><init>(I)V

    const-string v3, "squad_thermal_threshold"

    invoke-static {v3, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->D:Lkqh;

    new-instance v0, Lksa;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lksa;-><init>(I)V

    const-string v3, "pecan_v2_thermal_threshold"

    invoke-static {v3, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->E:Lkqh;

    const-string v0, "photo_unblur_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->F:Lkqh;

    const-string v0, "comice_thermal_vd_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->G:Lkqh;

    const-string v0, "ec_thermal_animation_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->H:Lkqh;

    new-instance v0, Lksa;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lksa;-><init>(I)V

    const-string v3, "camera.hotshot_malatao_loden_thermal_threshold"

    invoke-static {v3, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->I:Lkqh;

    new-instance v0, Lkpf;

    invoke-direct {v0, v2}, Lkpf;-><init>(I)V

    const-string v2, "biotite_auto_scroll_thermal_threshold"

    invoke-static {v2, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->J:Lkqh;

    const-string v0, "ghostshark_thermal_threshold"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksh;->K:Lkqh;

    return-void
.end method
