.class public final Lkqu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final D:Lkqi;

.field public static final E:Lkqi;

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

    const-string v1, "camera.enable_serengeti"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->m:Lkqi;

    const-string v0, "camera.serengeti_ns_duration"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_ans"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->n:Lkqi;

    const-string v0, "camera.serengeti_preview_downsample"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->b:Lkqh;

    const-string v0, "camera.serengeti_num_targets"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->c:Lkqh;

    const-string v0, "camera.serengeti_max_targets_with_upsampling"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->d:Lkqh;

    new-instance v0, Lkqs;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    const-string v1, "camera.serengeti_max_targets"

    invoke-static {v1, v0, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_full_res"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_downsample_factor"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->B:Lkqi;

    const-string v0, "camera.serengeti_delay"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->f:Lkqh;

    const-string v0, "camera.serengeti_delay_ans"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->g:Lkqh;

    new-instance v0, Lkqs;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.serengeti_log_debug"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqu;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_enable_single_ev"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_enable_dual_ev"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_ark_focus"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_fp16"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->u:Lkqi;

    const-string v0, "camera.serengeti_tracker_smoothing_factor"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->h:Lkqh;

    const-string v0, "camera.serengeti_ois_threshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->i:Lkqh;

    const-string v0, "camera.serengeti_ois_smoothing_factor"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->j:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_ois_pose_adjustment"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_ois_pose_adjustment_strength"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->C:Lkqi;

    const-string v0, "camera.serengeti_ois_delay"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->k:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_motion_delay"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_base_target_bound"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_relaxed_target_bound"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->E:Lkqi;

    new-instance v0, Lkqs;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkqs;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.serengeti_upsampling_enabled"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkqu;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_memory_reservation"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_dirt"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.serengeti_clay"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkqu;->A:Lkqi;

    const-string v0, "camera.serengeti_test_mode_count"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkqu;->l:Lkqh;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 5

    sget-object v0, Lkqu;->m:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->a:Lkqh;

    const/16 v2, 0x190

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->n:Lkqi;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->b:Lkqh;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->o:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->B:Lkqi;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqu;->f:Lkqh;

    const/16 v3, 0x15e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->g:Lkqh;

    const/16 v3, 0x5dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->c:Lkqh;

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->d:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->e:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkqu;->p:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkqu;->q:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->r:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->s:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->t:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->u:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->h:Lkqh;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->i:Lkqh;

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->j:Lkqh;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->k:Lkqh;

    invoke-virtual {p0, v0, v3}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkqu;->w:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->D:Lkqi;

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqu;->E:Lkqi;

    const v1, 0x3d99999a    # 0.075f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqu;->v:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->C:Lkqi;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkqu;->x:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkqu;->y:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->z:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->A:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkqu;->l:Lkqh;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method
