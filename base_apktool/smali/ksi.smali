.class public final Lksi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqh;

.field public static final e:Lkqh;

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
    .locals 6

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_cheetah"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_upperbound_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_snapshot"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_lock_af_static"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_auto_mode"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->j:Lkqi;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1, v3, v4, v5}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    const-string v1, "camera.cheetah_speed"

    invoke-static {v1, v2, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksi;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_auto_bitrate_multiplier"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_long_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_long_thresh"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera_leopard_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_v2_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->n:Lkqi;

    const-string v0, "camera.leopard_fnum"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksi;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_ultra_long"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_ultra_long_thresh"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_in_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_out_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->y:Lkqi;

    const-string v0, "camera.leopard_stable_duration_ms_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksi;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_rcam_min_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_hybrid_ae"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->p:Lkqi;

    const-string v0, "camera.cheetah_delay_recording_ms"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksi;->d:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_scene_mode_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_downsample_before_denoise"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.leopard_eis_crop_ratio"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->A:Lkqi;

    const-string v0, "camera.cheetah_reselect_ratio"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksi;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.mafdet_wide_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.cheetah_new_color_space"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksi;->t:Lkqi;

    return-void
.end method
