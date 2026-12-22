.class public final Lkrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final D:Lkqi;

.field public static final E:Lkqi;

.field public static final F:Lkqi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final G:Lkqi;

.field public static final H:Lkqi;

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
    .locals 4

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_micro_he"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_longp_md"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_motion"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_motion_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_tone_map"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrg;->G:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_micro"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "micro_video_supported"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->i:Lkqi;

    new-instance v0, Lkqz;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lkqz;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.micro_prestab"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrg;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_vertex_grid"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrg;->H:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_v2_format"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_gcamux"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_longp_slide"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.longp_topshot_indicator"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.longp_zoom_lock"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->o:Lkqi;

    const-string v0, "camera.longp_top_shot_animation"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrg;->a:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_bottom_sheet"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.motion_photo_bottom_sheet"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.mv_use_bicubic_interp"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_ls_always_prestab"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_longp_help"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.longp_topshot_notification"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.direct_encode"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_full_color_range"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_newtrimmer"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.micro_early_ls"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.r_pending_vids"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.check_pending_vids"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->A:Lkqi;

    const-string v0, "camera.micro_ls_cthreshold"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrg;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.mv_tt"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->B:Lkqi;

    const-string v0, "camera.mv_tt_level"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrg;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.default_topshot_off"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->C:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.default_motion_photo_off"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.mv_trigger_low_zoom"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.load_calibration_as_proto"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrg;->F:Lkqi;

    return-void
.end method
