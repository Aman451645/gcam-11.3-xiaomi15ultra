.class public final Lkph;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqi;

.field public static final B:Lkqi;

.field public static final C:Lkqi;

.field public static final D:Lkqi;

.field public static final E:Lkqi;

.field public static final F:Lkqi;

.field public static final G:Lkqi;

.field public static final H:Lkqi;

.field public static final I:Lkqi;

.field public static final J:Lkqi;

.field public static final K:Lkqi;

.field public static final L:Lkqi;

.field public static final M:Lkqi;

.field public static final N:Lkqi;

.field public static final O:Lkqi;

.field public static final P:Lkqi;

.field public static final Q:Lkqi;

.field public static final R:Lkqi;

.field public static final S:Lkqi;

.field public static final T:Lkqi;

.field public static final U:Lkqi;

.field public static final V:Lkqi;

.field public static final W:Lkqi;

.field public static final X:Lkqi;

.field public static final Y:Lkqi;

.field public static final Z:Lkqi;

.field public static final a:Lkqh;

.field public static final aA:Lkqi;

.field public static final aB:Lkqi;

.field public static final aC:Lkqi;

.field public static final aa:Lkqi;

.field public static final ab:Lkqi;

.field public static final ac:Lkqi;

.field public static final ad:Lkqi;

.field public static final ae:Lkqi;

.field public static final af:Lkqi;

.field public static final ag:Lkqi;

.field public static final ah:Lkqi;

.field public static final ai:Lkqi;

.field public static final aj:Lkqi;

.field public static final ak:Lkqi;

.field public static final al:Lkqi;

.field public static final am:Lkqi;

.field public static final an:Lkqi;

.field public static final ao:Lkqi;

.field public static final ap:Lkqi;

.field public static final aq:Lkqi;

.field public static final ar:Lkqi;

.field public static final as:Lkqi;

.field public static final at:Lkqi;

.field public static final au:Lkqi;

.field public static final av:Lkqi;

.field public static final aw:Lkqi;

.field public static final ax:Lkqi;

.field public static final ay:Lkqi;

