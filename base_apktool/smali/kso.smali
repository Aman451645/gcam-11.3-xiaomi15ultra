.class public final Lkso;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "104"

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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lksa;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lksa;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.enable_boba_jelly"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkso;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_eligible"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_ext"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_min_active_area_ratio"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkso;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkso;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_level"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkso;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_ext_level"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkso;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_jelly_pd"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_jelly_vfe"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_centaur_setting"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_centaur_chip"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_centaur_chip_in_app_flow"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_boba_jelly_lobster"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->p:Lkqi;

    const-string v0, "camera.centaur_focus_detection_override"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkso;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.boba_jelly_release_buffers"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkso;->q:Lkqi;

    const-string v0, "camera.slow_centaur_capture_latency_threshold_millis"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkso;->c:Lkqh;

    return-void
.end method
