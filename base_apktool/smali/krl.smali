.class public final Lkrl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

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

.field public static final z:Lkqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "face_detect_mode_use_extended"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->i:Lkqi;

    const-string v0, "flash_intensity_for_photo_modes"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "flash_intensity_for_photo_modes_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->j:Lkqi;

    const-string v0, "global_imagereader_ticket_limit"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    const-string v0, "max_hdr_plus_imagereader_image_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->b:Lkqh;

    const-string v0, "max_hdr_plus_burst_frame_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->c:Lkqh;

    const-string v0, "max_imagereader_image_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->d:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "pd_image_format_is_raw_depth"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "pd_image_format_is_raw_depth10"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->l:Lkqi;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    const-string v1, "camera.f_tuning"

    invoke-static {v1, v2, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->e:Lkqh;

    const-string v0, "gcam.sm.denom"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->f:Lkqh;

    const-string v0, "gcam.sm.denom_night"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->g:Lkqh;

    const-string v0, "gcam.sm.denom_night_limited"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrl;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "gcam.sm.enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "gcam.sm.log"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "gcam.debug"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hwhdr_intent"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.raw_mode"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_use_pd"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_use_stereo"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_use_ml"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "simultaneous_af_ae_trigger_supported"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.data_stream"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.data_stream_hi_res"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.data_stream_yuv"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_gasd_metadata"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lead_cam_id"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.mrir_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrl;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.tele_rm"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrl;->B:Lkqi;

    return-void
.end method