.field public static final az:Lkqi;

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
    .locals 14

    const-string v0, "camcorder.bitrate"

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->a:Lkqh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xf0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v0, v0, [Ljava/lang/Integer;

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v2 .. v8}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    move-object v8, v7

    const-string v3, "camcorder.capture_rate"

    invoke-static {v3, v1, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v3, "detect_face_on_front_camera"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "detect_face_on_non_front_camera"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "enable_hevc_setting"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.jellybean_setting"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder_jellybean_feature"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.ois"

    invoke-direct {v0, v3}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkph;->aB:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stereo"

    invoke-direct {v0, v3}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkph;->aC:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.cross_session_surface_cache"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.trk_yuv"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->t:Lkqi;

    const-string v0, "max_1080p_video_duration_seconds"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->c:Lkqh;

    const-string v0, "max_2160p_video_duration_seconds"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->d:Lkqh;

    const-string v0, "max_hfr_video_duration_seconds"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->e:Lkqh;

    new-instance v0, Lkqi;

    const-string v3, "UNLOCK_AF_AE_WITH_SCENE_CHANGE_FOR_FRONT_CAM"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->u:Lkqi;

    const/16 v0, 0x90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x870

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v3

    const-string v4, "camcorder.vidqual_front"

    invoke-static {v4, v1, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkph;->f:Lkqh;

    const/16 v3, 0x8dc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object v0

    const-string v3, "camcorder.vidqual_back"

    invoke-static {v3, v1, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->g:Lkqh;

    new-instance v0, Lkqi;

    const-string v3, "zoom_override_enabled"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "zoom_min_override_enabled"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.max_zoom"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ax:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.max_zoom_30fps"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ay:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.max_zoom_default"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->az:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.max_zoom_hfr"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->aA:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.24fps"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stoop"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.4k60fps"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.peregrine"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stokes_dyn"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.fb_preview_4k60fps"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->C:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stokes_thr"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stokes_mra"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stokes_asm"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->F:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camcorder.stokes_uw"

    invoke-direct {v0, v3, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->G:Lkqi;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v0, v3, v4, v5}, Lyvx;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v5

    const-string v6, "camcorder.washington_md"

    invoke-static {v6, v1, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v5

    sput-object v5, Lkph;->h:Lkqh;

    new-instance v5, Lkqi;

    const-string v6, "camcorder.newyork"

    invoke-direct {v5, v6, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkph;->H:Lkqi;

    new-instance v5, Lkqi;

    const-string v6, "camcorder.shanghai"

    invoke-direct {v5, v6, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkph;->I:Lkqi;

    new-instance v5, Lkqi;

    const-string v6, "camcorder.slowmo_snapshot"

    invoke-direct {v5, v6, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkph;->J:Lkqi;

    new-instance v5, Lkqi;

    const-string v6, "camcorder.washington"

    invoke-direct {v5, v6, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkph;->K:Lkqi;

    invoke-static {v2, v0, v3, v4}, Lyvx;->J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    const-string v2, "camcorder.ext_mic_state"

    invoke-static {v2, v1, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->i:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.use_gcamux"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->L:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.no_recorder"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->M:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.video_file_max_size"

    invoke-direct {v0, v2}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkph;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.3a_metadata"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->N:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.fix_crtime"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->O:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.fb_preview"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->P:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.washington_l"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->Q:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.washington_a_all"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->R:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.washington_a"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->S:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.washington_c"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->T:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.washington_c_front"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->U:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.sync_fps"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->V:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.log_3a"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->W:Lkqi;

    new-instance v0, Lkpa;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lkpa;-><init>(I)V

    const-string v2, "camcorder_perfetto_trigger_frame_drops"

    invoke-static {v2, v0, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->j:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.front_variable_fps_range"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->X:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.ts"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->Y:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.ap"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->Z:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.audio_zoom"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->aa:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.use_bt709"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ab:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.add_silent_audio"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ac:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.fb_preview_1080p60fps"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ad:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.1080p60_thr"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ae:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.front_4k"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->af:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.front_4k60"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ag:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.amber"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ah:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.hedgehog"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ai:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.hedgehog_all"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->aj:Lkqi;

    const-string v0, "camcorder.hedgehog_hbm_pri"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->k:Lkqh;

    const-string v0, "camcorder.hedgehog_hbm_sec"

    invoke-static {v0, v1, v1}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkph;->l:Lkqh;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.thermal_recording_wrn"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ak:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.fps_thermal_throttle"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->al:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.ruby"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->am:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.graphite"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->an:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.green_sand"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ao:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.fossil"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ap:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.scalable_vpipe"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->aq:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.scalable_vpipe_amber"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->ar:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.scalable_vpipe_others"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->as:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.buffer_pool_muxer"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->at:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.batched_muxer_output"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->au:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.zircon"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->av:Lkqi;

    new-instance v0, Lkqi;

    const-string v2, "camcorder.malachite"

    invoke-direct {v0, v2, v1}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkph;->aw:Lkqi;

    return-void
.end method

.method public static a(Lksv;)Z
    .locals 1

    sget-object v0, Lkph;->r:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkph;->q:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lksv;)Z
    .locals 1

    sget-object v0, Lkph;->aw:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static c(Lksv;)Z
    .locals 1

    sget-object v0, Lkph;->av:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public static d(Lksv;)V
    .locals 7

    sget-object v0, Lkph;->a:Lkqh;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->b:Lkqh;

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->n:Lkqi;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->o:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->p:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->q:Lkqi;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->r:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->aB:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkph;->aC:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkph;->s:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->t:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->c:Lkqh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->d:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->e:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->u:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->f:Lkqh;

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->g:Lkqh;

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->v:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->w:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ay:Lkqi;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkph;->az:Lkqi;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v0, v6}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkph;->aA:Lkqi;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p0, v0, v6}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkph;->ax:Lkqi;

    invoke-virtual {p0, v0, v5}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object v0, Lkph;->x:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->y:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->z:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->A:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->B:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->C:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->D:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->E:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->F:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->G:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->H:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->I:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->J:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->K:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->i:Lkqh;

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->L:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->M:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->m:Lkqi;

    const-wide v5, 0x18fff00000L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lksv;->j(Lkqi;Ljava/lang/Long;)V

    sget-object v0, Lkph;->N:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->h:Lkqh;

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->O:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->P:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->R:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->S:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->Q:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->T:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->V:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->j:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->g(Lkqh;)V

    sget-object v0, Lkph;->W:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->X:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->Y:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->Z:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->aa:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ac:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ab:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ad:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ae:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->af:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ag:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ah:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ai:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->aj:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->k:Lkqh;

    const/16 v1, 0xff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->l:Lkqh;

    invoke-virtual {p0, v0, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object v0, Lkph;->ak:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->al:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->am:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->an:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->U:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ap:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ao:Lkqi;

    invoke-virtual {p0, v0, v3}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->aq:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->ar:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->as:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->at:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->au:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->av:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    sget-object v0, Lkph;->aw:Lkqi;

    invoke-virtual {p0, v0, v2}, Lksv;->l(Lkqi;Z)V

    return-void
.end method
