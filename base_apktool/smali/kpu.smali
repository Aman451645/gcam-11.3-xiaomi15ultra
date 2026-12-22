.class public final Lkpu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lkqh;

.field public static final B:Lkqh;

.field public static final C:Lkqh;

.field public static final D:Lkqh;

.field public static final E:Lkqi;

.field public static final F:Lkqi;

.field public static final G:Lkqh;

.field public static final H:Lkqh;

.field public static final I:Lkqh;

.field public static final J:Lkqh;

.field public static final K:Lkqh;

.field public static final L:Lkqh;

.field public static final M:Lkqh;

.field public static final N:Lkqh;

.field public static final O:Lkqh;

.field public static final P:Lkqh;

.field public static final Q:Lkqi;

.field public static final R:Lkqh;

.field public static final S:Lkqh;

.field public static final T:Lkqh;

.field public static final U:Lkqh;

.field public static final V:Lkqi;

.field public static final W:Lkqi;

.field public static final X:Lkqi;

.field public static final Y:Lkqi;

.field public static final Z:Lkqi;

.field public static final a:Landroid/util/Size;

.field public static final aA:Lkqi;

.field public static final aB:Lkqi;

.field public static final aC:Lkqi;

.field public static final aD:Lkqi;

.field public static final aE:Lkqi;

.field public static final aF:Lkqi;

.field public static final aG:Lkqi;

.field public static final aH:Lkqi;

.field public static final aI:Lkqi;

.field public static final aJ:Lkqi;

.field public static final aK:Lkqi;

.field public static final aL:Lkqi;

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

.field public static final b:Landroid/util/Size;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:F

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:J

.field public static final m:I

.field public static final n:F

.field public static final o:F

.field public static final p:Lkpt;

.field public static final q:Lkpr;

.field public static final r:Lkqh;

.field public static final s:Lkqh;

.field public static final t:Lkqh;

.field public static final u:Lkqh;

.field public static final v:Lkqh;

.field public static final w:Lkqi;

.field public static final x:Lkqh;

.field public static final y:Lkqh;

