.class public final Lkry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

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

    const-string v1, "camera.lobster.enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.cuttlefish_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.default"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.default_max_exp_time_ms"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->w:Lkqi;

    const-string v0, "camera.lobster.catshark_max_burst_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkry;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.cuttle_extended_tripod_dropped_frame"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.wide_virtual"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.tele_virtual"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.uw_virtual"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.abort_captures"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkry;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.precapture_regular"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.tracking"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkry;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.zsl_wide"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.zsl_delay_merge"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->m:Lkqi;

    const-string v0, "camera.lobster.zsl_size"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkry;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.crawfish_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.crawfish_use_wide_virtual"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->o:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    const-string v1, "camera.max_crawfish_inflight_shots"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkry;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.fast_af"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "gcam.lobster.clamp_min_exposure_time"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.leading_short_exposure_psl"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkry;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.mrir"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster_cuttle_upsample"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster_cuttle_upsample_ultrawide_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster_cuttle_upsample_tele_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.ismsm"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.crawfish.ismsm"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.lobster.ismsm_override"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkry;->v:Lkqi;

    return-void
.end method
