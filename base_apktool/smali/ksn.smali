.class public final Lksn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final a:Lkqh;

.field public static final b:Lkqh;

.field public static final c:Lkqh;

.field public static final d:Lkqi;

.field public static final e:Lkqh;

.field public static final f:Lkqi;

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
    .locals 3

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_ultra_wide_round_down"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_decimal_point_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ultra_wide_zoom_ratio_facing_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.tele_zoom_ratio_facing_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.ultra_tele_zoom_ratio_facing_back"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.extra_zoom_linger"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom.slider.bar"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom.debug"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom.initial_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_compose_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom.enable_manual_lens_integration"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->n:Lkqi;

    const-string v0, "camera.photo_zoom_animation_duration"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->a:Lkqh;

    const-string v0, "camera.video_zoom_animation_duration"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->b:Lkqh;

    const-string v0, "camera.custom_zoom_curve_animation_duration"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_curve_control_full"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->d:Lkqi;

    const-string v0, "camera.zoom_curve_control_preset"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.custom_zoom_ui_config"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_custom_scale_gesture_detector"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->o:Lkqi;

    const-string v0, "camera.zoom_scale_touch_slop"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->g:Lkqh;

    const-string v0, "camera.zoom_scale_min_span"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lksn;->h:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_slider_velocity_no_stickiness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.zoom_slider_velocity_max_stickiness"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_zoom_hint"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_smooth_zoom_spring"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_smooth_zoom_filter"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_smooth_zoom_min_cutoff"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_smooth_zoom_beta"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.video_smooth_zoom_derivative_cutoff"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->C:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.fast_zoom_duration_hint"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lksn;->s:Lkqi;

    return-void
.end method
