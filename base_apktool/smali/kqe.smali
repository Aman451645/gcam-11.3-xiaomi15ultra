.class public final Lkqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqi;

.field public static final b:Lkqi;

.field public static final c:Lkqi;

.field public static final d:Lkqi;

.field public static final e:Lkqi;

.field public static final f:Lkqi;

.field public static final g:Lkqi;

.field public static final h:Lkqi;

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.ae.hdrplus_region_weight"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.af.jank_clip_margin"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_hound"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_saliency_focus"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_selfie_hound"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->c:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_focus_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.manual_focus_infinity"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.artemis_portrait"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.3a_stats_log"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.psaf_skip_af_lock_chk"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.psaf_3a_motion_thres_pxls"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "gcam.psaf_capture_stream"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.panda_zooming"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.use_hal_tracker"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.use_hal_tracker_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.acineta_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.hal_tracker_hybrid_for_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.preview_yuv_stream_bt709_full_range_transform"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.use_ae_af_lock_for_video"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqe;->p:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 4

    sget-object v0, Lkqe;->q:Lkqi;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqe;->r:Lkqi;

    const v1, 0x3f5c28f6    # 0.86f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqe;->a:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->b:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->c:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->d:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->e:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->f:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->g:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->h:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->s:Lkqi;

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqe;->i:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->j:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->k:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->l:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->m:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->n:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->o:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqe;->p:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
