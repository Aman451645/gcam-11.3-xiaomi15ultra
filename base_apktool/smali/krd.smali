.class public final Lkrd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkqh;

.field public static final b:Lkqi;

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


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkqz;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v2, Lkqi;

    const-string v3, "camera_vision_kit_enabled"

    invoke-direct {v2, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v2, Lkrd;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "translate_edu"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->g:Lkqi;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xf

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x1e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v4

    const-string v5, "fast_scan_fps"

    invoke-static {v5, v3, v4}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v4

    sput-object v4, Lkrd;->a:Lkqh;

    new-instance v4, Lkqi;

    const-string v5, "fast_scan_pass_through"

    invoke-direct {v4, v5, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v4, Lkrd;->h:Lkqi;

    new-instance v4, Lkqi;

    const-string v5, "fast_scan_pass_through_interval"

    invoke-direct {v4, v5, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v4, Lkrd;->t:Lkqi;

    new-instance v4, Lkqz;

    invoke-direct {v4, v0}, Lkqz;-><init>(I)V

    new-instance v0, Lkqi;

    const-string v5, "camera.apollo"

    invoke-direct {v0, v5, v4}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "compatible_drive_version"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->b:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "lobster_lens_suggestion"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "camera.atreus"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->k:Lkqi;

    const-string v0, "camera.apollo_v2_presence_threshold"

    invoke-static {v0, v3, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrd;->c:Lkqh;

    new-instance v0, Lkqz;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lkqz;-><init>(I)V

    new-instance v4, Lkqi;

    const-string v5, "camera_le_assist"

    invoke-direct {v4, v5, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v4, Lkrd;->l:Lkqi;

    new-instance v0, Lkqz;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lkqz;-><init>(I)V

    new-instance v4, Lkqi;

    const-string v5, "camera_pf_assist"

    invoke-direct {v4, v5, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v4, Lkrd;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "cvk_frame_supply_throttling"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "cvk_doc_scan_gating"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v4, "camera.cvk_barhopper_v3"

    invoke-direct {v0, v4, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrd;->p:Lkqi;

    new-instance v0, Lkqz;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lkqz;-><init>(I)V

    new-instance v3, Lkqi;

    const-string v4, "camera.qr_smart_setup"

    invoke-direct {v3, v4, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v3, Lkrd;->q:Lkqi;

    new-instance v0, Lkqz;

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.qr_xos_migration_url_pattern"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrd;->d:Lkqi;

    new-instance v0, Lkqz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.qr_quickstart_url_pattern"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrd;->e:Lkqi;

    new-instance v0, Lkqz;

    invoke-direct {v0, v2}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.qr_dpp_support"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrd;->r:Lkqi;

    new-instance v0, Lkqz;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.qr_smart_setup_sign_in"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrd;->s:Lkqi;

    return-void
.end method

.method public static a(Lksv;)V
    .locals 3

    sget-object v0, Lkrd;->a:Lkqh;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkrd;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->g:Lkqi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->h:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->t:Lkqi;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkrd;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->b:Lkqi;

    const-string v2, "2.23.447"

    invoke-virtual {p0, v0, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object v0, Lkrd;->j:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->k:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->c:Lkqh;

    const/16 v2, 0xfa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkrd;->l:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->n:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->m:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->o:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->p:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkrd;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->h(Lkqi;)V

    sget-object v0, Lkrd;->e:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->h(Lkqi;)V

    sget-object v0, Lkrd;->r:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkrd;->s:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    return-void
.end method
