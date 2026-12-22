.class public final Lkrv;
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

.field public static final a:Lkqi;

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

.field public static final aM:Lkqi;

.field public static final aN:Lkqi;

.field public static final aO:Lkqi;

.field public static final aP:Lkqi;

.field public static final aQ:Lkqi;

.field public static final aR:Lkqi;

.field public static final aS:Lkqi;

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

    const-string v1, "camera.gouda.merged_crop_type"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->a:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.depthdata"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->C:Lkqi;

    const-string v0, "max_gouda_inflight_shots"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrv;->b:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "portrait_availability"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->D:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_rear_availability"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->E:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda_debug_img"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->F:Lkqi;

    const-string v0, "camera.gouda.debug_verbosity"

    invoke-static {v0, v2, v2}, Lhml;->p(Ljava/lang/String;Ljava/util/function/Supplier;Lyvx;)Lkqh;

    move-result-object v0

    sput-object v0, Lkrv;->c:Lkqh;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.raw"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->G:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda_sec_img"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->H:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "segmenter_force_cpu_inference"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->I:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "segmenter_allow_fp16_processing"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->J:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "segmenter_allow_texture_type"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->K:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.cl_seg"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->L:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "segmenter_use_darwinn_tpu_delegate"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->M:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.matting_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->N:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.firefly_cpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->O:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.firefly_xeno_jet_cl"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->P:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.use_darwinn_offline_compilation"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->Q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.darwinn_product_class"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->d:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.depth_use_opencl"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->R:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.stdepth"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->S:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.stdepth_mantis"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->T:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.front_learned"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->U:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.front_learned_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->V:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.rear_rgbpd"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->W:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.pirate_enable"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->X:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.primary_raw"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->Y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.use_dynamic_depth"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->Z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.firefly_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aa:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.shasta_zsl"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ab:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.spotlight_enhance"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ac:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.spotlight_enhance_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ad:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.batoid_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ae:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.bento_enabled"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->af:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.single_output"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ag:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_enable_cpu_boost"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ah:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "portrait_enable_gpu_boost"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ai:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_depth_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aj:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_matting_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ak:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.hair_matting_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->al:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_segmenter_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->am:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_segmenter_model_name"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->e:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.rear_pdlearned_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->f:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.rear_pdlearned_remosaic_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->g:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.front_pdlearned_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->h:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.front_rgbpd_v2_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->i:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.pdstereo_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->j:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.physeter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->k:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_physeter"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->an:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.physeter_v2_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->l:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_physeter_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ao:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.physeter_v3_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->m:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_physeter_v3"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ap:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_front_physeter_v3"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aq:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.pdstereo_remosaic_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->n:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.monocular_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->o:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.depth_postprocessor_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->p:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_matting_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->q:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.portrait_multiclass_segmenter"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->r:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.hair_matting_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->s:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.hair_matting_front_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->t:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.hair_matting_single_pass_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->u:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.foreground_color_estimator_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->v:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.panoptic_segmenter_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->w:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.foreground_color_estimator_use_tpu"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ar:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.mantis"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->as:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.gouda.mantis_lobster"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrv;->at:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.mantis_threshold"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aL:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.mantis_ratio_transition"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aM:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.mantis_zoom_override"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aN:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.osprey"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->au:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_edam"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->av:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_edam_crawfish"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aw:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.edam_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->x:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_lancet"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ax:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.enable_rear"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->ay:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.enable_front"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->az:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.rear_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->y:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.rear_model_thumbnail"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->z:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.front_model"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->A:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.milk.front_model_thumbnail"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->B:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.support_unbinned_crop"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrv;->aO:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_unbinned_crop"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aA:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.single_physical"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrv;->aP:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_mermaid"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aB:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_mermaid_v2"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aC:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_seppia"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aD:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_leviathan"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aE:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.release_buffers"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aF:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.enable_scallop_eligibility"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrv;->aQ:Lkqi;

    new-instance v0, Lkro;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lkro;-><init>(I)V

    new-instance v1, Lkqi;

    const-string v3, "camera.gouda.enable_scallop"

    invoke-direct {v1, v3, v0}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v1, Lkrv;->aG:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.arcore_feature"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aH:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_seashell"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aI:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.enable_kefir"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aJ:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.cavefish"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrv;->aR:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.discus_rear"

    invoke-direct {v0, v1, v2}, Lkqg;-><init>(Ljava/lang/String;Ljava/util/function/Supplier;)V

    sput-object v0, Lkrv;->aK:Lkqi;

    new-instance v0, Lkqi;

    const-string v1, "camera.gouda.yuv_analysis_use_vf"

    invoke-direct {v0, v1}, Lkqi;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkrv;->aS:Lkqi;

    return-void
.end method