.field public static final z:Lkqh;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xfc0

    const/16 v2, 0xbd0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lkpu;->a:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0xfa0

    const/16 v2, 0xbb8

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lkpu;->b:Landroid/util/Size;

    const v0, 0xe4e1c00

    sput v0, Lkpu;->c:I

    const/16 v0, 0xe

    sput v0, Lkpu;->d:I

    const/16 v0, 0x16

    sput v0, Lkpu;->e:I

    const/4 v0, 0x3

    sput v0, Lkpu;->f:I

    const/4 v1, 0x5

    sput v1, Lkpu;->g:I

    const/high16 v2, 0x41800000    # 16.0f

    sput v2, Lkpu;->h:F

    const/16 v2, 0x18

    sput v2, Lkpu;->i:I

    const/4 v2, 0x6

    sput v2, Lkpu;->j:I

    const/16 v3, 0x3000

    sput v3, Lkpu;->k:I

    const-wide v3, 0x140000000L

    sput-wide v3, Lkpu;->l:J

    const/16 v3, 0x78

    sput v3, Lkpu;->m:I

    const/high16 v3, 0x41200000    # 10.0f

    sput v3, Lkpu;->n:F

    const/high16 v3, 0x40800000    # 4.0f

    sput v3, Lkpu;->o:F

    sget-object v3, Lkpt;->b:Lkpt;

    sput-object v3, Lkpu;->p:Lkpt;

    sget-object v3, Lkpr;->c:Lkpr;

    sput-object v3, Lkpu;->q:Lkpr;

    new-instance v3, Lkpp;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lkpp;-><init>(I)V

    new-instance v5, Lkqi;

    const-string v6, "camera.comice_face_db_enabled"

    invoke-direct {v5, v6, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkpu;->W:Lkqi;

    new-instance v3, Lkpp;

    const/16 v5, 0xb

    invoke-direct {v3, v5}, Lkpp;-><init>(I)V

    new-instance v5, Lkqi;

    const-string v6, "camera.comice_enable_dm"

    invoke-direct {v5, v6, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkpu;->X:Lkqi;

    new-instance v3, Lkqi;

    const-string v5, "camera.comice_enabled"

    invoke-direct {v3, v5}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v3, Lkpu;->am:Lkqi;

    new-instance v3, Lkpa;

    const/16 v5, 0x14

    invoke-direct {v3, v5}, Lkpa;-><init>(I)V

    new-instance v5, Lkqi;

    const-string v6, "camera.comice_me_enabled"

    invoke-direct {v5, v6, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkpu;->Y:Lkqi;

    new-instance v3, Lkqi;

    const-string v5, "camera.comice_options_menu_enabled"

    invoke-direct {v3, v5}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v3, Lkpu;->an:Lkqi;

    new-instance v3, Lkpp;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lkpp;-><init>(I)V

    new-instance v5, Lkqi;

    const-string v6, "camera.comice_enabled_switch"

    invoke-direct {v5, v6, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkpu;->Z:Lkqi;

    new-instance v3, Lkqi;

    const-string v5, "camera.comice_aurora_shutter_button_enabled"

    invoke-direct {v3, v5}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v3, Lkpu;->ao:Lkqi;

    new-instance v3, Lkqi;

    const-string v5, "camera.comice_auto_edit"

    invoke-direct {v3, v5}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v3, Lkpu;->ap:Lkqi;

    new-instance v3, Lkpp;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lkpp;-><init>(I)V

    new-instance v5, Lkqi;

    const-string v6, "camera.comice_auto_edit_toggle_default"

    invoke-direct {v5, v6, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v5, Lkpu;->aa:Lkqi;

    const-string v3, "camera.comice_edge_light_fps"

    const/4 v5, 0x0

    invoke-static {v3, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkpu;->r:Lkqh;

    const-string v3, "camera.comice_cd_duration"

    invoke-static {v3, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkpu;->s:Lkqh;

    new-instance v3, Lkqi;

    const-string v6, "camera.comice_blur_bg"

    invoke-direct {v3, v6}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v3, Lkpu;->aq:Lkqi;

    const-string v3, "camera.comice_sloths_finger"

    invoke-static {v3, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkpu;->t:Lkqh;

    new-instance v3, Lkqi;

    const-string v6, "camera.comice_sloths_reject"

    invoke-direct {v3, v6, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v3, Lkpu;->af:Lkqi;

    new-instance v3, Lkqi;

    const-string v6, "camera.comice_sloths_mirror"

    invoke-direct {v3, v6, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v3, Lkpu;->ag:Lkqi;

    new-instance v3, Lkpp;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lkpp;-><init>(I)V

    sget-object v7, Lkpq;->e:Ladwh;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ladtv;

    check-cast v7, Ladty;

    invoke-direct {v9, v7}, Ladtv;-><init>(Ladty;)V

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkpq;

    invoke-virtual {v7}, Lkpq;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v7

    const-string v8, "camera.comice_deduplication_setting"

    invoke-static {v8, v3, v7}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkpu;->u:Lkqh;

    const-string v3, "camera.comice_deduplication_removal_budget"

    invoke-static {v3, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v3

    sput-object v3, Lkpu;->v:Lkqh;

    new-instance v3, Lkpp;

    invoke-direct {v3, v0}, Lkpp;-><init>(I)V

    new-instance v0, Lkqi;

    const-string v7, "camera.comice_selection_notification_enabled"

    invoke-direct {v0, v7, v3}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->ab:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camera.comice_gfs_enabled"

    invoke-direct {v0, v3}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->ar:Lkqi;

    new-instance v0, Lkqi;

    const-string v3, "camera.comice_gfs_config_name"

    invoke-direct {v0, v3, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->w:Lkqi;

    new-instance v0, Lkpp;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lkpp;-><init>(I)V

    new-instance v3, Lkqi;

    const-string v7, "camera.comice_gfs_fs_enabled"

    invoke-direct {v3, v7, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v3, Lkpu;->ac:Lkqi;

    const-string v0, "camera.comice_gfs_streaming_size"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->x:Lkqh;

    new-instance v0, Lkpf;

    invoke-direct {v0, v6}, Lkpf;-><init>(I)V

    sget-object v3, Lkpr;->d:Ladwh;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ladtv;

    check-cast v3, Ladty;

    invoke-direct {v7, v3}, Ladtv;-><init>(Ladty;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkpr;

    invoke-virtual {v3}, Lkpr;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v3

    const-string v6, "camera.comice_gfs_request_type"

    invoke-static {v6, v0, v3}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->y:Lkqh;

    new-instance v0, Lkqi;

    const-string v3, "camera.comice_hdr_plus_worker_enabled"

    invoke-direct {v0, v3}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->as:Lkqi;

    const-string v0, "camera.comice_gfs_stub_latency_sec"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->z:Lkqh;

    sget-object v0, Lkpt;->c:Ladwh;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v6, v0}, Ladtv;-><init>(Ladty;)V

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkpt;

    invoke-virtual {v0}, Lkpt;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v3, "camera.comice_gfs_video_extractor_type"

    invoke-static {v3, v5, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->A:Lkqh;

    new-instance v0, Lkpp;

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    const-string v1, "camera.comice_gfs_max_retries"

    invoke-static {v1, v0, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->B:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_gfs_client_tracing_sample_prob"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->ah:Lkqi;

    sget-object v0, Lkps;->c:Ladwh;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ladtv;

    check-cast v0, Ladty;

    invoke-direct {v3, v0}, Ladtv;-><init>(Ladty;)V

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkps;

    invoke-virtual {v0}, Lkps;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lzek;->ae(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    const-string v1, "camera.comice_gfs_input_image_encoding"

    invoke-static {v1, v5, v0}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->C:Lkqh;

    const-string v0, "camera.comice_gfs_input_image_quality"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->D:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_hdr_plus_wait_for_bg_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->at:Lkqi;

    new-instance v0, Lkpp;

    invoke-direct {v0, v2}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_parallel_post_capture_pipeline_enabled"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpu;->ad:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_per_frame_orientation_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->au:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_memory_reservation_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->av:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_hdr_plus_postprocessing_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aw:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_post_capture_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->ax:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_processing_task_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->ay:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_prefilter_skip_low_quality_frames"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->az:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_pre_filtering_pipeline_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aA:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_gfs_network_connected"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aB:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_pre_filtering_embedding_model_name"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_pre_filtering_scorer_model_name"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->F:Lkqi;

    const-string v0, "camera.comice_rvd_bitrate"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->G:Lkqh;

    const-string v0, "camera.comice_rvd_qp_max"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->H:Lkqh;

    const-string v0, "camera.comice_throttled_rvd_qp_max"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->I:Lkqh;

    const-string v0, "camera.comice_rvd_qp_min"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->J:Lkqh;

    const-string v0, "camera.comice_rvd_num_key_frames"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->K:Lkqh;

    const-string v0, "camera.comice_throttled_rvd_num_key_frames"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->L:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_throttled_rvd_gain_threshold"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->ai:Lkqi;

    const-string v0, "camera.comice_resolution_height"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->M:Lkqh;

    const-string v0, "camera.comice_resolution_width"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->N:Lkqh;

    const-string v0, "camera.comice_slow_raw_max_frame_queue_size"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->O:Lkqh;

    const-string v0, "camera.comice_subject_score_threshold"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->P:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_fps_limited"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aC:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_sapphire_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aD:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_tele_supported"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aE:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_pvd_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aF:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_pvd_eis_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aG:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_rvd_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aH:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_max_zoom_ratio"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->aj:Lkqi;

    new-instance v0, Lkpp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_max_zoom_ratio_override"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpu;->ak:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_zoom_slider"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aI:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_ts_threshold"

    invoke-direct {v0, v1, v5}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkpu;->al:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_on_device_metadata_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aJ:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_energy_effect_enabled"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aK:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_animate_shutter_during_recording"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->aL:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_persist_processing_metadata"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpu;->ae:Lkqi;

    new-instance v0, Lkpp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lkpp;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v2, "camera.comice_minimum_required_photos_version"

    invoke-direct {v1, v2, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkpu;->Q:Lkqi;

    const-string v0, "camera.comice_rvd_ttl_hours"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->R:Lkqh;

    const-string v0, "camera.comice_eviction_check_interval_hours"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->S:Lkqh;

    const-string v0, "camera.comice_storage_eviction_threshold_megabytes"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->T:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.comice_video_low_storage_threshold_bytes"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkpu;->V:Lkqi;

    const-string v0, "camera.comice_video_max_duration_seconds"

    invoke-static {v0, v5, v5}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkpu;->U:Lkqh;

    return-void
.end method

.method public static final a(Lksv;Lksp;)V
    .locals 5

    sget-object v0, Lkpu;->Z:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lkpu;->ao:Lkqi;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpu;->ap:Lkqi;

    invoke-virtual {p0, v0, v1}, Lksv;->t(Lkqi;Z)V

    sget-object v0, Lkpu;->aa:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->m(Lkqi;)V

    sget-object v0, Lksp;->b:Lksp;

    invoke-virtual {p1, v0}, Lksp;->b(Lksp;)Z

    sget-object v2, Lkpu;->an:Lkqi;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lksv;->t(Lkqi;Z)V

    invoke-virtual {p1, v0}, Lksp;->b(Lksp;)Z

    sget-object p1, Lkpu;->r:Lkqh;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->s:Lkqh;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->aq:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->am:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->W:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->X:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->Y:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->aB:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->t:Lkqh;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->af:Lkqi;

    const v2, 0x3e2e147b    # 0.17f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->ag:Lkqi;

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->u:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->g(Lkqh;)V

    sget-object p1, Lkpu;->v:Lkqh;

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->ar:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->w:Lkqi;

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkpu;->B:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->g(Lkqh;)V

    sget-object p1, Lkpu;->ac:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->x:Lkqh;

    const v0, 0x19000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->y:Lkqh;

    invoke-virtual {p0, p1}, Lksv;->g(Lkqh;)V

    sget-object p1, Lkpu;->as:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->z:Lkqh;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->A:Lkqh;

    sget-object v2, Lkpu;->p:Lkpt;

    invoke-virtual {v2}, Lkpt;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->ah:Lkqi;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->C:Lkqh;

    sget-object v2, Lkps;->a:Lkps;

    invoke-virtual {v2}, Lkps;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->D:Lkqh;

    const/16 v2, 0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->at:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->ad:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->au:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->av:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aw:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->ax:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->ay:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->az:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aA:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->E:Lkqi;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkpu;->F:Lkqi;

    invoke-virtual {p0, p1, v2}, Lksv;->f(Lkqi;Ljava/lang/String;)V

    sget-object p1, Lkpu;->G:Lkqh;

    sget v2, Lkpu;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->H:Lkqh;

    sget v2, Lkpu;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->J:Lkqh;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->K:Lkqh;

    sget v2, Lkpu;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->I:Lkqh;

    sget v2, Lkpu;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->L:Lkqh;

    sget v2, Lkpu;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->ai:Lkqi;

    sget v2, Lkpu;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->M:Lkqh;

    sget-object v2, Lkpu;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->N:Lkqh;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->O:Lkqh;

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->P:Lkqh;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->aE:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aC:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aD:Lkqi;

    invoke-virtual {p0, p1, v3}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aH:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aF:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aG:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aj:Lkqi;

    sget v0, Lkpu;->o:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->ak:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->r(Lkqi;)V

    sget-object p1, Lkpu;->aI:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->al:Lkqi;

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->q(Lkqi;Ljava/lang/Float;)V

    sget-object p1, Lkpu;->aJ:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->ab:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->ae:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->m(Lkqi;)V

    sget-object p1, Lkpu;->aK:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->aL:Lkqi;

    invoke-virtual {p0, p1, v1}, Lksv;->t(Lkqi;Z)V

    sget-object p1, Lkpu;->Q:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->h(Lkqi;)V

    sget-object p1, Lkpu;->R:Lkqh;

    sget v0, Lkpu;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->S:Lkqh;

    sget v0, Lkpu;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->T:Lkqh;

    sget v0, Lkpu;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    sget-object p1, Lkpu;->V:Lkqi;

    sget-wide v0, Lkpu;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->j(Lkqi;Ljava/lang/Long;)V

    sget-object p1, Lkpu;->U:Lkqh;

    sget v0, Lkpu;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lksv;->e(Lkqh;Ljava/lang/Integer;)V

    return-void
.end method
