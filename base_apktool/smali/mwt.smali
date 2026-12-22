.class public Lmwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwn;


# static fields
.field public static final b:Landroid/util/Size;

.field public static final c:Landroid/util/Size;

.field private static final g:Lzbb;


# instance fields
.field private final A:Lmun;

.field private final B:Lmwl;

.field private final C:Luvs;

.field private final D:Lpgr;

.field private final E:Lmwg;

.field private final F:Ljava/util/concurrent/Executor;

.field private final G:Lqtr;

.field private final H:Lqjt;

.field private final I:Lvko;

.field private final J:Lppf;

.field private final K:Lmtm;

.field private final L:Lrxa;

.field private final M:Lnbp;

.field private final N:Lmyc;

.field private final O:Luvs;

.field private final P:Z

.field private final Q:Luvs;

.field private final R:Lmyi;

.field private final S:Ltfc;

.field private final T:Lnfq;

.field private final U:Lngb;

.field private final V:Lvrp;

.field private final W:Lpfy;

.field private final X:Luvs;

.field private final Y:Llfe;

.field private final Z:Lmzl;

.field private final aa:Lnfl;

.field private final ab:Loaj;

.field private final ac:Lrgt;

.field private final ad:Lksv;

.field private final ae:Lljy;

.field private final af:Lpzx;

.field private final ag:Ljwe;

.field private final ah:Lpjc;

.field private final ai:Luhf;

.field private final aj:Lpjc;

.field private final ak:Lrrw;

.field public final d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

.field public final e:Lvbr;

.field public final f:Lmvb;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Lyvb;

.field private final k:Lcom/google/googlex/gcam/Gcam;

.field private final l:Laain;

.field private final m:Lmus;

.field private final n:Ladsx;

.field private final o:Luvs;

.field private final p:Lmxm;

.field private final q:Landroid/util/DisplayMetrics;

.field private final r:Laaip;

.field private final s:Lvkn;

.field private final t:Landroid/util/Size;

.field private final u:Ladsx;

.field private final v:Luul;

.field private final w:Lpgv;

.field private final x:Ladsx;

.field private final y:Lksp;

.field private final z:Lmuv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mwt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmwt;->g:Lzbb;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x438

    const/16 v2, 0x780

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lmwt;->b:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x5a0

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lmwt;->c:Landroid/util/Size;

    return-void
.end method

.method public constructor <init>(Landroid/util/DisplayMetrics;Lmus;Lpjc;Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;Laaip;Lvkn;Lpfy;Lpqv;Lcom/google/googlex/gcam/Gcam;Laain;Lmzj;Ladsx;Lksv;Ladsx;Luul;Lpgv;Lmxm;Ladsx;Ljwe;Lksp;Lljy;Lmuv;Lmun;Lmwl;Luvs;Lvbr;Lpgr;Lrrw;Lmwg;Ljava/util/concurrent/Executor;Lqtr;Lqjt;Lpjc;Lvko;Lppf;Lmtm;Lrxa;Lnbp;Loaj;Lmyc;Luvs;Luvs;Lngb;Lvrp;Lmvb;ZLmyi;Ltfc;Lnfq;Luvs;Llfe;Lrgt;Lmzl;Lpzx;Lnfl;Luhf;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p15

    move-object/from16 v4, p30

    move-object/from16 v5, p40

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    move-object/from16 v6, p1

    iput-object v6, v0, Lmwt;->q:Landroid/util/DisplayMetrics;

    move-object/from16 v6, p2

    iput-object v6, v0, Lmwt;->m:Lmus;

    move-object/from16 v6, p3

    iput-object v6, v0, Lmwt;->aj:Lpjc;

    move-object/from16 v6, p4

    iput-object v6, v0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v6, p5

    iput-object v6, v0, Lmwt;->r:Laaip;

    move-object/from16 v6, p6

    iput-object v6, v0, Lmwt;->s:Lvkn;

    iput-object v2, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    move-object/from16 v6, p10

    iput-object v6, v0, Lmwt;->l:Laain;

    iget-object v6, v1, Lpfy;->b:Luwc;

    iput-object v6, v0, Lmwt;->o:Luvs;

    move-object/from16 v6, p13

    iput-object v6, v0, Lmwt;->ad:Lksv;

    move-object/from16 v6, p14

    iput-object v6, v0, Lmwt;->n:Ladsx;

    iput-object v3, v0, Lmwt;->v:Luul;

    move-object/from16 v6, p16

    iput-object v6, v0, Lmwt;->w:Lpgv;

    move-object/from16 v6, p17

    iput-object v6, v0, Lmwt;->p:Lmxm;

    move-object/from16 v6, p18

    iput-object v6, v0, Lmwt;->x:Ladsx;

    move-object/from16 v6, p19

    iput-object v6, v0, Lmwt;->ag:Ljwe;

    move-object/from16 v6, p20

    iput-object v6, v0, Lmwt;->y:Lksp;

    move-object/from16 v6, p21

    iput-object v6, v0, Lmwt;->ae:Lljy;

    move-object/from16 v6, p22

    iput-object v6, v0, Lmwt;->z:Lmuv;

    move-object/from16 v6, p23

    iput-object v6, v0, Lmwt;->A:Lmun;

    move-object/from16 v6, p25

    iput-object v6, v0, Lmwt;->C:Luvs;

    move-object/from16 v6, p24

    iput-object v6, v0, Lmwt;->B:Lmwl;

    move-object/from16 v6, p27

    iput-object v6, v0, Lmwt;->D:Lpgr;

    move-object/from16 v6, p28

    iput-object v6, v0, Lmwt;->ak:Lrrw;

    move-object/from16 v6, p29

    iput-object v6, v0, Lmwt;->E:Lmwg;

    iput-object v4, v0, Lmwt;->F:Ljava/util/concurrent/Executor;

    move-object/from16 v6, p31

    iput-object v6, v0, Lmwt;->G:Lqtr;

    move-object/from16 v6, p32

    iput-object v6, v0, Lmwt;->H:Lqjt;

    move-object/from16 v6, p34

    iput-object v6, v0, Lmwt;->I:Lvko;

    move-object/from16 v6, p8

    iget-object v6, v6, Lpqv;->b:Landroid/util/Size;

    iput-object v6, v0, Lmwt;->t:Landroid/util/Size;

    move-object/from16 v6, p12

    iput-object v6, v0, Lmwt;->u:Ladsx;

    move-object/from16 v6, p26

    iput-object v6, v0, Lmwt;->e:Lvbr;

    move-object/from16 v6, p43

    iput-object v6, v0, Lmwt;->U:Lngb;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryTele_get()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmwt;->h:Ljava/lang/String;

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kRequestCameraSecondaryWide_get()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lmwt;->i:Ljava/lang/String;

    move-object/from16 v6, p33

    iput-object v6, v0, Lmwt;->ah:Lpjc;

    move-object/from16 v6, p35

    iput-object v6, v0, Lmwt;->J:Lppf;

    move-object/from16 v6, p36

    iput-object v6, v0, Lmwt;->K:Lmtm;

    move-object/from16 v6, p37

    iput-object v6, v0, Lmwt;->L:Lrxa;

    move-object/from16 v6, p38

    iput-object v6, v0, Lmwt;->M:Lnbp;

    move-object/from16 v6, p39

    iput-object v6, v0, Lmwt;->ab:Loaj;

    iput-object v5, v0, Lmwt;->N:Lmyc;

    move-object/from16 v6, p41

    iput-object v6, v0, Lmwt;->O:Luvs;

    move/from16 v6, p46

    iput-boolean v6, v0, Lmwt;->P:Z

    move-object/from16 v6, p42

    iput-object v6, v0, Lmwt;->Q:Luvs;

    move-object/from16 v6, p44

    iput-object v6, v0, Lmwt;->V:Lvrp;

    move-object/from16 v6, p45

    iput-object v6, v0, Lmwt;->f:Lmvb;

    move-object/from16 v6, p47

    iput-object v6, v0, Lmwt;->R:Lmyi;

    move-object/from16 v6, p48

    iput-object v6, v0, Lmwt;->S:Ltfc;

    move-object/from16 v6, p49

    iput-object v6, v0, Lmwt;->T:Lnfq;

    iput-object v1, v0, Lmwt;->W:Lpfy;

    move-object/from16 v1, p50

    iput-object v1, v0, Lmwt;->X:Luvs;

    move-object/from16 v1, p51

    iput-object v1, v0, Lmwt;->Y:Llfe;

    move-object/from16 v1, p52

    iput-object v1, v0, Lmwt;->ac:Lrgt;

    move-object/from16 v1, p53

    iput-object v1, v0, Lmwt;->Z:Lmzl;

    move-object/from16 v1, p54

    iput-object v1, v0, Lmwt;->af:Lpzx;

    move-object/from16 v1, p55

    iput-object v1, v0, Lmwt;->aa:Lnfl;

    move-object/from16 v1, p56

    iput-object v1, v0, Lmwt;->ai:Luhf;

    sget-object v1, Lkqx;->a:Lkqh;

    new-instance v1, Lyux;

    const/4 v6, 0x4

    invoke-direct {v1, v6}, Lyux;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    iget-wide v9, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v9, v10, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetNumCameras(JLcom/google/googlex/gcam/Gcam;)I

    move-result v9

    const/4 v10, 0x0

    if-ge v6, v9, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/Gcam;->d(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object v11

    iget-wide v12, v11, Lcom/google/googlex/gcam/Tuning;->a:J

    invoke-static {v12, v13, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_physical_stability_params_get(JLcom/google/googlex/gcam/Tuning;)J

    move-result-wide v11

    cmp-long v13, v11, v7

    if-nez v13, :cond_0

    move-object v13, v10

    goto :goto_1

    :cond_0
    new-instance v13, Lcom/google/googlex/gcam/PhysicalStabilityParams;

    invoke-direct {v13, v11, v12}, Lcom/google/googlex/gcam/PhysicalStabilityParams;-><init>(J)V

    :goto_1
    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/Gcam;->d(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object v11

    iget-wide v14, v11, Lcom/google/googlex/gcam/Tuning;->a:J

    invoke-static {v14, v15, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->Tuning_post_shutter_af_params_get(JLcom/google/googlex/gcam/Tuning;)J

    move-result-wide v11

    cmp-long v14, v11, v7

    if-eqz v14, :cond_1

    new-instance v10, Lcom/google/googlex/gcam/PostShutterAfParams;

    invoke-direct {v10, v11, v12}, Lcom/google/googlex/gcam/PostShutterAfParams;-><init>(J)V

    :cond_1
    new-instance v11, Lmws;

    invoke-direct {v11, v13, v10}, Lmws;-><init>(Lcom/google/googlex/gcam/PhysicalStabilityParams;Lcom/google/googlex/gcam/PostShutterAfParams;)V

    invoke-virtual {v1, v9, v11}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    iput-object v1, v0, Lmwt;->j:Lyvb;

    new-instance v0, Lltk;

    const/4 v1, 0x6

    move-object/from16 v6, p11

    invoke-direct {v0, v2, v6, v1, v10}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v5, v0, v4}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final L(FZZ)Lcom/google/googlex/gcam/AeShotParams;
    .locals 4

    new-instance v0, Lcom/google/googlex/gcam/AeShotParams;

    invoke-direct {v0}, Lcom/google/googlex/gcam/AeShotParams;-><init>()V

    iget-object v1, p0, Lmwt;->m:Lmus;

    iget-boolean v1, v1, Lmus;->g:Z

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->i(F)V

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmwt;->t:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :goto_0
    sget-object p1, Lppg;->a:Lppg;

    iget-object p1, p0, Lmwt;->p:Lmxm;

    invoke-virtual {p1}, Lmxm;->ordinal()I

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, p3, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_1
    sget-object p1, Laaey;->d:Laaey;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->p(Laaey;)V

    goto :goto_1

    :cond_2
    sget-object p1, Laaey;->c:Laaey;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->p(Laaey;)V

    goto :goto_1

    :cond_3
    sget-object p1, Laaey;->b:Laaey;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->p(Laaey;)V

    goto :goto_1

    :cond_4
    sget-object p1, Laaey;->a:Laaey;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->p(Laaey;)V

    :goto_1
    if-eqz p2, :cond_5

    sget-object p1, Laadk;->c:Laadk;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->g(Laadk;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmwt;->O:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Laadk;->d:Laadk;

    goto :goto_2

    :cond_6
    sget-object p1, Laadk;->b:Laadk;

    :goto_2
    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->g(Laadk;)V

    :goto_3
    iget-object p1, p0, Lmwt;->D:Lpgr;

    invoke-virtual {p1}, Lpgr;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Laaex;->e:Laaex;

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/AeShotParams;->o(Laaex;)V

    :cond_7
    iget-object p1, p0, Lmwt;->ad:Lksv;

    sget-object p2, Lkqx;->aN:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iget-wide v1, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v1, v2, v0, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_legacy_pre_slm_processing_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    sget-object p2, Lkqx;->aO:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iget-wide v1, v0, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v1, v2, v0, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_use_eclipse_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    sget-object p2, Lkqx;->I:Lkqh;

    invoke-virtual {p1, p2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p2

    new-instance v1, Lmks;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-ne p3, v2, :cond_8

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v1, Lmks;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lcom/google/googlex/gcam/AeShotParams;

    iget-wide v2, v1, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v2, v3, v1, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_eclipse_version_override_set(JLcom/google/googlex/gcam/AeShotParams;I)V

    :cond_8
    iget-object p0, p0, Lmwt;->W:Lpfy;

    iget-object p2, p0, Lpfy;->f:Luwc;

    check-cast p2, Luvk;

    iget-object v1, p2, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lkpv;->f:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_9

    new-instance v1, Lqcl;

    iget-object p2, p2, Luvk;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lpfy;->g:Luwc;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lqcl;-><init>(FFLjava/lang/Float;)V

    invoke-static {p1}, Lnoj;->w(Lksv;)Landroid/util/Pair;

    move-result-object p0

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p2, p0}, Lqcl;->a(II)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/AeShotParams;->j(F)V

    :cond_9
    sget-object p0, Lkqx;->br:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    new-instance p2, Lmks;

    const/16 v1, 0xd

    invoke-direct {p2, v0, v1}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p3, v1, :cond_a

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p2, p2, Lmks;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p2, Lcom/google/googlex/gcam/AeShotParams;

    iget-wide v1, p2, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v1, v2, p2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_max_hdr_ratio_override_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    :cond_a
    sget-object p0, Lkqx;->bs:Lkqi;

    invoke-virtual {p1, p0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p0

    new-instance p1, Lmks;

    const/16 p2, 0xe

    invoke-direct {p1, v0, p2}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne p3, p2, :cond_b

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lmks;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p1, Lcom/google/googlex/gcam/AeShotParams;

    iget-wide p2, p1, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {p2, p3, p1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_max_hdr_portrait_ratio_override_set(JLcom/google/googlex/gcam/AeShotParams;F)V

    :cond_b
    return-object v0
.end method

.method private final M()V
    .locals 1

    iget-object p0, p0, Lmwt;->v:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lvct;

    const-string v0, "Camera already closed"

    invoke-direct {p0, v0}, Lvct;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static N(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V
    .locals 2

    new-instance v0, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v0}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->c(F)V

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->e(F)V

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/NormalizedRect;->d(F)V

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p1}, Lcom/google/googlex/gcam/NormalizedRect;->f(F)V

    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    invoke-virtual {p0, v0}, Lcom/google/googlex/gcam/AeShotParams;->k(Lcom/google/googlex/gcam/NormalizedRect;)V

    return-void
.end method

.method private final O()Z
    .locals 1

    iget-object v0, p0, Lmwt;->A:Lmun;

    iget-object p0, p0, Lmwt;->p:Lmxm;

    invoke-virtual {v0, p0}, Lmun;->e(Lmxm;)Z

    move-result p0

    return p0
.end method

.method private final P(Lrwz;Lnbv;)Z
    .locals 1

    invoke-virtual {p2}, Lnbv;->a()Lnbu;

    move-result-object p2

    sget-object v0, Lnbu;->c:Lnbu;

    invoke-virtual {p2, v0}, Lnbu;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmwt;->L:Lrxa;

    invoke-interface {p0}, Lrxa;->d()Lrwz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrwz;->a(Lrwz;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static Q(Lnbv;)Z
    .locals 2

    iget v0, p0, Lnbv;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnbv;->a()Lnbu;

    move-result-object p0

    sget-object v0, Lnbu;->g:Lnbu;

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final R(ZLppg;)Z
    .locals 2

    iget-object v0, p0, Lmwt;->M:Lnbp;

    invoke-interface {v0}, Lnbp;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmwt;->X:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loap;

    sget-object v1, Loap;->c:Loap;

    invoke-virtual {v0, v1}, Loap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmwt;->P:Z

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    iget p0, p2, Lppg;->e:I

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final S([F)Lcom/google/googlex/gcam/FloatVector;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/FloatVector;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FloatVector;-><init>()V

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/FloatVector;->c(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static T(Laads;)I
    .locals 0

    iget p0, p0, Laads;->g:I

    invoke-static {p0}, La;->al(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private final U(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;ZIIZIZLymt;Lnbv;ZZLnfm;FLymt;)Lmzd;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p3

    move-object/from16 v13, p6

    move/from16 v0, p9

    iget-object v3, v2, Lmwt;->ak:Lrrw;

    iget-object v3, v3, Lrrw;->a:Ljava/lang/Object;

    move-object/from16 v4, p2

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmze;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lmze;

    invoke-direct {v3, v4}, Lmze;-><init>([B)V

    :cond_0
    iget-object v5, v3, Lmze;->a:Lyvv;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->b:Lyvx;

    goto :goto_0

    :cond_1
    iget-object v5, v3, Lmze;->b:Lyvx;

    if-nez v5, :cond_2

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->b:Lyvx;

    :cond_2
    :goto_0
    iget-object v5, v3, Lmze;->d:Lyvv;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->e:Lyvx;

    goto :goto_1

    :cond_3
    iget-object v5, v3, Lmze;->e:Lyvx;

    if-nez v5, :cond_4

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->e:Lyvx;

    :cond_4
    :goto_1
    iget-object v5, v3, Lmze;->f:Lyvv;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->g:Lyvx;

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lmze;->g:Lyvx;

    if-nez v5, :cond_6

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->g:Lyvx;

    :cond_6
    :goto_2
    iget-object v5, v3, Lmze;->h:Lyvv;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->i:Lyvx;

    goto :goto_3

    :cond_7
    iget-object v5, v3, Lmze;->i:Lyvx;

    if-nez v5, :cond_8

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->i:Lyvx;

    :cond_8
    :goto_3
    iget-object v5, v3, Lmze;->j:Lyvv;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->k:Lyvx;

    goto :goto_4

    :cond_9
    iget-object v5, v3, Lmze;->k:Lyvx;

    if-nez v5, :cond_a

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->k:Lyvx;

    :cond_a
    :goto_4
    iget-object v5, v3, Lmze;->l:Lyvv;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->m:Lyvx;

    goto :goto_5

    :cond_b
    iget-object v5, v3, Lmze;->m:Lyvx;

    if-nez v5, :cond_c

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->m:Lyvx;

    :cond_c
    :goto_5
    iget-object v5, v3, Lmze;->n:Lyvv;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->o:Lyvx;

    goto :goto_6

    :cond_d
    iget-object v5, v3, Lmze;->o:Lyvx;

    if-nez v5, :cond_e

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->o:Lyvx;

    :cond_e
    :goto_6
    iget-object v5, v3, Lmze;->p:Lyvv;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->q:Lyvx;

    goto :goto_7

    :cond_f
    iget-object v5, v3, Lmze;->q:Lyvx;

    if-nez v5, :cond_10

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->q:Lyvx;

    :cond_10
    :goto_7
    iget-object v5, v3, Lmze;->r:Lyvv;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->s:Lyvx;

    goto :goto_8

    :cond_11
    iget-object v5, v3, Lmze;->s:Lyvx;

    if-nez v5, :cond_12

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->s:Lyvx;

    :cond_12
    :goto_8
    iget-object v5, v3, Lmze;->t:Lyvv;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->u:Lyvx;

    goto :goto_9

    :cond_13
    iget-object v5, v3, Lmze;->u:Lyvx;

    if-nez v5, :cond_14

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->u:Lyvx;

    :cond_14
    :goto_9
    iget-object v5, v3, Lmze;->v:Lyvv;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->w:Lyvx;

    goto :goto_a

    :cond_15
    iget-object v5, v3, Lmze;->w:Lyvx;

    if-nez v5, :cond_16

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->w:Lyvx;

    :cond_16
    :goto_a
    iget-object v5, v3, Lmze;->x:Lyvv;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->y:Lyvx;

    goto :goto_b

    :cond_17
    iget-object v5, v3, Lmze;->y:Lyvx;

    if-nez v5, :cond_18

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->y:Lyvx;

    :cond_18
    :goto_b
    iget-object v5, v3, Lmze;->z:Lyvv;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->A:Lyvx;

    goto :goto_c

    :cond_19
    iget-object v5, v3, Lmze;->A:Lyvx;

    if-nez v5, :cond_1a

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->A:Lyvx;

    :cond_1a
    :goto_c
    iget-object v5, v3, Lmze;->D:Lyvv;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v5

    iput-object v5, v3, Lmze;->E:Lyvx;

    goto :goto_d

    :cond_1b
    iget-object v5, v3, Lmze;->E:Lyvx;

    if-nez v5, :cond_1c

    sget-object v5, Lyzf;->a:Lyzf;

    iput-object v5, v3, Lmze;->E:Lyvx;

    :cond_1c
    :goto_d
    new-instance v15, Lmzf;

    iget-object v5, v3, Lmze;->b:Lyvx;

    iget-object v6, v3, Lmze;->c:Lymt;

    iget-object v7, v3, Lmze;->e:Lyvx;

    iget-object v8, v3, Lmze;->g:Lyvx;

    iget-object v9, v3, Lmze;->i:Lyvx;

    iget-object v10, v3, Lmze;->k:Lyvx;

    iget-object v11, v3, Lmze;->m:Lyvx;

    iget-object v12, v3, Lmze;->o:Lyvx;

    iget-object v4, v3, Lmze;->q:Lyvx;

    move-object/from16 v24, v4

    iget-object v4, v3, Lmze;->s:Lyvx;

    move-object/from16 v25, v4

    iget-object v4, v3, Lmze;->u:Lyvx;

    move-object/from16 v26, v4

    iget-object v4, v3, Lmze;->w:Lyvx;

    move-object/from16 v27, v4

    iget-object v4, v3, Lmze;->y:Lyvx;

    move-object/from16 v28, v4

    iget-object v4, v3, Lmze;->A:Lyvx;

    move-object/from16 v29, v4

    iget-object v4, v3, Lmze;->B:Lymt;

    move-object/from16 v30, v4

    iget-object v4, v3, Lmze;->C:Lymt;

    iget-object v3, v3, Lmze;->E:Lyvx;

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v15 .. v32}, Lmzf;-><init>(Lyvx;Lymt;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lyvx;Lymt;Lymt;Lyvx;)V

    move-object/from16 v26, v15

    iget-object v3, v2, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    iget-object v4, v2, Lmwt;->o:Luvs;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Laais;->a(I)F

    move-result v4

    iget-object v5, v1, Luhf;->d:Ljava/lang/Object;

    move-object v6, v3

    move v3, v4

    invoke-interface {v5}, Lreq;->aw()I

    move-result v4

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lreq;->v()Lymt;

    move-result-object v7

    goto :goto_e

    :cond_1d
    sget-object v7, Lylm;->a:Lylm;

    :goto_e
    move-object v10, v7

    invoke-virtual/range {v26 .. v26}, Lmzf;->c()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    move-object/from16 v7, p17

    check-cast v7, Lmyd;

    iget-boolean v7, v7, Lmyd;->c:Z

    iget-object v9, v2, Lmwt;->e:Lvbr;

    const-string v11, "shotParams"

    invoke-interface {v9, v11}, Lvbr;->f(Ljava/lang/String;)V

    const-string v11, "create"

    invoke-interface {v9, v11}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Lmwt;->l(Lvpd;Lvkq;)Laaew;

    move-result-object v11

    invoke-virtual {v2, v11}, Lmwt;->b(Laaew;)I

    move-result v15

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v13, v12}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-static {v13}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->A(Lvpd;)Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v2

    move/from16 v16, v3

    move/from16 v17, v4

    iget-wide v3, v2, Lcom/google/googlex/gcam/LiveHdrMetadata;->a:J

    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->LiveHdrMetadata_night_factor_get(JLcom/google/googlex/gcam/LiveHdrMetadata;)F

    move-result v2

    move-object v3, v12

    invoke-virtual/range {p13 .. p13}, Lymt;->h()Z

    move-result v12

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_f

    :cond_1e
    const-wide/16 v3, -0x1

    :goto_f
    invoke-interface {v5}, Lreq;->al()Z

    move-result v21

    invoke-interface {v5}, Lreq;->am()Z

    move-result v24

    move/from16 v18, v2

    iget-object v2, v1, Luhf;->b:Ljava/lang/Object;

    check-cast v2, Lpfv;

    iget-object v1, v2, Lpfv;->p:Lymt;

    const/16 v19, 0x1

    move/from16 v20, p16

    move-object/from16 v22, p17

    move/from16 v23, p18

    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move/from16 v27, v7

    move-object v1, v9

    move-object/from16 v35, v11

    move v6, v15

    move-object/from16 v2, p0

    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v11, p10

    move/from16 v9, p12

    move/from16 v38, v18

    move-object/from16 v18, p14

    move-wide/from16 v39, v3

    move/from16 v3, v16

    move-wide/from16 v15, v39

    move/from16 v4, v17

    move/from16 v17, v38

    invoke-virtual/range {v2 .. v25}, Lmwt;->K(FILppg;IZZZLymt;ZZLvpd;Lvkq;JFLnbv;ZZZLnfm;FZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v8

    move v9, v7

    move-object v7, v2

    move v2, v9

    move v9, v6

    invoke-virtual/range {p19 .. p19}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual/range {p19 .. p19}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laaem;

    invoke-virtual {v8, v3}, Lcom/google/googlex/gcam/ShotParams;->i(Laaem;)V

    :cond_1f
    const-string v3, "setWb"

    invoke-interface {v1, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v7, Lmwt;->w:Lpgv;

    invoke-virtual {v3}, Luwk;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lpgu;->a:Lpgu;

    if-ne v3, v4, :cond_20

    iget-object v3, v7, Lmwt;->Q:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loct;

    iget-object v3, v3, Loct;->h:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_20

    sget-object v3, Laafa;->a:Laafa;

    goto :goto_10

    :cond_20
    sget-object v3, Laafa;->b:Laafa;

    :goto_10
    iget-wide v4, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v3, v3, Laafa;->c:I

    invoke-static {v4, v5, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_wb_mode_set(JLcom/google/googlex/gcam/ShotParams;I)V

    const-string v3, "setSuffix"

    invoke-interface {v1, v3}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v10, 0x1

    if-eq v10, v2, :cond_21

    const-string v3, "n"

    goto :goto_11

    :cond_21
    const-string v3, "z"

    :goto_11
    sget-object v4, Lppg;->a:Lppg;

    iget-object v12, v7, Lmwt;->p:Lmxm;

    invoke-virtual {v12}, Lmxm;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_25

    if-eq v4, v10, :cond_24

    if-eq v4, v5, :cond_23

    const/4 v6, 0x3

    if-eq v4, v6, :cond_22

    const/4 v6, 0x4

    if-eq v4, v6, :cond_25

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    const-string v6, "m"

    goto :goto_12

    :cond_23
    const-string v6, "l"

    goto :goto_12

    :cond_24
    const-string v6, "p"

    goto :goto_12

    :cond_25
    const-string v6, "d"

    :goto_12
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v10, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10, v11, v8, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_software_suffix_set(JLcom/google/googlex/gcam/ShotParams;Ljava/lang/String;)V

    const-string v3, "setBfIndex"

    invoke-interface {v1, v3}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v3, -0x1

    if-lt v0, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_13

    :cond_26
    const/4 v3, 0x0

    :goto_13
    const-string v6, "Incorrect base frame override."

    invoke-static {v3, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/google/googlex/gcam/ShotParams;->e(I)V

    if-eqz v2, :cond_27

    iget-wide v10, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v0, p8

    invoke-static {v10, v11, v8, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_zsl_base_frame_index_hint_set(JLcom/google/googlex/gcam/ShotParams;I)V

    :cond_27
    const-string v0, "AwbInfo"

    invoke-interface {v1, v0}, Lvbr;->h(Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v13, v14}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v3

    invoke-static {v13, v3}, Laais;->m(Lvpd;Lvkn;)Lcom/google/googlex/gcam/AwbInfo;

    move-result-object v3

    const-string v6, "wb"

    invoke-interface {v1, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v10, v7, Lmwt;->ad:Lksv;

    sget-object v6, Lkqx;->b:Lkqh;

    invoke-virtual {v10, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v2, :cond_28

    iget-wide v4, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v4, v5, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_GcamAwbDesired(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result v4

    if-nez v4, :cond_28

    const/4 v4, 0x2

    if-eq v6, v4, :cond_28

    const/4 v4, 0x1

    goto :goto_14

    :cond_28
    const/4 v4, 0x0

    :goto_14
    invoke-virtual/range {p13 .. p13}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual/range {p13 .. p13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/AwbInfo;

    invoke-virtual {v8, v3}, Lcom/google/googlex/gcam/ShotParams;->f(Lcom/google/googlex/gcam/AwbInfo;)V

    goto :goto_15

    :cond_29
    if-eqz v4, :cond_2a

    invoke-virtual {v8, v3}, Lcom/google/googlex/gcam/ShotParams;->f(Lcom/google/googlex/gcam/AwbInfo;)V

    :cond_2a
    :goto_15
    if-eqz p15, :cond_32

    sget-object v3, Lkry;->k:Lkqi;

    invoke-virtual {v10, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_32

    sget-object v3, Laaew;->e:Laaew;

    move-object/from16 v11, v35

    if-ne v11, v3, :cond_2b

    iget-object v3, v7, Lmwt;->ab:Loaj;

    iget-boolean v4, v7, Lmwt;->P:Z

    iget-object v5, v7, Lmwt;->S:Ltfc;

    invoke-virtual {v3, v4, v5}, Loaj;->h(ZLtfc;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_16

    :cond_2b
    const/4 v3, 0x0

    :goto_16
    sget-object v4, Laaew;->m:Laaew;

    if-ne v11, v4, :cond_2c

    iget-object v5, v7, Lmwt;->ab:Loaj;

    invoke-virtual {v5}, Loaj;->f()Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v5, 0x1

    goto :goto_17

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    sget-object v6, Laaew;->r:Laaew;

    if-ne v11, v6, :cond_2d

    iget-object v15, v7, Lmwt;->ab:Loaj;

    invoke-virtual {v15}, Loaj;->g()Z

    move-result v15

    if-eqz v15, :cond_2d

    const/4 v15, 0x1

    goto :goto_18

    :cond_2d
    const/4 v15, 0x0

    :goto_18
    if-eq v11, v4, :cond_2e

    if-ne v11, v6, :cond_2f

    :cond_2e
    iget-object v4, v7, Lmwt;->ab:Loaj;

    iget-object v6, v7, Lmwt;->S:Ltfc;

    iget-boolean v2, v7, Lmwt;->P:Z

    invoke-virtual {v4, v6, v2}, Loaj;->e(Ltfc;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_19

    :cond_2f
    const/4 v2, 0x0

    :goto_19
    if-nez v3, :cond_30

    if-nez v5, :cond_30

    if-nez v15, :cond_30

    if-eqz v2, :cond_31

    :cond_30
    iget-wide v2, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v8, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_use_binned_metering_frame_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_31
    :goto_1a
    move-object/from16 v15, v36

    goto :goto_1b

    :cond_32
    move-object/from16 v11, v35

    goto :goto_1a

    :goto_1b
    iget-object v2, v15, Lpfv;->m:Lymt;

    iget-object v3, v7, Lmwt;->t:Landroid/util/Size;

    invoke-virtual {v2, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    const-string v3, "updateAndGetPhotoSize"

    invoke-interface {v1, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v7, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v3, v9}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v4

    sget-object v5, Lmxm;->b:Lmxm;

    invoke-virtual {v12, v5}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    sget-object v3, Laaew;->b:Laaew;

    if-eq v4, v3, :cond_33

    sget-object v6, Laaew;->f:Laaew;

    if-eq v4, v6, :cond_33

    sget-object v6, Laaew;->v:Laaew;

    if-eq v4, v6, :cond_33

    move-object/from16 v33, v0

    move-object/from16 p13, v2

    move-object/from16 p8, v5

    goto :goto_1d

    :cond_33
    move-object/from16 p8, v5

    iget-wide v5, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v5, v6, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_resampling_method_override_get(JLcom/google/googlex/gcam/ShotParams;)I

    move-result v5

    sget-object v6, Laaeu;->h:[Laaeu;

    move-object/from16 v33, v0

    const/4 v0, 0x7

    if-ge v5, v0, :cond_34

    if-ltz v5, :cond_34

    aget-object v0, v6, v5

    move-object/from16 p13, v2

    iget v2, v0, Laaeu;->i:I

    if-eq v2, v5, :cond_35

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_34
    move-object/from16 p13, v2

    move v2, v0

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v2, :cond_3a

    aget-object v2, v6, v0

    move/from16 v16, v0

    iget v0, v2, Laaeu;->i:I

    if-ne v0, v5, :cond_39

    move-object v0, v2

    :cond_35
    sget-object v2, Laaeu;->f:Laaeu;

    if-eq v0, v2, :cond_36

    :goto_1d
    sget-object v0, Laaeu;->a:Laaeu;

    invoke-virtual {v8, v0}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :cond_36
    if-eq v4, v3, :cond_37

    sget-object v0, Laaew;->e:Laaew;

    if-eq v4, v0, :cond_37

    sget-object v0, Laaew;->f:Laaew;

    if-eq v4, v0, :cond_37

    sget-object v0, Laaew;->v:Laaew;

    if-ne v4, v0, :cond_40

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    sget-object v3, Lqjq;->c:Lcom/google/googlex/gcam/NormalizedRect;

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/AeShotParams;->k(Lcom/google/googlex/gcam/NormalizedRect;)V

    sget-object v0, Lval;->b:Lval;

    invoke-static/range {p13 .. p13}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v3

    invoke-virtual {v0, v3}, Lval;->j(Lval;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Lqjq;->h:Landroid/util/Size;

    move-object v5, v0

    goto/16 :goto_22

    :cond_37
    sget-object v0, Lkrv;->a:Lkqi;

    invoke-virtual {v10, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqjq;->i:Lyvb;

    invoke-virtual {v3, v0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/NormalizedRect;

    if-eqz v3, :cond_38

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/AeShotParams;->k(Lcom/google/googlex/gcam/NormalizedRect;)V

    goto/16 :goto_21

    :cond_38
    sget-object v3, Lkru;->a:Lkru;

    iget-object v3, v3, Lkru;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    sget-object v3, Lmwt;->g:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v4, 0xc64

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Merged crop not found for: %s"

    invoke-interface {v3, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_39
    add-int/lit8 v0, v16, 0x1

    :goto_1e
    const/4 v2, 0x7

    goto/16 :goto_1c

    :cond_3a
    const-class v0, Laaeu;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    move-object/from16 v33, v0

    move-object/from16 p13, v2

    move-object/from16 p8, v5

    const/4 v2, 0x0

    sget-object v0, Laaew;->j:Laaew;

    if-eq v4, v0, :cond_3c

    sget-object v0, Laaew;->l:Laaew;

    if-eq v4, v0, :cond_3c

    move v4, v2

    goto :goto_1f

    :cond_3c
    const/4 v4, 0x1

    :goto_1f
    if-eqz p10, :cond_40

    if-eqz v4, :cond_3f

    sget-object v0, Lmxm;->a:Lmxm;

    invoke-virtual {v12, v0}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v0, Lmxm;->e:Lmxm;

    invoke-virtual {v12, v0}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    new-instance v0, Landroid/util/Size;

    iget-wide v4, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v4, v5, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_pixel_array_width_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result v4

    iget-wide v5, v3, Lcom/google/googlex/gcam/StaticMetadata;->a:J

    invoke-static {v5, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->StaticMetadata_pixel_array_height_get(JLcom/google/googlex/gcam/StaticMetadata;)I

    move-result v3

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-static/range {p13 .. p13}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v3

    invoke-virtual {v3, v0}, Lval;->e(Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v7, Lmwt;->C:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v4, Lkqc;->Z:Lkqi;

    invoke-virtual {v10, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    iget-object v5, v7, Lmwt;->M:Lnbp;

    invoke-interface {v5}, Lnbp;->g()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3e

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3e

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :goto_20
    move-object v5, v3

    goto :goto_22

    :cond_3f
    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->n()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual/range {p13 .. p13}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual/range {p13 .. p13}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :cond_40
    :goto_21
    move-object/from16 v5, p13

    :goto_22
    const-string v0, "updateAe"

    invoke-interface {v1, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    iget-object v0, v7, Lmwt;->m:Lmus;

    iget v4, v0, Lmus;->i:F

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->c()Laaek;

    move-result-object v0

    sget-object v6, Laaek;->e:Laaek;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object v3, v13

    move-object/from16 v0, v33

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p8

    invoke-virtual/range {v0 .. v6}, Laais;->C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V

    if-eqz p10, :cond_43

    if-eq v12, v14, :cond_42

    sget-object v0, Lmxm;->a:Lmxm;

    if-eq v12, v0, :cond_41

    sget-object v0, Lmxm;->e:Lmxm;

    if-ne v12, v0, :cond_43

    :cond_41
    iget-object v0, v7, Lmwt;->M:Lnbp;

    invoke-interface {v0}, Lnbp;->c()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    invoke-virtual/range {p14 .. p14}, Lnbv;->a()Lnbu;

    move-result-object v0

    sget-object v1, Lnbu;->c:Lnbu;

    if-eq v0, v1, :cond_43

    const-string v0, "disableCrop"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    new-instance v1, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-direct {v1}, Lcom/google/googlex/gcam/NormalizedRect;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    :cond_43
    iget-object v0, v15, Lpfv;->i:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_44

    const-string v1, "overrideMergedCrop"

    invoke-interface {v13, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    invoke-static {v1, v0}, Lmwt;->N(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V

    :cond_44
    invoke-virtual {v12, v14}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "ShrinkCropIfNecessary"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->c()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v1

    iget-wide v2, v1, Lcom/google/googlex/gcam/NormalizedRect;->a:J

    invoke-static {v2, v3, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->NormalizedRect_IsEmpty(JLcom/google/googlex/gcam/NormalizedRect;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->c()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v6

    new-instance v15, Lcom/google/googlex/gcam/NormalizedRect;

    invoke-static {v3}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v1

    invoke-static {v6}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->Intersect(JLcom/google/googlex/gcam/NormalizedRect;JLcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v1

    const/4 v4, 0x1

    invoke-direct {v15, v1, v2, v4}, Lcom/google/googlex/gcam/NormalizedRect;-><init>(JZ)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v22

    iget-wide v1, v15, Lcom/google/googlex/gcam/NormalizedRect;->a:J

    invoke-static/range {v22 .. v22}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v20

    move-wide/from16 v17, v1

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v22}, Lcom/google/googlex/gcam/GcamModuleJNI;->NormalizedRect_Equals(JLcom/google/googlex/gcam/NormalizedRect;JLcom/google/googlex/gcam/NormalizedRect;)Z

    move-result v1

    move-object/from16 v2, v19

    if-nez v1, :cond_45

    sget-object v1, Lmwt;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0xc5b

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v3

    iget-wide v5, v3, Lcom/google/googlex/gcam/NormalizedRect;->a:J

    invoke-static {v5, v6, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->NormalizedRect_ToCompactString(JLcom/google/googlex/gcam/NormalizedRect;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Merged crop does not contain crop %s"

    invoke-interface {v1, v5, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/googlex/gcam/AeShotParams;->h(Lcom/google/googlex/gcam/NormalizedRect;)V

    :cond_45
    invoke-interface {v13}, Lvbr;->g()V

    const-string v0, "createShot"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, v7, Lmwt;->l:Laain;

    iget-object v4, v7, Lmwt;->q:Landroid/util/DisplayMetrics;

    iget-object v0, v7, Lmwt;->aj:Lpjc;

    new-instance v1, Lmzd;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/InitParams;

    iget-wide v5, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-static {v5, v6, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_execute_postview_on_get(JLcom/google/googlex/gcam/InitParams;)I

    move-result v5

    invoke-static {v5}, Laads;->a(I)Laads;

    move-result-object v5

    invoke-static {v5}, Lmwt;->T(Laads;)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InitParams;->a()Laads;

    move-result-object v0

    invoke-static {v0}, Lmwt;->T(Laads;)I

    move-result v0

    move-object/from16 v18, v8

    iget-object v8, v7, Lmwt;->ag:Ljwe;

    move v15, v9

    iget-object v9, v7, Lmwt;->y:Lksp;

    iget-object v5, v7, Lmwt;->ae:Lljy;

    iget-object v3, v7, Lmwt;->L:Lrxa;

    invoke-interface {v3}, Lrxa;->d()Lrwz;

    move-result-object v17

    sget-object v3, Lkqu;->u:Lkqi;

    invoke-virtual {v10, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    xor-int/lit8 v20, p10, 0x1

    move-object/from16 v16, p1

    move v7, v0

    move-object v10, v5

    move-object/from16 v19, v11

    move-object v0, v13

    move-object/from16 v37, v14

    move/from16 v21, v15

    move-object/from16 v11, v18

    move/from16 v13, v27

    move-object/from16 v5, p3

    move-object/from16 v14, p6

    move-object/from16 v15, p14

    move/from16 v18, v3

    move-object/from16 v3, v26

    invoke-direct/range {v1 .. v20}, Lmzd;-><init>(Laain;Lmzf;Landroid/util/DisplayMetrics;Luhf;IILjwe;Lksp;Lljy;Lcom/google/googlex/gcam/ShotParams;Lmxm;ZLvpd;Lnbv;Lvkq;Lrwz;ZLaaew;Z)V

    move-object v15, v3

    move-object v2, v11

    move-object/from16 v11, v19

    move/from16 v3, v20

    const-string v4, "createShotCallbacks"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v4, Lcom/google/googlex/gcam/ShotCallbacks;

    invoke-direct {v4}, Lcom/google/googlex/gcam/ShotCallbacks;-><init>()V

    iget-object v6, v1, Lmzd;->n:Lmzf;

    invoke-virtual {v6}, Lmzf;->i()Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_46

    iget-object v7, v1, Lmzd;->h:Laain;

    iget-wide v8, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v13, Lmyw;

    invoke-direct {v13, v1}, Lmyw;-><init>(Lmzd;)V

    check-cast v7, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v7, v8, v9, v13}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetProgressCallback(JLcom/google/googlex/gcam/base/function/IntFloatConsumer;)V

    :cond_46
    iget-object v7, v1, Lmzd;->F:Labff;

    iget-object v8, v1, Lmzd;->D:Lmzc;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Laaja;

    invoke-direct {v9, v8}, Laaja;-><init>(Lmzc;)V

    move/from16 p1, v3

    new-instance v3, Laajb;

    invoke-direct {v3, v8}, Laajb;-><init>(Lmzc;)V

    move-object/from16 v26, v3

    new-instance v3, Laajc;

    invoke-direct {v3, v8}, Laajc;-><init>(Lmzc;)V

    iget-object v8, v7, Labff;->a:Ljava/lang/Object;

    move-object/from16 v22, v8

    check-cast v22, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    move-object/from16 v27, v3

    move-object/from16 v25, v9

    move-wide/from16 v23, v13

    invoke-virtual/range {v22 .. v27}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetShotStatusCallbacks(JLcom/google/googlex/gcam/base/function/IntByteArrayConsumer;Lcom/google/googlex/gcam/base/function/IntStringConsumer;Lcom/google/googlex/gcam/base/function/IntConsumer;)V

    move-object/from16 v8, v22

    iget-object v3, v6, Lmzf;->a:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Lmyz;

    invoke-direct {v9, v1}, Lmyz;-><init>(Lmzd;)V

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v3, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFrameRescorerCallback(JLcom/google/googlex/gcam/hdrplus/FrameRescorerCallback;)V

    :cond_47
    invoke-virtual {v6}, Lmzf;->a()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_48

    new-instance v3, Ltpw;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Laaix;

    invoke-direct {v9, v3}, Laaix;-><init>(Ltpw;)V

    invoke-virtual {v8, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetBaseFrameAeCallback(JLcom/google/googlex/gcam/hdrplus/BaseFrameAeCallback;)V

    :cond_48
    invoke-virtual {v6}, Lmzf;->b()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Lmza;

    invoke-direct {v9, v1}, Lmza;-><init>(Lmzd;)V

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v3, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetBaseFrameCallback(JLcom/google/googlex/gcam/hdrplus/BaseFrameCallback;)V

    :cond_49
    iget-object v3, v1, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    if-nez v3, :cond_4a

    iget-object v3, v1, Lmzd;->j:Laafs;

    if-eqz v3, :cond_4c

    iget-object v3, v1, Lmzd;->j:Laafs;

    if-eqz v3, :cond_4b

    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewYuvAllocator(JLcom/google/googlex/gcam/clientallocator/YuvClientAllocator;)V

    goto :goto_23

    :cond_4a
    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    :cond_4b
    :goto_23
    new-instance v3, Lmzb;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v9}, Lmzb;-><init>(Lmzd;I)V

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Laajd;

    invoke-direct {v9, v3}, Laajd;-><init>(Laajf;)V

    invoke-virtual {v8, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPostviewCallback(JLcom/google/googlex/gcam/hdrplus/ManagedImageCallback;)V

    :cond_4c
    iget-object v3, v1, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    if-nez v3, :cond_4d

    iget-object v3, v1, Lmzd;->l:Laafs;

    if-eqz v3, :cond_4f

    goto :goto_24

    :cond_4d
    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    :goto_24
    iget-object v3, v1, Lmzd;->l:Laafs;

    if-eqz v3, :cond_4e

    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageYuvAllocator(JLcom/google/googlex/gcam/clientallocator/YuvClientAllocator;)V

    :cond_4e
    new-instance v3, Lmzb;

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9}, Lmzb;-><init>(Lmzd;I)V

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Laajd;

    invoke-direct {v9, v3}, Laajd;-><init>(Laajf;)V

    invoke-virtual {v8, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetFinalImageCallback(JLcom/google/googlex/gcam/hdrplus/ManagedImageCallback;)V

    :cond_4f
    invoke-virtual {v6}, Lmzf;->c()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Laaio;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v9, v1, v3}, Laaio;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Laaio;

    move-object/from16 v26, v15

    const/4 v15, 0x0

    invoke-direct {v3, v9, v15}, Laaio;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v16

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedDngCallback(JLcom/google/googlex/gcam/hdrplus/EncodedBlobCallback;)V

    goto :goto_25

    :cond_50
    move-object/from16 v26, v15

    :goto_25
    invoke-virtual {v6}, Lmzf;->j()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, Laafr;

    invoke-direct {v3}, Laafr;-><init>()V

    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedRawImageAllocator(JLcom/google/googlex/gcam/clientallocator/RawClientAllocator;)V

    new-instance v9, Lubs;

    const/4 v13, 0x0

    invoke-direct {v9, v1, v3, v13}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iget-wide v14, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v3, Laaiw;

    invoke-direct {v3, v9}, Laaiw;-><init>(Lubs;)V

    invoke-virtual {v8, v14, v15, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedRawImageCallback(JLcom/google/googlex/gcam/hdrplus/MergedRawCallback;)V

    goto :goto_26

    :cond_51
    const/4 v13, 0x0

    :goto_26
    invoke-virtual {v6}, Lmzf;->e()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_52

    new-instance v3, Ltpw;

    invoke-direct {v3, v1, v13}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v9, Laaje;

    invoke-direct {v9, v3}, Laaje;-><init>(Ltpw;)V

    invoke-virtual {v8, v13, v14, v9}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetPlanarMergedRawCallback(JLcom/google/googlex/gcam/hdrplus/PlanarMergedRawCallback;)V

    :cond_52
    iget-object v3, v6, Lmzf;->b:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_53

    new-instance v3, Laafl;

    invoke-direct {v3}, Laafl;-><init>()V

    iget-object v9, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v9, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v9, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedLumaDenoisedAllocator(JLcom/google/googlex/gcam/clientallocator/GrayS16ClientAllocator;)V

    new-instance v9, Lubs;

    const/4 v13, 0x0

    invoke-direct {v9, v1, v3, v13}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v3, Laaiy;

    invoke-direct {v3, v9}, Laaiy;-><init>(Lubs;)V

    invoke-virtual {v8, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedLumaDenoisedCallback(JLcom/google/googlex/gcam/hdrplus/MergedLumaDenoisedCallback;)V

    :cond_53
    iget-object v3, v6, Lmzf;->c:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_55

    iget-boolean v3, v1, Lmzd;->z:Z

    if-eqz v3, :cond_54

    new-instance v3, Laafn;

    invoke-direct {v3}, Laafn;-><init>()V

    iget-object v8, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v8, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v8, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedChromaDenoisedAllocatorF16(JLcom/google/googlex/gcam/clientallocator/InterleavedF16ClientAllocator;)V

    new-instance v8, Lmyx;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v3, v9}, Lmyx;-><init>(Lmzd;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v8}, Labff;->B(Lcom/google/googlex/gcam/ShotCallbacks;Laajg;)V

    goto :goto_27

    :cond_54
    new-instance v3, Laafo;

    invoke-direct {v3}, Laafo;-><init>()V

    iget-object v8, v1, Lmzd;->h:Laain;

    iget-wide v13, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    check-cast v8, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v8, v13, v14, v3}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedChromaDenoisedAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedS16ClientAllocator;)V

    new-instance v8, Lmyx;

    const/4 v15, 0x0

    invoke-direct {v8, v1, v3, v15}, Lmyx;-><init>(Lmzd;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v8}, Labff;->B(Lcom/google/googlex/gcam/ShotCallbacks;Laajg;)V

    :cond_55
    :goto_27
    invoke-virtual {v6}, Lmzf;->d()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_56

    iget-object v3, v1, Lmzd;->h:Laain;

    iget-wide v6, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    iget-object v8, v1, Lmzd;->m:Laafp;

    check-cast v3, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v3, v6, v7, v8}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedPdAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU16ClientAllocator;)V

    iget-wide v6, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    new-instance v8, Lmyy;

    invoke-direct {v8, v1}, Lmyy;-><init>(Lmzd;)V

    invoke-virtual {v3, v6, v7, v8}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeSetMergedPdCallback(JLcom/google/googlex/gcam/base/function/IntLongConsumer;)V

    :cond_56
    move-object/from16 v7, p0

    iget-object v3, v7, Lmwt;->A:Lmun;

    invoke-virtual {v3, v12}, Lmun;->e(Lmxm;)Z

    move-result v6

    if-eqz v6, :cond_62

    const-string v6, "slowRawSetup"

    invoke-interface {v0, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v0, v7, Lmwt;->u:Ladsx;

    check-cast v0, Lnwe;

    invoke-virtual {v0}, Lnwe;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_62

    move-object/from16 v6, v34

    if-eqz v6, :cond_57

    invoke-interface {v6}, Lreq;->g()J

    move-result-wide v8

    goto :goto_28

    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_28
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v13

    const-wide v15, 0x140000000L

    cmp-long v13, v13, v15

    if-gtz v13, :cond_58

    const-string v13, "Storage space is running low, when out of space the app may crash."

    invoke-virtual {v10, v13}, Lljy;->e(Ljava/lang/String;)V

    :cond_58
    if-eqz p10, :cond_5f

    move-object/from16 v14, v37

    :try_start_0
    invoke-virtual {v12, v14}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_59

    sget-object v10, Lmxm;->a:Lmxm;

    invoke-virtual {v12, v10}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_59

    sget-object v10, Lmxm;->e:Lmxm;

    invoke-virtual {v12, v10}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_59

    sget-object v10, Lmxm;->c:Lmxm;

    invoke-virtual {v12, v10}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v10, "camera_kepler_"

    move/from16 v11, p11

    invoke-static {v11, v10}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v0, v8, v9, v10}, Lmun;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_59
    invoke-static/range {p14 .. p14}, Lmwt;->Q(Lnbv;)Z

    move-result v10

    invoke-virtual {v12, v14}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5a

    sget-object v12, Laaew;->j:Laaew;

    if-ne v11, v12, :cond_5b

    :cond_5a
    invoke-virtual/range {p14 .. p14}, Lnbv;->a()Lnbu;

    move-result-object v11

    sget-object v12, Lnbu;->b:Lnbu;

    if-ne v11, v12, :cond_5c

    :cond_5b
    const/4 v11, 0x1

    goto :goto_29

    :cond_5c
    const/4 v11, 0x0

    :goto_29
    if-eqz v10, :cond_5d

    const-string v10, "multires"

    goto :goto_2a

    :cond_5d
    if-eqz v11, :cond_5e

    iget-object v10, v7, Lmwt;->i:Ljava/lang/String;

    goto :goto_2a

    :cond_5e
    iget-object v10, v7, Lmwt;->h:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const-string v11, "camera_"

    invoke-static {v10, v11}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v0, v8, v9, v10}, Lmun;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_5f
    const-string v10, ""

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v0, v8, v9, v10}, Lmun;->b(Ljava/io/File;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    iput-object v0, v1, Lmzd;->B:Ljava/lang/String;

    new-instance v3, Lcom/google/googlex/gcam/ImageSaverParams;

    invoke-direct {v3}, Lcom/google/googlex/gcam/ImageSaverParams;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/googlex/gcam/ImageSaverParams;->b(Ljava/lang/String;)V

    new-instance v8, Lcom/google/googlex/gcam/DebugParams;

    invoke-direct {v8}, Lcom/google/googlex/gcam/DebugParams;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-wide v9, Lmun;->f:J

    invoke-virtual {v8, v9, v10}, Lcom/google/googlex/gcam/DebugParams;->d(J)V

    invoke-virtual {v8, v3}, Lcom/google/googlex/gcam/DebugParams;->c(Lcom/google/googlex/gcam/ImageSaverParams;)V

    if-nez p10, :cond_61

    if-eqz v6, :cond_61

    new-instance v3, Lhgi;

    const/4 v13, 0x0

    invoke-direct {v3, v0, v13}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {v6, v3}, Lreq;->au(Lhgi;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2d

    :catch_0
    move-exception v0

    goto :goto_2c

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_2c
    sget-object v3, Lmwt;->g:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v6, "%s"

    const-string v9, "Failed to create Gcam debug data folder!"

    const/16 v10, 0xc5f

    invoke-static {v6, v9, v10, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    iget-object v3, v7, Lmwt;->ae:Lljy;

    invoke-virtual {v0}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v9, v0

    :cond_60
    invoke-virtual {v3, v9}, Lljy;->e(Ljava/lang/String;)V

    :cond_61
    :goto_2d
    move-object/from16 v24, v8

    goto :goto_2e

    :cond_62
    const/16 v24, 0x0

    :goto_2e
    iget-object v0, v7, Lmwt;->e:Lvbr;

    const-string v3, "getPrimaryOutputFormat"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lmzf;->k()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_63

    sget-object v3, Lmun;->b:Laaeo;

    goto :goto_2f

    :cond_63
    invoke-virtual/range {v26 .. v26}, Lmzf;->l()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_64

    sget-object v3, Lmun;->c:Laaeo;

    goto :goto_2f

    :cond_64
    invoke-virtual/range {v26 .. v26}, Lmzf;->n()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_65

    sget-object v3, Lmun;->d:Laaeo;

    goto :goto_2f

    :cond_65
    sget-object v3, Laaeo;->a:Laaeo;

    :goto_2f
    const-string v6, "Gcam::StartShotCapture"

    invoke-interface {v0, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-wide v8, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    iget v3, v3, Laaeo;->k:I

    invoke-static {v8, v9, v4, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotCallbacks_final_image_pixel_format_set(JLcom/google/googlex/gcam/ShotCallbacks;I)V

    iget-wide v8, v4, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    move-object/from16 v3, p4

    iget-wide v10, v3, Lcom/google/googlex/gcam/PostviewParams;->a:J

    move-object/from16 p10, v3

    move-object/from16 p7, v4

    move-wide/from16 p5, v8

    move-wide/from16 p8, v10

    invoke-static/range {p5 .. p10}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotCallbacks_postview_params_set(JLcom/google/googlex/gcam/ShotCallbacks;JLcom/google/googlex/gcam/PostviewParams;)V

    move-object/from16 v3, p7

    iget-object v14, v7, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v12, v14, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v8, v2, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-wide v10, v3, Lcom/google/googlex/gcam/ShotCallbacks;->a:J

    invoke-static/range {v24 .. v24}, Lcom/google/googlex/gcam/DebugParams;->a(Lcom/google/googlex/gcam/DebugParams;)J

    move-result-wide v22

    move-object/from16 v18, v2

    move-wide/from16 v16, v8

    move-wide/from16 v19, v10

    move/from16 v15, v21

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v24}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_StartShotCapture(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/ShotCallbacks;JLcom/google/googlex/gcam/DebugParams;)I

    move-result v2

    invoke-interface {v0}, Lvbr;->g()V

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v0

    if-ne v2, v0, :cond_67

    iget-object v0, v7, Lmwt;->y:Lksp;

    const-string v1, "Gcam::StartShotCapture() returned an invalid shot id."

    sget-object v2, Lksp;->d:Lksp;

    if-ne v0, v2, :cond_66

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xc5e

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "%s"

    invoke-interface {v0, v2, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    return-object v4

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    iget-object v0, v5, Luhf;->b:Ljava/lang/Object;

    iget-object v3, v7, Lmwt;->z:Lmuv;

    new-instance v4, Lxqp;

    invoke-direct {v4, v2}, Lxqp;-><init>(I)V

    iget-object v6, v3, Lmuv;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v7, v3, Lmuv;->b:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, Lpfv;

    iget-object v0, v0, Lpfv;->e:Luul;

    new-instance v6, Lmut;

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct {v6, v3, v4, v15, v13}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v6}, Luul;->e(Lvav;)V

    iget-object v0, v5, Luhf;->d:Ljava/lang/Object;

    if-eqz v0, :cond_68

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Created GCAM shot-%s for captureSession, isPrimary=%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lreq;->N(Ljava/lang/String;)V

    invoke-virtual/range {p14 .. p14}, Lnbv;->a()Lnbu;

    move-result-object v3

    sget-object v4, Lnbu;->h:Lnbu;

    if-ne v3, v4, :cond_68

    invoke-static {v0}, Lnoj;->i(Lreq;)V

    :cond_68
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v0

    if-eq v2, v0, :cond_69

    const/4 v10, 0x1

    goto :goto_30

    :cond_69
    move v10, v15

    :goto_30
    invoke-static {v10}, Lxzh;->ai(Z)V

    iget v0, v1, Lmzd;->d:I

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v3

    if-ne v0, v3, :cond_6a

    const/4 v10, 0x1

    goto :goto_31

    :cond_6a
    move v10, v15

    :goto_31
    invoke-static {v10}, Lxzh;->av(Z)V

    iget-object v0, v1, Lmzd;->G:Luhf;

    iget-object v0, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iget-object v3, v0, Lrsm;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_6b

    iget-object v0, v0, Lrsm;->j:Ljava/util/List;

    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6b
    iput v2, v1, Lmzd;->d:I

    iget-object v0, v1, Lmzd;->n:Lmzf;

    invoke-virtual {v0}, Lmzf;->m()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Lmzf;->m()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmxk;

    invoke-interface {v0, v1}, Lmxk;->u(Lmzd;)V

    :cond_6c
    move-object v4, v1

    return-object v4

    :goto_32
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_32
.end method


# virtual methods
.method public final A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z
    .locals 13

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v3

    const-string v0, "EndPayloadFrames-"

    invoke-static {v3, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmwt;->e:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmwt;->U:Lngb;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v2

    invoke-interface {v0, v2}, Lngb;->b(I)V

    iget-object v0, p1, Lmzd;->G:Luhf;

    iget-object v0, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lpfv;

    iget-boolean v0, v0, Lpfv;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "location"

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmwt;->n:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobb;

    invoke-interface {v0}, Lobb;->e()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    new-instance v1, Lcom/google/googlex/gcam/LocationData;

    invoke-direct {v1}, Lcom/google/googlex/gcam/LocationData;-><init>()V

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->b(D)V

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->c(D)V

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->d(D)V

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->e(D)V

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lcom/google/googlex/gcam/LocationData;->g(J)V

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/googlex/gcam/LocationData;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/google/googlex/gcam/ClientShotMetadata;

    invoke-direct {v0}, Lcom/google/googlex/gcam/ClientShotMetadata;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/ClientShotMetadata;->c(Lcom/google/googlex/gcam/LocationData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    move-object v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lmwt;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1

    :cond_2
    move-object v9, v2

    :goto_1
    iget-object v0, p0, Lmwt;->T:Lnfq;

    iget-object v1, p1, Lmzd;->G:Luhf;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v4

    invoke-interface {v4}, Lrsl;->j()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-boolean v4, p1, Lmzd;->r:Z

    iget-boolean p1, p1, Lmzd;->w:Z

    invoke-interface {v0, v7, v8, v4, p1}, Lnfq;->a(JZZ)Lnfp;

    move-result-object p1

    iget-boolean v0, p1, Lnfp;->a:Z

    if-nez v0, :cond_3

    iget-boolean v4, p1, Lnfp;->b:Z

    if-eqz v4, :cond_4

    :cond_3
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, p1, Lnfp;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Requested payload caching (processing=%s, recovery=%s) (GCAM shot-%d)"

    invoke-static {v4, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lreq;->N(Ljava/lang/String;)V

    :cond_4
    new-instance v12, Lcom/google/googlex/gcam/CacheParams;

    invoke-direct {v12}, Lcom/google/googlex/gcam/CacheParams;-><init>()V

    iget-wide v7, v12, Lcom/google/googlex/gcam/CacheParams;->a:J

    invoke-static {v7, v8, v12, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->CacheParams_cache_for_processing_set(JLcom/google/googlex/gcam/CacheParams;Z)V

    iget-boolean p1, p1, Lnfp;->b:Z

    iget-wide v7, v12, Lcom/google/googlex/gcam/CacheParams;->a:J

    invoke-static {v7, v8, v12, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->CacheParams_cache_for_recovery_set(JLcom/google/googlex/gcam/CacheParams;Z)V

    sget-object p1, Laaik;->DEFAULT_INSTANCE:Laaik;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-interface {v1}, Lreq;->f()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v4, p1, Labok;->b:Labop;

    check-cast v4, Laaik;

    iget v7, v4, Laaik;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v4, Laaik;->a:I

    iput-wide v0, v4, Laaik;->b:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laaik;

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    iget-wide v0, v12, Lcom/google/googlex/gcam/CacheParams;->a:J

    invoke-static {v0, v1, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->CacheParams_serialized_capture_session_params_get(JLcom/google/googlex/gcam/CacheParams;)J

    move-result-wide v0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_5

    new-instance v2, Lcom/google/googlex/gcam/Uint8Vector;

    invoke-direct {v2, v0, v1}, Lcom/google/googlex/gcam/Uint8Vector;-><init>(J)V

    :cond_5
    invoke-static {p1, v2}, Lcom/google/googlex/gcam/BufferUtils;->e([BLcom/google/googlex/gcam/Uint8Vector;)V

    iget-object v2, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v0, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {p2}, Lcom/google/googlex/gcam/BurstSpec;->b(Lcom/google/googlex/gcam/BurstSpec;)J

    move-result-wide v4

    invoke-static {v9}, Lcom/google/googlex/gcam/ClientShotMetadata;->a(Lcom/google/googlex/gcam/ClientShotMetadata;)J

    move-result-wide v7

    iget-wide v10, v12, Lcom/google/googlex/gcam/CacheParams;->a:J

    move-object v6, p2

    invoke-static/range {v0 .. v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndPayloadFrames(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/BurstSpec;JLcom/google/googlex/gcam/ClientShotMetadata;JLcom/google/googlex/gcam/CacheParams;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p2, Lmwt;->g:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0xc57

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "EndPayloadFrames() failed."

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12}, Lcom/google/googlex/gcam/CacheParams;->a()V

    invoke-direct {p0}, Lmwt;->O()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lmwt;->F:Ljava/util/concurrent/Executor;

    new-instance v0, Lmwq;

    invoke-direct {v0, p0, v3}, Lmwq;-><init>(Lmwt;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object p0, p0, Lmwt;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return p1
.end method

.method public final B(Lmzd;)Z
    .locals 13

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v0

    const-string v1, "EndShotCapture-"

    invoke-static {v0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmwt;->e:Lvbr;

    invoke-interface {v2, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v3, v1, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v3, v4, v1, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndShotCapture(JLcom/google/googlex/gcam/Gcam;I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v4, p1, Lmzd;->G:Luhf;

    iget-object v4, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->V()V

    iget-object p1, p1, Lmzd;->o:Lcom/google/googlex/gcam/ShotParams;

    iget-wide v4, p1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v4, v5, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ghostshark_enabled_get(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "loadAssets"

    invoke-interface {v2, p1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lmwt;->aa:Lnfl;

    iget-object v2, p0, Lmwt;->l:Laain;

    invoke-static {v1}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v4

    iget-object v1, p1, Lnfl;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object p1, p1, Lnfl;->c:Lksv;

    sget-object v6, Lkrj;->g:Lkqi;

    invoke-virtual {p1, v6}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v6, "encoder_hidden_state.npy.uncompressed"

    invoke-static {p1, v6}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "ildm_config.binarypb.uncompressed"

    invoke-static {p1, v7}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    const-string v8, "base_kepler_config.binarypb.uncompressed"

    invoke-static {p1, v8}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v9, "denoiser.tflite.uncompressed"

    invoke-static {p1, v9}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, Labrq;->DEFAULT_INSTANCE:Labrq;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Labrq;

    iget v10, v9, Labrq;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Labrq;->a:I

    iput v0, v9, Labrq;->b:I

    sget-object v0, Labrr;->DEFAULT_INSTANCE:Labrr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Labrr;

    iget v11, v10, Labrr;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Labrr;->a:I

    iput v9, v10, Labrr;->b:I

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->c:J

    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Labrq;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Labrq;->c:Labrr;

    iget v0, v9, Labrq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v9, Labrq;->a:I

    sget-object v0, Labrr;->DEFAULT_INSTANCE:Labrr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Labrr;

    iget v11, v10, Labrr;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Labrr;->a:I

    iput v9, v10, Labrr;->b:I

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->c:J

    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Labrq;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Labrq;->d:Labrr;

    iget v0, v9, Labrq;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v9, Labrq;->a:I

    sget-object v0, Labrr;->DEFAULT_INSTANCE:Labrr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Labrr;

    iget v11, v10, Labrr;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Labrr;->a:I

    iput v9, v10, Labrr;->b:I

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->c:J

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Labrq;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Labrq;->e:Labrr;

    iget v0, v9, Labrq;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v9, Labrq;->a:I

    sget-object v0, Labrr;->DEFAULT_INSTANCE:Labrr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Labrr;

    iget v11, v10, Labrr;->a:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Labrr;->a:I

    iput v9, v10, Labrr;->b:I

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->c:J

    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labrr;

    iget v12, v11, Labrr;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Labrr;->a:I

    iput-wide v9, v11, Labrr;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v9, v1, Labok;->b:Labop;

    check-cast v9, Labrq;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Labrq;->f:Labrr;

    iget v0, v9, Labrq;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v9, Labrq;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrq;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    check-cast v2, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual {v2, v0, v4, v5}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeInitializeGhostsharkFromOpenFile([BJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p1, :cond_0

    :try_start_5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_0
    if-eqz v8, :cond_1

    :try_start_6
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1
    if-eqz v7, :cond_2

    :try_start_7
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_2
    if-eqz v6, :cond_7

    :try_start_8
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_3

    :try_start_9
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_a
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v8, :cond_4

    :try_start_b
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception p1

    if-eqz v7, :cond_5

    :try_start_d
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception p1

    if-eqz v6, :cond_6

    :try_start_f
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception p1

    sget-object v0, Lnfl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to load assets"

    const/16 v2, 0xd63

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iget-object p0, p0, Lmwt;->e:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return v3
.end method

.method public final C(Lvpd;Lvkq;)Z
    .locals 8

    new-instance v1, Lvbq;

    iget-object v0, p0, Lmwt;->e:Lvbr;

    const-string v2, "HdrPlusSession#lockFrameFromFutureBinning"

    invoke-direct {v1, v0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v0, p1, p2}, Laais;->p(Lvpd;Lvkq;)Lcom/google/googlex/gcam/FrameMetadataKey;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v5, v7, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_LockFrameFromFutureBinning(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lvbq;->close()V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final D(Lvkq;Lvpd;Lvpi;Lvpi;Lvkq;Lvpd;Lvpi;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    iget-object v7, v0, Lmwt;->e:Lvbr;

    const-string v8, "LiveTemporalBinning"

    invoke-interface {v7, v8}, Lvbr;->f(Ljava/lang/String;)V

    const-string v8, "metadata"

    invoke-interface {v7, v8}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v8, Lmun;->a:Laaeo;

    sget-object v8, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v1}, Lvpd;->e()J

    move-result-wide v10

    const-wide/16 v12, 0x2

    rem-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    const/4 v11, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_0

    long-to-float v8, v8

    sget v9, Lmun;->e:F

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_0

    move v8, v14

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    move-object/from16 v9, p1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p1

    move v11, v14

    :goto_1
    invoke-virtual {v0, v1, v9, v8}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v1

    if-eqz v11, :cond_2

    invoke-virtual {v0, v5, v4, v14}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v4

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v4}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    :goto_2
    const/4 v5, 0x0

    if-eqz v11, :cond_4

    iget-wide v10, v1, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v10, v11, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_gyro_samples_get(JLcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v10

    cmp-long v8, v10, v12

    if-nez v8, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    new-instance v8, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-direct {v8, v10, v11, v14}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>(JZ)V

    :goto_3
    invoke-virtual {v4, v8}, Lcom/google/googlex/gcam/FrameMetadata;->G(Lcom/google/googlex/gcam/GyroSampleVector;)V

    :cond_4
    invoke-interface {v7}, Lvbr;->g()V

    iget-object v8, v0, Lmwt;->r:Laaip;

    invoke-virtual {v8, v2}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v10

    const/4 v11, 0x7

    if-nez v3, :cond_5

    new-instance v3, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v3}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    move-object/from16 v23, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v3}, Laaip;->a(Lvpi;)Lymt;

    move-result-object v12

    new-instance v13, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v13}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    invoke-virtual {v12, v13}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/googlex/gcam/RawWriteView;

    new-instance v13, Lmuu;

    invoke-direct {v13, v3, v11}, Lmuu;-><init>(Ljava/lang/Object;I)V

    move-object v3, v12

    move-object/from16 v23, v13

    :goto_4
    if-eqz v6, :cond_6

    invoke-virtual {v8, v6}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v5

    new-instance v8, Lmuu;

    invoke-direct {v8, v6, v11}, Lmuu;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, v8

    goto :goto_5

    :cond_6
    new-instance v6, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v6}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    move-object/from16 v28, v5

    move-object v5, v6

    :goto_5
    sget-object v6, Lkqx;->a:Lkqh;

    invoke-virtual/range {p0 .. p1}, Lmwt;->a(Lvkq;)I

    move-result v15

    iget-object v6, v0, Lmwt;->l:Laain;

    iget-object v8, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v8}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v13

    invoke-static {v1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v16

    invoke-static {v10}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v18

    new-instance v8, Lmuu;

    invoke-direct {v8, v2, v11}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v21

    invoke-static {v4}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v24

    invoke-static {v5}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v26

    iget-object v0, v0, Lmwt;->m:Lmus;

    iget-object v0, v0, Lmus;->m:Lksv;

    sget-object v2, Lkqx;->p:Lkqh;

    invoke-virtual {v0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v0, -0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move/from16 v30, v0

    move-object v12, v6

    check-cast v12, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    const/16 v29, 0x0

    move-object/from16 v20, v8

    invoke-virtual/range {v12 .. v30}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeTemporallyBinViewfinderFrame(JIJJLjava/lang/Runnable;JLjava/lang/Runnable;JJLjava/lang/Runnable;ZI)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v7}, Lvbr;->g()V

    return v0
.end method

.method public final E(Lmzd;Lvkq;ILvpd;Laado;Lvpi;)V
    .locals 12

    sget-object v10, Lylm;->a:Lylm;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v11}, Lmwt;->q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V

    return-void
.end method

.method public final F(Lvkq;Lvpi;Lvpd;Luhf;Lppg;Lnfm;Lymt;Lymt;Lymt;)Landroid/graphics/Bitmap;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    move-object/from16 v0, p4

    new-instance v2, Ljfg;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Ljfg;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p7

    invoke-virtual {v3, v2}, Lymt;->b(Lymi;)Lymt;

    move-result-object v2

    invoke-virtual {v2, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhf;

    invoke-virtual {v1, v12, v13}, Lmwt;->c(Lvpd;Lvkq;)I

    move-result v5

    iget-object v2, v1, Lmwt;->o:Luvs;

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v3, v2}, Laais;->a(I)F

    move-result v2

    iget-object v4, v0, Luhf;->d:Ljava/lang/Object;

    iget-object v0, v0, Luhf;->b:Ljava/lang/Object;

    sget-object v9, Lylm;->a:Lylm;

    check-cast v0, Lpfv;

    iget-object v6, v0, Lpfv;->p:Lymt;

    sget-object v17, Lnbv;->a:Lnbv;

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-interface {v4}, Lreq;->am()Z

    move-result v23

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, -0x1

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p6

    move-object/from16 v25, v4

    move-object/from16 v4, p5

    invoke-virtual/range {v1 .. v24}, Lmwt;->K(FILppg;IZZZLymt;ZZLvpd;Lvkq;JFLnbv;ZZZLnfm;FZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v8

    move-object v7, v1

    move v9, v5

    iget-object v10, v0, Lpfv;->m:Lymt;

    iget-object v1, v7, Lmwt;->t:Landroid/util/Size;

    invoke-virtual {v10, v1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/util/Size;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    iget-object v1, v7, Lmwt;->m:Lmus;

    iget v4, v1, Lmus;->i:F

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object v11, v0

    move-object/from16 v0, v25

    invoke-virtual/range {v0 .. v6}, Laais;->C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V

    move-object v13, v1

    move-object v12, v3

    iget-object v1, v11, Lpfv;->i:Lymt;

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    invoke-static {v2, v1}, Lmwt;->N(Lcom/google/googlex/gcam/AeShotParams;Landroid/graphics/RectF;)V

    :cond_0
    invoke-virtual {v10}, Lymt;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v7, v12, v13, v1}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v11

    iget-object v2, v7, Lmwt;->r:Laaip;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v17

    invoke-virtual {v0, v12}, Laais;->t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;

    move-result-object v14

    new-instance v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;

    invoke-direct {v0}, Lcom/google/googlex/gcam/GenerateRgbImageOptions;-><init>()V

    invoke-virtual/range {p9 .. p9}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v2, p8

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_expected_number_of_frames_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;I)V

    invoke-virtual/range {p9 .. p9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_actual_number_of_frames_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;I)V

    :cond_2
    new-instance v2, Lcom/google/googlex/gcam/DebugParams;

    invoke-direct {v2}, Lcom/google/googlex/gcam/DebugParams;-><init>()V

    iget-wide v3, v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    invoke-static {v2}, Lcom/google/googlex/gcam/DebugParams;->a(Lcom/google/googlex/gcam/DebugParams;)J

    move-result-wide v5

    move-object/from16 p3, v0

    move-object/from16 p6, v2

    move-wide/from16 p1, v3

    move-wide/from16 p4, v5

    invoke-static/range {p1 .. p6}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_debug_params_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;JLcom/google/googlex/gcam/DebugParams;)V

    move-object/from16 v21, p6

    sget-object v2, Lkqx;->a:Lkqh;

    iget-wide v2, v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->GenerateRgbImageOptions_verbose_set(JLcom/google/googlex/gcam/GenerateRgbImageOptions;Z)V

    iget-object v4, v7, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    new-instance v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object v5, v2

    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move-object v12, v5

    move v5, v9

    invoke-static {v11}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v9

    move-object v15, v12

    invoke-static {v14}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v12

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v17}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v15

    move-wide/from16 v19, v2

    iget-wide v1, v0, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a:J

    move-wide/from16 v26, v19

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    move-wide/from16 v18, v1

    move-wide/from16 v2, v26

    move-object/from16 v1, p0

    invoke-static/range {v2 .. v20}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GenerateRgbImage(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;JLcom/google/googlex/gcam/RawWriteView;JLcom/google/googlex/gcam/GenerateRgbImageOptions;)J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(J)V

    invoke-virtual/range {v20 .. v20}, Lcom/google/googlex/gcam/GenerateRgbImageOptions;->a()V

    invoke-virtual/range {v21 .. v21}, Lcom/google/googlex/gcam/DebugParams;->b()V

    invoke-virtual {v11}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    invoke-virtual {v14}, Lcom/google/googlex/gcam/SpatialGainMap;->b()V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->d()V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v4, v2, :cond_3

    move-object v2, v0

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, v1, Lmwt;->ah:Lpjc;

    invoke-virtual {v0, v2}, Lpjc;->l(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public final G(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;Lymt;)Lmzd;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lmwt;->e:Lvbr;

    const-string v1, "HdrPlus#StartMomentsShotCapture"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    sget-object v15, Lylm;->a:Lylm;

    sget-object v16, Lnbv;->a:Lnbv;

    iget-object v0, v2, Lmwt;->N:Lmyc;

    invoke-static {v0}, Lnwt;->S(Lmyc;)Lnfm;

    move-result-object v19

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v21, p7

    invoke-direct/range {v2 .. v21}, Lmwt;->U(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;ZIIZIZLymt;Lnbv;ZZLnfm;FLymt;)Lmzd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final H(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;IZ)Lmzd;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lmwt;->e:Lvbr;

    const-string v1, "HdrPlus#StartNlShotCapture"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    sget-object v15, Lylm;->a:Lylm;

    sget-object v16, Lnbv;->a:Lnbv;

    iget-object v0, v2, Lmwt;->N:Lmyc;

    invoke-static {v0}, Lnwt;->S(Lmyc;)Lnfm;

    move-result-object v19

    const/16 v17, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v11, p7

    move/from16 v18, p8

    invoke-direct/range {v2 .. v21}, Lmwt;->U(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;ZIIZIZLymt;Lnbv;ZZLnfm;FLymt;)Lmzd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final I(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IZILymt;Lnbv;Lmzo;)Lmzd;
    .locals 22

    move-object/from16 v2, p0

    iget-object v0, v2, Lmwt;->e:Lvbr;

    const-string v1, "HdrPlus#StartShotCapture"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    move-object/from16 v5, p2

    :try_start_0
    iget-object v0, v5, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v4

    if-nez p6, :cond_0

    iget-object v0, v2, Lmwt;->E:Lmwg;

    invoke-virtual {v0, v4}, Lmwg;->i(Lrfe;)V

    :cond_0
    move-object/from16 v0, p10

    check-cast v0, Lmuj;

    iget-object v7, v0, Lmuj;->i:Lppg;

    invoke-interface/range {p10 .. p10}, Lmzo;->c()Z

    move-result v17

    move-object/from16 v0, p10

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->k:Lnfm;

    move-object/from16 v1, p10

    check-cast v1, Lmuj;

    iget v1, v1, Lmuj;->o:F

    sget-object v21, Lylm;->a:Lylm;

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v2 .. v21}, Lmwt;->U(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;ZIIZIZLymt;Lnbv;ZZLnfm;FLymt;)Lmzd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method public final J(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IIZLnbv;Lmzo;)Lmzd;
    .locals 22

    move-object/from16 v2, p0

    move/from16 v12, p7

    iget-object v0, v2, Lmwt;->e:Lvbr;

    const-string v1, "HdrPlus#StartZslShotCapture"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    move-object/from16 v5, p2

    :try_start_0
    iget-object v0, v5, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v4

    if-nez v12, :cond_0

    iget-object v0, v2, Lmwt;->E:Lmwg;

    invoke-virtual {v0, v4}, Lmwg;->i(Lrfe;)V

    :cond_0
    move-object/from16 v0, p9

    check-cast v0, Lmuj;

    iget-object v7, v0, Lmuj;->i:Lppg;

    const/4 v0, 0x1

    if-eq v0, v12, :cond_1

    const/4 v0, -0x1

    :cond_1
    move v13, v0

    sget-object v15, Lylm;->a:Lylm;

    move-object/from16 v0, p9

    check-cast v0, Lmuj;

    iget-object v0, v0, Lmuj;->k:Lnfm;

    move-object/from16 v1, p9

    check-cast v1, Lmuj;

    iget v1, v1, Lmuj;->o:F

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v14, 0x0

    move-object/from16 v21, v15

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v16, p8

    move-object/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v2 .. v21}, Lmwt;->U(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;ZIIZIZLymt;Lnbv;ZZLnfm;FLymt;)Lmzd;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lmwt;->e:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method

.method final K(FILppg;IZZZLymt;ZZLvpd;Lvkq;JFLnbv;ZZZLnfm;FZLymt;)Lcom/google/googlex/gcam/ShotParams;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p11

    move-wide/from16 v3, p13

    move-object/from16 v5, p16

    iget-object v6, v0, Lmwt;->ai:Luhf;

    invoke-virtual {v6}, Luhf;->e()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v8

    iget-object v12, v0, Lmwt;->e:Lvbr;

    const-string v6, "setup"

    invoke-interface {v12, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_zsl_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p6

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_save_merged_dng_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p7

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_base_frame_reuse_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    invoke-static/range {p2 .. p2}, Laarh;->m(I)Laaeb;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/google/googlex/gcam/ShotParams;->g(Laaeb;)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p18

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_downsample1to2x_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p21

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_final_jpg_extra_digital_zoom_set(JLcom/google/googlex/gcam/ShotParams;F)V

    iget-object v6, v0, Lmwt;->af:Lpzx;

    iget-object v6, v6, Lpzx;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljnr;

    const/16 v9, 0xe

    invoke-direct {v7, v2, v9}, Ljnr;-><init>(Ljava/lang/Object;I)V

    move-object v9, v6

    check-cast v9, Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    const/4 v13, 0x1

    if-ne v13, v10, :cond_0

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v7, Ljnr;->a:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v6}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_0
    move-object v7, v6

    check-cast v7, Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v13, v9, :cond_1

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v9, Lqya;->a:Lqya;

    iget v9, v9, Lqym;->d:I

    if-ne v7, v9, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    :cond_1
    new-instance v7, Lmwr;

    const/4 v14, 0x0

    move-object/from16 v9, p23

    invoke-direct {v7, v9, v14}, Lmwr;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-eq v13, v9, :cond_2

    iget-object v6, v7, Lmwr;->a:Ljava/lang/Object;

    new-instance v7, Lmxr;

    invoke-direct {v7, v13}, Lmxr;-><init>(I)V

    check-cast v6, Lymt;

    invoke-virtual {v6, v7}, Lymt;->b(Lymi;)Lymt;

    move-result-object v6

    sget-object v7, Lqya;->a:Lqya;

    iget v7, v7, Lqym;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_tomte_type_set(JLcom/google/googlex/gcam/ShotParams;I)V

    iget-object v6, v0, Lmwt;->s:Lvkn;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v7, v9}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-wide/16 v10, 0x0

    if-ne v7, v13, :cond_3

    invoke-virtual/range {p8 .. p8}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual/range {p8 .. p8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrty;

    invoke-virtual {v7}, Lrty;->c()J

    move-result-wide v16

    cmp-long v7, v16, v10

    if-lez v7, :cond_3

    invoke-virtual/range {p8 .. p8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrty;

    invoke-virtual {v7}, Lrty;->d()J

    move-result-wide v16

    cmp-long v7, v16, v10

    if-lez v7, :cond_3

    invoke-virtual/range {p8 .. p8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrty;

    move-wide/from16 p6, v10

    invoke-virtual {v7}, Lrty;->c()J

    move-result-wide v10

    move/from16 p18, v15

    iget-wide v14, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v14, v15, v8, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shutter_press_down_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    invoke-virtual/range {p8 .. p8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrty;

    invoke-virtual {v7}, Lrty;->d()J

    move-result-wide v10

    iget-wide v14, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v14, v15, v8, v10, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_shutter_press_up_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    goto :goto_1

    :cond_3
    move-wide/from16 p6, v10

    move/from16 p18, v15

    :goto_1
    cmp-long v7, v3, p6

    if-lez v7, :cond_4

    iget-wide v10, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10, v11, v8, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_metering_frame_timestamp_ns_set(JLcom/google/googlex/gcam/ShotParams;J)V

    :cond_4
    iget-wide v3, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v7, p15

    invoke-static {v3, v4, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_metering_frame_night_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    iget-boolean v3, v0, Lmwt;->P:Z

    const v4, 0x49742400    # 1000000.0f

    if-eqz v3, :cond_6

    iget-object v7, v0, Lmwt;->ad:Lksv;

    sget-object v10, Lkry;->q:Lkqi;

    invoke-virtual {v7, v10}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-float v7, v10

    div-float/2addr v7, v4

    goto :goto_2

    :cond_5
    const/high16 v7, -0x40800000    # -1.0f

    :goto_2
    iget-wide v10, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10, v11, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_min_frame_exposure_time_ms_set(JLcom/google/googlex/gcam/ShotParams;F)V

    :cond_6
    new-instance v11, Lcom/google/googlex/gcam/ArkInfo;

    const/high16 p6, -0x40800000    # -1.0f

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_ArkInfo__SWIG_0()J

    move-result-wide v14

    invoke-direct {v11, v14, v15, v13}, Lcom/google/googlex/gcam/ArkInfo;-><init>(JZ)V

    iget-object v14, v0, Lmwt;->Q:Luvs;

    invoke-interface {v14}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loct;

    sget-object v10, Laady;->b:Laady;

    invoke-virtual {v11, v10}, Lcom/google/googlex/gcam/ArkInfo;->h(Laady;)V

    iget-object v10, v7, Loct;->a:Lj$/util/Optional;

    new-instance v15, Lmks;

    move/from16 p7, v4

    const/16 v4, 0x8

    invoke-direct {v15, v11, v4}, Lmks;-><init>(Ljava/lang/Object;I)V

    move/from16 p8, v4

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v13, v4, :cond_7

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v15, Lmks;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast v10, Lcom/google/googlex/gcam/ArkInfo;

    move-object v15, v14

    iget-wide v13, v10, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v13, v14, v10, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_distance_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    sget-object v4, Laady;->c:Laady;

    invoke-virtual {v10, v4}, Lcom/google/googlex/gcam/ArkInfo;->h(Laady;)V

    goto :goto_3

    :cond_7
    move-object v15, v14

    :goto_3
    sget-object v4, Laadt;->b:Laadt;

    invoke-virtual {v11, v4}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    iget-object v4, v7, Loct;->g:Lj$/util/Optional;

    new-instance v10, Lpos;

    const/4 v13, 0x1

    invoke-direct {v10, v11, v7, v13}, Lpos;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    if-ne v13, v14, :cond_8

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-object v13, v10, Lpos;->a:Ljava/lang/Object;

    iget-object v10, v10, Lpos;->b:Ljava/lang/Object;

    sget-object v14, Laadt;->c:Laadt;

    check-cast v13, Lcom/google/googlex/gcam/ArkInfo;

    invoke-virtual {v13, v14}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    check-cast v10, Loct;

    iget-object v10, v10, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move-object/from16 p23, v9

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-float v9, v9

    div-float v9, v9, p7

    move-object/from16 p7, v15

    iget-wide v14, v13, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v14, v15, v13, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_exposure_time_ms_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    goto :goto_4

    :cond_8
    move-object/from16 p23, v9

    move-object/from16 p7, v15

    :goto_4
    iget-object v9, v7, Loct;->f:Lj$/util/Optional;

    new-instance v10, Lmwo;

    invoke-direct {v10, v0, v11, v2}, Lmwo;-><init>(Lmwt;Lcom/google/googlex/gcam/ArkInfo;Lvpd;)V

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v14, v13, :cond_9

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v10, Lmwo;->a:Lmwt;

    iget-object v15, v10, Lmwo;->b:Lcom/google/googlex/gcam/ArkInfo;

    iget-object v10, v10, Lmwo;->c:Lvpd;

    sget-object v1, Laadt;->d:Laadt;

    invoke-virtual {v15, v1}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    iget-object v1, v14, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v1, v10}, Laais;->i(Lvpd;)Lvkn;

    move-result-object v1

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v1, v10}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/2addr v10, v1

    int-to-float v1, v10

    iget-wide v13, v15, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v13, v14, v15, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_gain_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    :cond_9
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Laadt;->e:Laadt;

    invoke-virtual {v11, v1}, Lcom/google/googlex/gcam/ArkInfo;->g(Laadt;)V

    :cond_a
    iget-object v1, v7, Loct;->h:Lj$/util/Optional;

    new-instance v4, Lmks;

    const/16 v9, 0x9

    invoke-direct {v4, v11, v9}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v13, v9, :cond_b

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v4, Lmks;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v4, Lcom/google/googlex/gcam/ArkInfo;

    iget-wide v9, v4, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v9, v10, v4, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_white_balance_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    :cond_b
    iget-object v1, v7, Loct;->b:Lj$/util/Optional;

    new-instance v4, Lmks;

    const/16 v9, 0xa

    invoke-direct {v4, v11, v9}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    const/4 v13, 0x1

    if-ne v13, v9, :cond_c

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v4, Lmks;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v4, Lcom/google/googlex/gcam/ArkInfo;

    iget-wide v9, v4, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v9, v10, v4, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_brightness_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    :cond_c
    iget-object v1, v7, Loct;->e:Lj$/util/Optional;

    new-instance v4, Lmks;

    const/16 v7, 0xb

    invoke-direct {v4, v11, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v13, 0x1

    if-ne v13, v7, :cond_d

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v4, Lmks;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v4, Lcom/google/googlex/gcam/ArkInfo;

    iget-wide v9, v4, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v9, v10, v4, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_shadow_factor_set(JLcom/google/googlex/gcam/ArkInfo;F)V

    :cond_d
    move-object v1, v6

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-wide v9, v11, Lcom/google/googlex/gcam/ArkInfo;->a:J

    move-object/from16 v4, p23

    invoke-static/range {v6 .. v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ark_info_set(JLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/ArkInfo;)V

    const-string v6, "createAeShotParams"

    invoke-interface {v12, v6}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface/range {p20 .. p20}, Lnfm;->l()Z

    move-result v6

    invoke-static {v5}, Lmwt;->Q(Lnbv;)Z

    move-result v7

    move/from16 v9, p1

    invoke-direct {v0, v9, v6, v7}, Lmwt;->L(FZZ)Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v6

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v7

    sget-object v13, Laadt;->d:Laadt;

    if-eq v7, v13, :cond_f

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v7

    sget-object v9, Laadt;->e:Laadt;

    if-eq v7, v9, :cond_f

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->d()F

    move-result v7

    cmpl-float v7, v7, p6

    if-nez v7, :cond_f

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->a()F

    move-result v7

    cmpl-float v7, v7, p6

    if-nez v7, :cond_f

    iget-object v7, v0, Lmwt;->ad:Lksv;

    iget-object v9, v0, Lmwt;->p:Lmxm;

    iget-object v10, v0, Lmwt;->W:Lpfy;

    sget-object v11, Lkpv;->f:Lkqi;

    invoke-virtual {v7, v11}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lmxm;->e:Lmxm;

    if-ne v9, v7, :cond_e

    iget-object v7, v10, Lpfy;->g:Luwc;

    check-cast v7, Luvk;

    iget-object v7, v7, Luvk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, p6

    if-nez v7, :cond_f

    iget-object v7, v10, Lpfy;->f:Luwc;

    check-cast v7, Luvk;

    iget-object v7, v7, Luvk;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, p6

    if-nez v7, :cond_f

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    const/4 v7, 0x1

    :goto_5
    iget-wide v9, v6, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v9, v10, v6, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeShotParams_manual_tet_from_manual_control_set(JLcom/google/googlex/gcam/AeShotParams;Z)V

    iget-wide v9, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move-wide v14, v9

    iget-wide v9, v6, Lcom/google/googlex/gcam/AeShotParams;->a:J

    move-object v11, v6

    move-wide v6, v14

    invoke-static/range {v6 .. v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ae_set(JLcom/google/googlex/gcam/ShotParams;JLcom/google/googlex/gcam/AeShotParams;)V

    const-string v6, "portraitRelighting"

    invoke-interface {v12, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v6, v0, Lmwt;->p:Lmxm;

    sget-object v7, Lmxm;->b:Lmxm;

    invoke-virtual {v6, v7}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lmwt;->H:Lqjt;

    invoke-interface {v10, v9}, Lqjt;->e(Z)Z

    move-result v10

    iget-object v14, v0, Lmwt;->ad:Lksv;

    sget-object v15, Lkqx;->ar:Lkqi;

    invoke-virtual {v14, v15}, Lksv;->n(Lkqi;)Z

    move-result v15

    if-eqz v15, :cond_11

    if-nez v9, :cond_10

    sget-object v15, Lmxm;->a:Lmxm;

    invoke-virtual {v6, v15}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    sget-object v15, Lmxm;->c:Lmxm;

    invoke-virtual {v6, v15}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    :cond_10
    move-object/from16 p6, v1

    const/4 v15, 0x1

    goto :goto_6

    :cond_11
    move-object/from16 p6, v1

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v1

    if-nez v10, :cond_12

    if-nez v15, :cond_12

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v1, v10}, Lcom/google/googlex/gcam/AeShotParams;->l(Z)V

    const-string v1, "flash"

    invoke-interface {v12, v1}, Lvbr;->h(Ljava/lang/String;)V

    sget-object v1, Lppg;->a:Lppg;

    invoke-virtual/range {p3 .. p3}, Lppg;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    if-eqz v1, :cond_14

    if-eq v1, v10, :cond_13

    sget-object v1, Laadx;->c:Laadx;

    goto :goto_8

    :cond_13
    sget-object v1, Laadx;->b:Laadx;

    goto :goto_8

    :cond_14
    sget-object v1, Laadx;->a:Laadx;

    :goto_8
    move/from16 p13, v10

    move-object/from16 p1, v11

    iget-wide v10, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget v1, v1, Laadx;->d:I

    invoke-static {v10, v11, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_flash_mode_set(JLcom/google/googlex/gcam/ShotParams;I)V

    invoke-interface/range {p20 .. p20}, Lnfm;->f()Z

    move-result v1

    invoke-interface/range {p20 .. p20}, Lnfm;->m()Z

    move-result v10

    move-object v11, v6

    move-object/from16 p14, v7

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_dual_stage_merge_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v10}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_strengthen_denoise_for_sky_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    invoke-interface/range {p20 .. p20}, Lnfm;->n()Z

    move-result v6

    move/from16 p15, v9

    move/from16 p23, v10

    iget-wide v9, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_ghostshark_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    const-string v7, "wbSource"

    invoke-interface {v12, v7}, Lvbr;->h(Ljava/lang/String;)V

    sget-object v7, Lkqx;->b:Lkqh;

    invoke-virtual {v14, v7}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v7

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x3

    const/4 v10, 0x4

    move/from16 v15, p13

    move/from16 v16, v1

    const/4 v1, 0x1

    filled-new-array {v1, v15, v9, v10}, [I

    move-result-object v17

    aget v7, v17, v7

    move/from16 v17, v10

    add-int/lit8 v10, v7, -0x1

    if-eqz v7, :cond_76

    if-eqz v10, :cond_1b

    if-eq v10, v1, :cond_1a

    if-eq v10, v15, :cond_19

    const/4 v1, 0x3

    if-ne v10, v1, :cond_18

    if-eqz v3, :cond_17

    if-eqz v16, :cond_16

    if-nez p10, :cond_15

    const/4 v1, 0x1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    const/16 v16, 0x0

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->j(Z)V

    :cond_18
    :goto_b
    move/from16 v1, v16

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->j(Z)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->j(Z)V

    goto :goto_b

    :cond_1b
    if-eqz v16, :cond_1d

    if-nez p10, :cond_1c

    const/4 v1, 0x1

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->j(Z)V

    move v1, v7

    :goto_e
    iget-object v7, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    move/from16 v10, p4

    invoke-virtual {v7, v10}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Lvkn;->m()Lvky;

    move-result-object v15

    sget-object v9, Lvky;->b:Lvky;

    invoke-virtual {v15, v9}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz p15, :cond_1e

    if-eqz v9, :cond_1e

    if-eqz p5, :cond_1e

    sget-object v9, Lkrv;->aR:Lkqi;

    invoke-virtual {v14, v9}, Lksv;->u(Lkqi;)Z

    move-result v9

    if-eqz v9, :cond_1e

    move v15, v6

    move-object/from16 p4, v7

    const/4 v9, 0x1

    goto :goto_f

    :cond_1e
    move v15, v6

    move-object/from16 p4, v7

    const/4 v9, 0x0

    :goto_f
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_skip_pd_data_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    move/from16 v9, p19

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_flip_dng_horizontally_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    invoke-virtual/range {p4 .. p4}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/PixelRect;->f()I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Lcom/google/googlex/gcam/StaticMetadata;->f()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/PixelRect;->e()I

    move-result v7

    mul-int/2addr v6, v7

    iget-object v7, v0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v9, p12

    invoke-virtual {v7, v2, v9}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v9

    invoke-interface {v9}, Lvkn;->k()Lvkq;

    move-result-object v9

    iget-object v9, v9, Lvkq;->a:Ljava/lang/String;

    invoke-static {v2, v9}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object v2

    invoke-virtual {v7, v2}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/2addr v7, v9

    const-string v9, "Invalid scaler crop region: %s"

    invoke-static {v7, v9, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    mul-int/2addr v7, v2

    sget-object v2, Laaew;->j:Laaew;

    if-eq v10, v2, :cond_1f

    sget-object v9, Laaew;->l:Laaew;

    if-eq v10, v9, :cond_1f

    sget-object v9, Laaew;->n:Laaew;

    if-eq v10, v9, :cond_1f

    const/4 v9, 0x0

    goto :goto_10

    :cond_1f
    const/4 v9, 0x1

    :goto_10
    const/high16 v16, 0x40000000    # 2.0f

    move/from16 p10, v1

    if-eqz v9, :cond_20

    sget-object v1, Lkqx;->bc:Lkqi;

    invoke-virtual {v14, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_11

    :cond_20
    move-object/from16 v18, v11

    sget-object v1, Lkqx;->bb:Lkqi;

    invoke-virtual {v14, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-eqz v9, :cond_21

    const/high16 p5, 0x40400000    # 3.0f

    sget-object v11, Lkqx;->be:Lkqi;

    invoke-virtual {v14, v11}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v11

    move/from16 v19, v15

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    goto :goto_12

    :cond_21
    move/from16 v19, v15

    const/high16 p5, 0x40400000    # 3.0f

    sget-object v11, Lkqx;->bd:Lkqi;

    invoke-virtual {v14, v11}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v11, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    :goto_12
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move/from16 p19, v6

    move/from16 p11, v7

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_lancet_min_zoom_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v11}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_kepler_gan_min_zoom_factor_set(JLcom/google/googlex/gcam/ShotParams;F)V

    sget-object v1, Lkqx;->Y:Lkqi;

    invoke-virtual {v14, v1}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_22

    sget-object v6, Lkrv;->a:Lkqi;

    :cond_22
    if-eqz p15, :cond_23

    const/4 v1, 0x0

    goto :goto_13

    :cond_23
    invoke-virtual {v14, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    :goto_13
    sget-object v6, Lrwz;->d:Lrwz;

    invoke-direct {v0, v6, v5}, Lmwt;->P(Lrwz;Lnbv;)Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, Laaew;->d:Laaew;

    if-ne v10, v6, :cond_24

    sget-object v1, Laaeu;->b:Laaeu;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    goto :goto_14

    :cond_24
    sget-object v6, Lqyd;->a:Lqyd;

    iget v6, v6, Lqym;->d:I

    move/from16 v7, p18

    if-eq v7, v6, :cond_27

    sget-object v6, Lqyb;->a:Lqyb;

    iget v6, v6, Lqym;->d:I

    if-eq v7, v6, :cond_27

    if-eqz v1, :cond_25

    if-nez v3, :cond_25

    sget-object v1, Laaeu;->f:Laaeu;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    goto :goto_14

    :cond_25
    sget-object v1, Lkqx;->W:Lkqi;

    invoke-virtual {v14, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Laaeu;->d:Laaeu;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    goto :goto_14

    :cond_26
    sget-object v1, Laaeu;->b:Laaeu;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    goto :goto_14

    :cond_27
    sget-object v1, Laaeu;->b:Laaeu;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->k(Laaeu;)V

    :goto_14
    invoke-interface/range {p20 .. p20}, Lnfm;->g()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, Lmwt;->S:Ltfc;

    sget-object v6, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v6}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v1, 0x1

    goto :goto_15

    :cond_28
    const/4 v1, 0x0

    :goto_15
    if-eqz p17, :cond_39

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/AeShotParams;->a()Laadk;

    move-result-object v6

    sget-object v7, Laadk;->d:Laadk;

    if-ne v6, v7, :cond_29

    const/4 v6, 0x1

    goto :goto_16

    :cond_29
    const/4 v6, 0x0

    :goto_16
    iget-object v7, v0, Lmwt;->R:Lmyi;

    if-nez p10, :cond_2a

    if-nez v6, :cond_2a

    const/4 v11, 0x0

    goto :goto_17

    :cond_2a
    const/4 v11, 0x1

    :goto_17
    iput-boolean v11, v7, Lmyi;->a:Z

    iput-boolean v3, v7, Lmyi;->e:Z

    iput-boolean v1, v7, Lmyi;->d:Z

    iput-boolean v6, v7, Lmyi;->b:Z

    sget-object v6, Lmxm;->c:Lmxm;

    move-object/from16 v11, v18

    if-ne v11, v6, :cond_2b

    const/4 v6, 0x1

    goto :goto_18

    :cond_2b
    const/4 v6, 0x0

    :goto_18
    iput-boolean v6, v7, Lmyi;->c:Z

    iput-boolean v9, v7, Lmyi;->f:Z

    iget-object v6, v7, Lmyi;->i:Lksv;

    sget-object v9, Laaen;->g:Laaen;

    sget-object v15, Lkqx;->r:Lkqh;

    invoke-virtual {v6, v15}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v15

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {}, Labfy;->b()[I

    move-result-object v18

    aget v15, v18, v15

    move/from16 v18, v1

    const/4 v1, 0x1

    if-eq v15, v1, :cond_2d

    add-int/lit8 v1, v15, -0x1

    if-eqz v15, :cond_2c

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    sget-object v9, Laaen;->f:Laaen;

    goto :goto_19

    :pswitch_1
    sget-object v9, Laaen;->e:Laaen;

    goto :goto_19

    :pswitch_2
    sget-object v9, Laaen;->d:Laaen;

    goto :goto_19

    :pswitch_3
    sget-object v9, Laaen;->c:Laaen;

    goto :goto_19

    :pswitch_4
    sget-object v9, Laaen;->b:Laaen;

    :goto_19
    :pswitch_5
    const/4 v1, 0x1

    xor-int/2addr v3, v1

    goto/16 :goto_1f

    :cond_2c
    const/4 v1, 0x0

    throw v1

    :cond_2d
    xor-int/2addr v3, v1

    iget-boolean v15, v7, Lmyi;->a:Z

    if-nez v15, :cond_30

    iget-boolean v15, v7, Lmyi;->c:Z

    if-nez v15, :cond_30

    sget-object v7, Lkqx;->ay:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_2e

    sget-object v7, Lkqx;->w:Lkqh;

    invoke-virtual {v6, v7}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_2f

    sget-object v9, Laaen;->c:Laaen;

    :cond_2e
    :goto_1a
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_2f
    const/4 v15, 0x2

    if-ne v6, v15, :cond_2e

    sget-object v9, Laaen;->f:Laaen;

    goto :goto_1a

    :cond_30
    sget-object v1, Lkqx;->ax:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-boolean v1, v7, Lmyi;->c:Z

    if-eqz v1, :cond_2e

    :cond_31
    sget-object v1, Lkrj;->c:Lkqh;

    invoke-virtual {v6, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v15, Lkrj;->i:Lkqh;

    invoke-virtual {v6, v15}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v15

    move/from16 p1, v3

    new-instance v3, Lmyh;

    invoke-direct {v3, v1}, Lmyh;-><init>(I)V

    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    move-object/from16 p6, v9

    const/4 v9, 0x1

    if-ne v9, v1, :cond_33

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget v3, v3, Lmyh;->a:I

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v1, v3, :cond_32

    const/4 v1, 0x1

    goto :goto_1b

    :cond_32
    const/4 v1, 0x0

    :goto_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v15

    :cond_33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v15, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v3, v7, Lmyi;->d:Z

    if-eqz v3, :cond_35

    if-eqz v1, :cond_34

    iget-boolean v1, v7, Lmyi;->e:Z

    if-eqz v1, :cond_35

    :cond_34
    const/4 v1, 0x1

    goto :goto_1c

    :cond_35
    const/4 v1, 0x0

    :goto_1c
    iget-boolean v3, v7, Lmyi;->h:Z

    if-eqz v3, :cond_36

    iget-boolean v3, v7, Lmyi;->e:Z

    if-nez v3, :cond_36

    if-nez v1, :cond_36

    iget-boolean v1, v7, Lmyi;->b:Z

    if-nez v1, :cond_36

    iget-object v1, v7, Lmyi;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Laaen;->e:Laaen;

    goto :goto_1d

    :cond_36
    sget-object v1, Lkqx;->au:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v7, Lmyi;->e:Z

    if-nez v1, :cond_37

    iget-boolean v1, v7, Lmyi;->d:Z

    if-nez v1, :cond_37

    iget-boolean v1, v7, Lmyi;->f:Z

    if-nez v1, :cond_37

    sget-object v1, Laaen;->d:Laaen;

    goto :goto_1d

    :cond_37
    sget-object v1, Lkqx;->at:Lkqi;

    invoke-virtual {v6, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Laaen;->b:Laaen;

    :goto_1d
    move-object v9, v1

    goto :goto_1e

    :cond_38
    move-object/from16 v9, p6

    :goto_1e
    move/from16 v3, p1

    goto/16 :goto_1a

    :goto_1f
    new-instance v6, Lmyg;

    invoke-direct {v6, v9, v1}, Lmyg;-><init>(Laaen;Z)V

    goto :goto_20

    :cond_39
    move-object/from16 v11, v18

    move/from16 v18, v1

    const/4 v1, 0x1

    xor-int/2addr v3, v1

    sget-object v1, Laaen;->a:Laaen;

    new-instance v6, Lmyg;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmyg;-><init>(Laaen;Z)V

    :goto_20
    move-object/from16 p1, v2

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-boolean v7, v6, Lmyg;->b:Z

    invoke-static {v1, v2, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_force_pecan_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    iget-object v6, v6, Lmyg;->a:Laaen;

    iget v6, v6, Laaen;->h:I

    invoke-static {v1, v2, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_pecan_model_type_set(JLcom/google/googlex/gcam/ShotParams;I)V

    const-string v1, "mergeMethodSelection"

    invoke-interface {v12, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lmwt;->C:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/google/googlex/gcam/StaticMetadata;->d()Laadn;

    move-result-object v2

    iget v2, v2, Laadn;->k:I

    invoke-static {v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->IsQuadBayer(I)Z

    move-result v2

    sget-object v6, Lkqx;->aa:Lkqi;

    invoke-virtual {v14, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz p23, :cond_3a

    if-nez v19, :cond_3a

    const/4 v7, 0x1

    goto :goto_21

    :cond_3a
    const/4 v7, 0x0

    :goto_21
    if-eqz p15, :cond_3c

    sget-object v9, Laaew;->p:Laaew;

    if-eq v10, v9, :cond_3b

    sget-object v9, Laaew;->o:Laaew;

    if-eq v10, v9, :cond_3b

    sget-object v9, Laaew;->s:Laaew;

    if-ne v10, v9, :cond_3c

    :cond_3b
    const/4 v9, 0x1

    goto :goto_22

    :cond_3c
    const/4 v9, 0x0

    :goto_22
    if-eqz v6, :cond_3e

    if-nez v9, :cond_3e

    move/from16 v6, p11

    int-to-float v6, v6

    move/from16 v9, p19

    int-to-float v9, v9

    div-float/2addr v9, v6

    const/high16 v6, 0x40100000    # 2.25f

    cmpl-float v6, v9, v6

    if-gez v6, :cond_3d

    if-eqz v7, :cond_3e

    :cond_3d
    iget-object v6, v0, Lmwt;->S:Ltfc;

    sget-object v7, Ltfc;->k:Ltfc;

    invoke-virtual {v6, v7}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    :cond_3e
    if-eqz v2, :cond_40

    :cond_3f
    move/from16 p4, v1

    move/from16 p6, v2

    const/4 v6, 0x1

    goto :goto_23

    :cond_40
    move/from16 p4, v1

    move/from16 p6, v2

    const/4 v6, 0x0

    :goto_23
    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v1, v2, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_allow_spatial_rgb_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz p6, :cond_41

    sget-object v1, Laaek;->d:Laaek;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->h(Laaek;)V

    goto :goto_24

    :cond_41
    sget-object v1, Lkqx;->ab:Lkqi;

    invoke-virtual {v14, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Laaek;->a:Laaek;

    invoke-virtual {v8, v1}, Lcom/google/googlex/gcam/ShotParams;->h(Laaek;)V

    :cond_42
    :goto_24
    const-string v1, "shasta"

    invoke-interface {v12, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lmwt;->S:Ltfc;

    sget-object v2, Ltfc;->k:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    sget-object v2, Lmxm;->a:Lmxm;

    invoke-virtual {v11, v2}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    sget-object v2, Lmxm;->e:Lmxm;

    invoke-virtual {v11, v2}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz p10, :cond_43

    sget-object v2, Lkqx;->U:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    goto :goto_25

    :cond_43
    move-object/from16 v2, p14

    invoke-virtual {v11, v2}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v2, Lkrv;->ab:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    goto :goto_25

    :cond_44
    const/4 v2, 0x0

    goto :goto_25

    :cond_45
    sget-object v2, Lkqx;->V:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    :goto_25
    invoke-virtual {v8, v2}, Lcom/google/googlex/gcam/ShotParams;->l(Z)V

    if-eqz p10, :cond_48

    const-string v2, "nightSight"

    invoke-interface {v12, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lmwt;->m:Lmus;

    iget-boolean v2, v2, Lmus;->h:Z

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v9, 0x1

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_motion_ef_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz v18, :cond_48

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_device_is_on_tripod_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    if-eqz p9, :cond_47

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_downsample_by_2_before_merge_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-object v2, v0, Lmwt;->t:Landroid/util/Size;

    sget-object v6, Lval;->b:Lval;

    invoke-static {v2}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v2

    invoke-virtual {v6, v2}, Lval;->j(Lval;)Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Lmwt;->b:Landroid/util/Size;

    goto :goto_26

    :cond_46
    sget-object v2, Lmwt;->c:Landroid/util/Size;

    :goto_26
    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/googlex/gcam/AeShotParams;->n(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v6

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/google/googlex/gcam/AeShotParams;->m(I)V

    :cond_47
    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Lcom/google/googlex/gcam/ShotParams;->l(Z)V

    :cond_48
    invoke-interface/range {p7 .. p7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    iget-object v2, v2, Loct;->g:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-interface/range {p7 .. p7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loct;

    iget-object v2, v2, Loct;->f:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_49

    const/4 v2, 0x0

    goto :goto_27

    :cond_49
    const/4 v2, 0x1

    :goto_27
    if-nez p10, :cond_4a

    if-eqz v2, :cond_4c

    :cond_4a
    iget-object v2, v0, Lmwt;->m:Lmus;

    iget-object v2, v2, Lmus;->m:Lksv;

    sget-object v6, Lkqx;->c:Lkqh;

    invoke-virtual {v2, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v7

    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-virtual {v2, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_4c

    const-string v2, "psaf"

    invoke-interface {v12, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_frame_count_set(JLcom/google/googlex/gcam/ShotParams;I)V

    sget-object v2, Lkqx;->aX:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lmks;

    const/16 v7, 0xf

    invoke-direct {v6, v8, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_4b

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Lmks;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v6, Lcom/google/googlex/gcam/ShotParams;

    move-object/from16 p7, v10

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_max_exposure_time_ms_set(JLcom/google/googlex/gcam/ShotParams;F)V

    goto :goto_28

    :cond_4b
    move-object/from16 p7, v10

    :goto_28
    sget-object v2, Lkqx;->aY:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lmks;

    const/16 v7, 0x10

    invoke-direct {v6, v8, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_4d

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Lmks;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v6, Lcom/google/googlex/gcam/ShotParams;

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_psaf_log_scene_brightness_threshold_override_set(JLcom/google/googlex/gcam/ShotParams;F)V

    goto :goto_29

    :cond_4c
    move-object/from16 p7, v10

    :cond_4d
    :goto_29
    iget-object v2, v0, Lmwt;->M:Lnbp;

    invoke-interface {v2}, Lnbp;->g()Z

    move-result v2

    if-eqz v2, :cond_50

    sget-object v2, Lrwz;->c:Lrwz;

    invoke-direct {v0, v2, v5}, Lmwt;->P(Lrwz;Lnbv;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v2, 0x0

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_gpu_power_boost_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Lkqx;->bl:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lmks;

    const/16 v7, 0x11

    invoke-direct {v6, v8, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_4e

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Lmks;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v6, Lcom/google/googlex/gcam/ShotParams;

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_big_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    :cond_4e
    sget-object v2, Lkqx;->bm:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lmks;

    const/16 v7, 0x12

    invoke-direct {v6, v8, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_4f

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Lmks;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v6, Lcom/google/googlex/gcam/ShotParams;

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_mid_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    :cond_4f
    sget-object v2, Lkqx;->bn:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    new-instance v6, Lmks;

    const/16 v7, 0x13

    invoke-direct {v6, v8, v7}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v9, v7, :cond_50

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, v6, Lmks;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v6, Lcom/google/googlex/gcam/ShotParams;

    iget-wide v9, v6, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v9, v10, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_little_cpu_freq_option_set(JLcom/google/googlex/gcam/ShotParams;F)V

    :cond_50
    const-string v2, "finalize"

    invoke-interface {v12, v2}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v9, 0x1

    if-ne v9, v3, :cond_52

    sget-object v2, Lmxm;->a:Lmxm;

    if-eq v11, v2, :cond_51

    sget-object v2, Lmxm;->c:Lmxm;

    if-ne v11, v2, :cond_52

    :cond_51
    sget-object v2, Lkqx;->bu:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->u(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_54

    :cond_52
    move-object/from16 v10, p7

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_54
    sget-object v2, Lkqx;->D:Lkqh;

    invoke-virtual {v14, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x1

    and-int/2addr v4, v9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v15, 0x2

    and-int/2addr v6, v15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v7, v7, 0x4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x8

    sget-object v9, Laaew;->b:Laaew;

    move-object/from16 v10, p7

    if-eq v10, v9, :cond_55

    sget-object v9, Laaew;->f:Laaew;

    if-eq v10, v9, :cond_55

    sget-object v9, Laaew;->d:Laaew;

    if-eq v10, v9, :cond_55

    move-object/from16 v15, p1

    const/4 v9, 0x0

    goto :goto_2a

    :cond_55
    move-object/from16 v15, p1

    const/4 v9, 0x1

    :goto_2a
    if-eq v10, v15, :cond_56

    sget-object v15, Laaew;->l:Laaew;

    if-eq v10, v15, :cond_56

    sget-object v15, Laaew;->n:Laaew;

    if-eq v10, v15, :cond_56

    move/from16 p1, v2

    const/4 v15, 0x0

    goto :goto_2b

    :cond_56
    move/from16 p1, v2

    const/4 v15, 0x1

    :goto_2b
    sget-object v2, Laaew;->o:Laaew;

    if-eq v10, v2, :cond_57

    sget-object v2, Laaew;->q:Laaew;

    if-eq v10, v2, :cond_57

    const/16 p7, 0x0

    goto :goto_2c

    :cond_57
    const/16 p7, 0x1

    :goto_2c
    sget-object v2, Laaew;->u:Laaew;

    if-eqz v9, :cond_58

    if-nez v6, :cond_5b

    :cond_58
    if-eqz v15, :cond_59

    if-nez v4, :cond_5b

    :cond_59
    if-eqz p7, :cond_5a

    if-nez v7, :cond_5b

    :cond_5a
    if-ne v10, v2, :cond_53

    if-eqz p1, :cond_53

    :cond_5b
    const/4 v2, 0x1

    :goto_2d
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_chess_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Ltfc;->r:Ltfc;

    if-ne v1, v2, :cond_5d

    sget-object v2, Lkpb;->a:Lkqh;

    :cond_5c
    const/4 v2, 0x0

    goto :goto_2e

    :cond_5d
    if-eqz p22, :cond_5c

    const/4 v2, 0x1

    :goto_2e
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->SetKolaEnabled(JLcom/google/googlex/gcam/ShotParams;Z)V

    invoke-interface/range {p20 .. p20}, Lnfm;->k()Z

    move-result v2

    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_layla_active_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Lkqx;->S:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface/range {p20 .. p20}, Lnfm;->i()Z

    move-result v2

    if-eqz v2, :cond_5e

    const/4 v2, 0x1

    goto :goto_2f

    :cond_5e
    const/4 v2, 0x0

    :goto_2f
    sget-object v4, Lkqx;->T:Lkqi;

    invoke-virtual {v14, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_5f

    invoke-interface/range {p20 .. p20}, Lnfm;->q()Z

    move-result v4

    if-eqz v4, :cond_5f

    const/4 v4, 0x1

    goto :goto_30

    :cond_5f
    const/4 v4, 0x0

    :goto_30
    sget-object v6, Lkqx;->R:Lkqi;

    invoke-virtual {v14, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_60

    if-nez v2, :cond_60

    if-nez v4, :cond_60

    const/4 v2, 0x0

    goto :goto_31

    :cond_60
    const/4 v2, 0x1

    :goto_31
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_eevee_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Lkqc;->p:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v2

    sget-object v4, Lnbu;->d:Lnbu;

    if-ne v2, v4, :cond_61

    iget v2, v5, Lnbv;->c:I

    const/4 v9, 0x1

    if-ne v2, v9, :cond_61

    const/4 v2, 0x1

    goto :goto_32

    :cond_61
    const/4 v2, 0x0

    :goto_32
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v2

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v6, Lnbu;->b:Lnbu;

    if-eq v4, v6, :cond_62

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v4

    sget-object v6, Lnbu;->c:Lnbu;

    if-ne v4, v6, :cond_63

    :cond_62
    iget v4, v5, Lnbv;->c:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_63

    const/4 v4, 0x1

    goto :goto_33

    :cond_63
    const/4 v4, 0x0

    :goto_33
    cmpg-float v6, p4, v16

    if-ltz v6, :cond_65

    sget-object v6, Ltfc;->g:Ltfc;

    if-ne v1, v6, :cond_64

    cmpg-float v6, p4, p5

    if-ltz v6, :cond_65

    :cond_64
    const/4 v6, 0x0

    goto :goto_34

    :cond_65
    const/4 v6, 0x1

    :goto_34
    sget-object v7, Ltfc;->g:Ltfc;

    if-ne v1, v7, :cond_66

    sget-object v7, Lkrv;->af:Lkqi;

    invoke-virtual {v14, v7}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_66

    const/4 v7, 0x1

    goto :goto_35

    :cond_66
    const/4 v7, 0x0

    :goto_35
    sget-object v9, Ltfc;->q:Ltfc;

    if-ne v1, v9, :cond_67

    sget-object v9, Lkqu;->a:Lkqh;

    :cond_67
    sget-object v9, Ltfc;->b:Ltfc;

    if-eq v1, v9, :cond_68

    sget-object v9, Ltfc;->j:Ltfc;

    if-eq v1, v9, :cond_68

    if-eqz v7, :cond_6e

    :cond_68
    invoke-virtual {v2}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v7

    sget-object v9, Laadt;->e:Laadt;

    if-eq v7, v9, :cond_6e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v7

    sget-object v9, Laadt;->c:Laadt;

    if-eq v7, v9, :cond_6e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v7

    if-eq v7, v13, :cond_6e

    move/from16 p1, v6

    iget-wide v6, v2, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_focus_mode_get(JLcom/google/googlex/gcam/ArkInfo;)I

    move-result v6

    sget-object v7, Laady;->d:[Laady;

    const/4 v9, 0x3

    if-ge v6, v9, :cond_69

    if-ltz v6, :cond_69

    aget-object v13, v7, v6

    iget v15, v13, Laady;->e:I

    if-eq v15, v6, :cond_6a

    :cond_69
    const/4 v13, 0x0

    :goto_36
    if-ge v13, v9, :cond_6d

    aget-object v15, v7, v13

    iget v9, v15, Laady;->e:I

    if-ne v9, v6, :cond_6c

    move-object v13, v15

    :cond_6a
    sget-object v6, Laady;->c:Laady;

    if-eq v13, v6, :cond_6e

    iget-wide v6, v2, Lcom/google/googlex/gcam/ArkInfo;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ArkInfo_white_balance_factor_get(JLcom/google/googlex/gcam/ArkInfo;)F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    cmpl-double v6, v6, v15

    if-nez v6, :cond_6e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ArkInfo;->a()F

    move-result v6

    float-to-double v6, v6

    cmpl-double v6, v6, v15

    if-nez v6, :cond_6e

    invoke-virtual {v2}, Lcom/google/googlex/gcam/ArkInfo;->d()F

    move-result v2

    float-to-double v6, v2

    cmpl-double v2, v6, v15

    if-nez v2, :cond_6e

    if-nez v18, :cond_6e

    if-nez p6, :cond_6e

    sget-object v2, Laaew;->b:Laaew;

    if-eq v10, v2, :cond_6b

    sget-object v2, Laaew;->f:Laaew;

    if-ne v10, v2, :cond_6e

    :cond_6b
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, p4, v2

    if-ltz v2, :cond_6e

    if-eqz p1, :cond_6e

    if-nez v4, :cond_6e

    sget-object v2, Lkqx;->ai:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v2, 0x1

    goto :goto_37

    :cond_6c
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x3

    goto :goto_36

    :cond_6d
    const-class v0, Laady;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No enum "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    const/4 v2, 0x0

    :goto_37
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_bento_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Lkqx;->aT:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-virtual {v1}, Ltfc;->f()Z

    move-result v2

    if-eqz v2, :cond_6f

    const/4 v2, 0x1

    goto :goto_38

    :cond_6f
    const/4 v2, 0x0

    :goto_38
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_nighthawk_nonlinear_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v2, Lkqx;->aU:Lkqi;

    invoke-virtual {v14, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v1}, Ltfc;->f()Z

    move-result v1

    if-eqz v1, :cond_70

    const/4 v1, 0x1

    goto :goto_39

    :cond_70
    const/4 v1, 0x0

    :goto_39
    iget-wide v6, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v6, v7, v8, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_nighthawk_linear_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    sget-object v1, Lmxm;->e:Lmxm;

    invoke-virtual {v11, v1}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v7, 0x0

    invoke-static {v1, v2, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_extra_finish_vignetting_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v9, 0x1

    invoke-static {v1, v2, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_apply_sgm_in_raw_to_yuv_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v1, v2, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_apply_sgm_spatially_varying_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_71
    invoke-static {v5}, Lmwt;->Q(Lnbv;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->p()V

    sget-object v0, Laaek;->d:Laaek;

    invoke-virtual {v8, v0}, Lcom/google/googlex/gcam/ShotParams;->h(Laaek;)V

    goto :goto_3a

    :cond_72
    invoke-interface/range {p20 .. p20}, Lnfm;->f()Z

    move-result v1

    move-object/from16 v2, p3

    invoke-direct {v0, v1, v2}, Lmwt;->R(ZLppg;)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v0, Laaek;->e:Laaek;

    invoke-virtual {v8, v0}, Lcom/google/googlex/gcam/ShotParams;->h(Laaek;)V

    :cond_73
    :goto_3a
    iget v0, v5, Lnbv;->c:I

    const/4 v9, 0x1

    if-ne v0, v9, :cond_74

    invoke-virtual {v5}, Lnbv;->a()Lnbu;

    move-result-object v0

    sget-object v1, Lnbu;->h:Lnbu;

    if-ne v0, v1, :cond_74

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->p()V

    iget-wide v0, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    const/4 v7, 0x0

    invoke-static {v0, v1, v8, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_crop_merged_output_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    iget-wide v0, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v0, v1, v8, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_zoom_plus_enabled_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_74
    if-eq v9, v3, :cond_75

    sget-object v0, Lkry;->m:Lkqi;

    invoke-virtual {v14, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-wide v1, v8, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v1, v2, v8, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_delay_merge_when_finishing_set(JLcom/google/googlex/gcam/ShotParams;Z)V

    :cond_75
    invoke-interface {v12}, Lvbr;->g()V

    return-object v8

    :cond_76
    const/4 v1, 0x0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lvkq;)I
    .locals 1

    iget-object v0, p0, Lmwt;->I:Lvko;

    invoke-interface {v0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p1

    sget v0, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->c:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Laais;->r(Lvkn;Lvpd;)Laaew;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmwt;->b(Laaew;)I

    move-result p0

    return p0
.end method

.method public final b(Laaew;)I
    .locals 2

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/Gcam;->g()Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget p1, p1, Laaew;->A:I

    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_FindFirstCamera(JLcom/google/googlex/gcam/Gcam;I)I

    move-result p0

    xor-int/lit8 p1, p0, -0x1

    ushr-int/lit8 p1, p1, 0x1f

    invoke-static {p1}, Lxzh;->ai(Z)V

    return p0
.end method

.method public final c(Lvpd;Lvkq;)I
    .locals 1

    iget-object v0, p0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v0, p1, p2}, Laais;->s(Lvpd;Lvkq;)Laaew;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmwt;->b(Laaew;)I

    move-result p0

    return p0
.end method

.method public final d(Lvpi;Lvpd;ZLandroid/util/Size;)Lmxn;
    .locals 11

    invoke-interface {p2}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmwt;->e:Lvbr;

    const-string v2, "rawWriteView"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmwt;->r:Laaip;

    invoke-interface {p1}, Lvpi;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Laaip;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v1

    :cond_0
    const-string p1, "convertToGcamFrameMetadata"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {p2}, Lvpd;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, v3, p1}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v6

    const-string p1, "convertToSpatialGainMap"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v2, p2}, Laais;->t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;

    move-result-object v7

    const-string p1, "getExposureCompensationStops"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p2, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, p1}, Laais;->a(I)F

    move-result p1

    const-string v4, "createAeShotParams"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, p3, v4}, Lmwt;->L(FZZ)Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v8

    const-string p1, "HdrPlusViewfinderFrame.create"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v4, Lmxn;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    move-result p1

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameMetadata;->a()F

    move-result p3

    mul-float/2addr p1, p3

    iget-wide v9, v6, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_applied_digital_gain_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result p3

    mul-float/2addr p1, p3

    iget-wide v9, v6, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_post_raw_digital_gain_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result p3

    mul-float v9, p1, p3

    invoke-direct/range {v4 .. v9}, Lmxn;-><init>(Lj$/util/Optional;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Lcom/google/googlex/gcam/AeShotParams;F)V

    move-object v1, v4

    const-string p1, "updateAeShotParams"

    invoke-interface {v0, p1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lmxn;->d:Lcom/google/googlex/gcam/AeShotParams;

    iget-object p0, p0, Lmwt;->m:Lmus;

    iget v6, p0, Lmus;->i:F

    const/4 v8, 0x0

    move-object v5, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, Laais;->C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_1
    return-object v1
.end method

.method public final e(Lmxn;)Lcom/google/googlex/gcam/AeResults;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmwt;->e:Lvbr;

    const-string v3, "prepare"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lmxn;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/google/googlex/gcam/RawReadView;

    iget-object v3, v1, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmwt;->b(Laaew;)I

    move-result v4

    iget-object v0, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v5

    invoke-virtual {v0, v4}, Lcom/google/googlex/gcam/Gcam;->d(I)Lcom/google/googlex/gcam/Tuning;

    move-result-object v8

    const-string v0, "computeAeResults"

    invoke-interface {v2, v0}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v0, Lcom/google/googlex/gcam/AeResults;

    move-object/from16 v17, v3

    invoke-static {v5}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    move-result-wide v3

    iget-wide v6, v8, Lcom/google/googlex/gcam/Tuning;->a:J

    iget-object v11, v1, Lmxn;->d:Lcom/google/googlex/gcam/AeShotParams;

    iget-wide v9, v11, Lcom/google/googlex/gcam/AeShotParams;->a:J

    invoke-static {v14}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v12

    iget-object v1, v1, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-static/range {v17 .. v17}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v15

    invoke-static {v1}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v18

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v21}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ComputeAeResults(JLcom/google/googlex/gcam/StaticMetadata;JLcom/google/googlex/gcam/Tuning;JLcom/google/googlex/gcam/AeShotParams;JLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;Z)J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-direct {v0, v3, v4, v1}, Lcom/google/googlex/gcam/AeResults;-><init>(JZ)V

    invoke-interface {v2}, Lvbr;->g()V

    return-object v0
.end method

.method public final f(Lmzd;Lvpi;Lvpd;Lymt;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lmwt;->M()V

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lmzd;->r:Z

    iget-object v3, v0, Lmwt;->t:Landroid/util/Size;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v0, v4, v5, v2, v3}, Lmwt;->d(Lvpi;Lvpd;ZLandroid/util/Size;)Lmxn;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc52

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "buildAfBurstSpec failed due to incomplete viewfinder frame. Out of memory?"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    return-object v0

    :cond_0
    iget-object v3, v2, Lmxn;->a:Lj$/util/Optional;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/google/googlex/gcam/RawWriteView;

    if-nez v9, :cond_1

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc51

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "buildAfBurstSpec failed due to missing viewfinder image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    return-object v0

    :cond_1
    iget-object v12, v2, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual/range {p4 .. p4}, Lymt;->h()Z

    move-result v3

    invoke-virtual {v12}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v4

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/google/googlex/gcam/AfMetadata;->a()Laadi;

    invoke-virtual/range {p4 .. p4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvow;

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Laadh;->a(I)Laadh;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/AfMetadata;->c(Laadh;)V

    :cond_2
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Laadi;->a(I)Laadi;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/AfMetadata;->d(Laadi;)V

    :cond_3
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v5}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laadj;->a(I)Laadj;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/AfMetadata;->e(Laadj;)V

    :cond_4
    iget-object v5, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v6

    iget-object v15, v2, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v16

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    iget-wide v3, v5, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v9}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v7

    invoke-static {v12}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v10

    invoke-static {v15}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v13

    invoke-static/range {v3 .. v16}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildAfBurstSpec(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;F)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    return-object v0
.end method

.method public final g(Lmzd;Lvpd;Lcom/google/googlex/gcam/BurstSpec;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 10

    invoke-direct {p0}, Lmwt;->M()V

    invoke-interface {p2}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v6

    iget-object v2, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v3

    new-instance p0, Lcom/google/googlex/gcam/BurstSpec;

    iget-wide v0, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v6}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v4

    invoke-static {p3}, Lcom/google/googlex/gcam/BurstSpec;->b(Lcom/google/googlex/gcam/BurstSpec;)J

    move-result-wide v7

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildMetadataBurstSpec(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/BurstSpec;)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    return-object p0
.end method

.method public final h(Lmzd;Lvpi;Lvpd;ZZLmzo;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lmwt;->M()V

    iget-object v2, v0, Lmwt;->e:Lvbr;

    const-string v3, "convertFrame"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-boolean v3, v1, Lmzd;->r:Z

    iget-object v4, v0, Lmwt;->t:Landroid/util/Size;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual {v0, v5, v6, v3, v4}, Lmwt;->d(Lvpi;Lvpd;ZLandroid/util/Size;)Lmxn;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p5, :cond_0

    iget-object v6, v0, Lmwt;->ad:Lksv;

    sget-object v7, Lkqx;->ap:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    if-eqz v3, :cond_c

    if-eqz v6, :cond_1

    iget-object v7, v3, Lmxn;->a:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc56

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "buildPayloadBurstSpec failed due to missing viewfinder image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v7

    const-string v8, "setOptions"

    invoke-interface {v2, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v8, v0, Lmwt;->K:Lmtm;

    move/from16 v9, p4

    iput-boolean v9, v8, Lmtm;->a:Z

    iput-boolean v6, v8, Lmtm;->b:Z

    invoke-virtual {v1}, Lmzd;->e()Z

    move-result v6

    iput-boolean v6, v8, Lmtm;->c:Z

    iget-object v6, v0, Lmwt;->p:Lmxm;

    sget-object v9, Lmxm;->b:Lmxm;

    invoke-virtual {v6, v9}, Lmxm;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v8, Lmtm;->d:Z

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->o()Z

    move-result v6

    iput-boolean v6, v8, Lmtm;->e:Z

    iget-object v6, v0, Lmwt;->B:Lmwl;

    iget-object v6, v6, Lmwl;->b:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-wide v11, Lmwl;->a:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    iput-boolean v6, v8, Lmtm;->f:Z

    move-object/from16 v6, p6

    check-cast v6, Lmuj;

    iget-object v6, v6, Lmuj;->k:Lnfm;

    check-cast v6, Lmyd;

    iget-boolean v9, v6, Lmyd;->b:Z

    iput-boolean v9, v8, Lmtm;->g:Z

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/googlex/gcam/AeShotParams;->a()Laadk;

    move-result-object v9

    sget-object v10, Laadk;->d:Laadk;

    if-ne v9, v10, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    move v9, v4

    :goto_2
    iput-boolean v9, v8, Lmtm;->h:Z

    move-object/from16 v9, p7

    iput-object v9, v8, Lmtm;->p:Lj$/util/Optional;

    iget-boolean v9, v6, Lmyd;->j:Z

    iput-boolean v9, v8, Lmtm;->i:Z

    iget-boolean v9, v6, Lmyd;->m:Z

    iput-boolean v9, v8, Lmtm;->j:Z

    iget-boolean v6, v6, Lmyd;->l:Z

    iput-boolean v6, v8, Lmtm;->k:Z

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/ArkInfo;->b()F

    move-result v6

    iput v6, v8, Lmtm;->n:F

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/ArkInfo;->c()F

    move-result v6

    iput v6, v8, Lmtm;->o:F

    move-object/from16 v6, p8

    iput-object v6, v8, Lmtm;->q:Lj$/util/Optional;

    iget-object v6, v1, Lmzd;->t:Lnbv;

    invoke-static {v6}, Lmwt;->Q(Lnbv;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v0, Lmwt;->N:Lmyc;

    iget-object v9, v0, Lmwt;->J:Lppf;

    invoke-virtual {v6}, Lmyc;->f()Z

    move-result v6

    invoke-virtual {v9}, Luwi;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lppg;

    invoke-direct {v0, v6, v9}, Lmwt;->R(ZLppg;)Z

    move-result v6

    if-nez v6, :cond_5

    move v6, v4

    goto :goto_3

    :cond_5
    const/4 v6, 0x1

    :goto_3
    iput-boolean v6, v8, Lmtm;->l:Z

    iget-object v6, v0, Lmwt;->N:Lmyc;

    invoke-virtual {v6}, Lmyc;->n()Z

    move-result v6

    iput-boolean v6, v8, Lmtm;->m:Z

    invoke-virtual {v8}, Lmtm;->a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    move-result-object v6

    iget-object v8, v0, Lmwt;->ad:Lksv;

    sget-object v9, Lkqx;->a:Lkqh;

    iget-wide v9, v6, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v9, v10, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_ultra_short_first_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->n()Z

    move-result v9

    iget-wide v10, v6, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v10, v11, v6, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_enabled_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    const-string v9, "computeSpec"

    invoke-interface {v2, v9}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v9, v3, Lmxn;->a:Lj$/util/Optional;

    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    iget-object v0, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v11

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/googlex/gcam/RawReadView;

    iget-object v1, v3, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    iget-object v3, v3, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    new-instance v9, Lcom/google/googlex/gcam/BurstSpec;

    move-object v10, v8

    move-object v12, v9

    iget-wide v8, v0, Lcom/google/googlex/gcam/Gcam;->a:J

    move-object v15, v12

    invoke-static {v14}, Lcom/google/googlex/gcam/RawReadView;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v12

    move-object/from16 v17, v15

    invoke-static {v1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v15

    invoke-static {v3}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v18

    iget-wide v4, v6, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    move-object/from16 v20, v3

    move-wide/from16 v21, v4

    move-object/from16 v23, v6

    move-object v4, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildPayloadBurstSpec__SWIG_0(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/RawReadView;JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/SpatialGainMap;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    move-object v9, v0

    goto :goto_4

    :cond_6
    move-object v10, v0

    move-object v0, v6

    move-object v4, v8

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v11

    iget-object v14, v3, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    iget-wide v8, v10, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v14}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v12

    iget-wide v5, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    move-object/from16 v17, v0

    move-wide v15, v5

    invoke-static/range {v8 .. v17}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BuildPayloadBurstSpec__SWIG_1(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Lcom/google/googlex/gcam/BurstSpec;-><init>(J)V

    move-object v9, v1

    :goto_4
    invoke-virtual {v7}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v1

    sget-object v3, Laadt;->a:Laadt;

    if-eq v1, v3, :cond_b

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v0

    sget-object v1, Laadt;->b:Laadt;

    if-eq v0, v1, :cond_b

    sget-object v0, Lkrw;->g:Lkqi;

    invoke-virtual {v4, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v3}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v9}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v10

    int-to-long v12, v4

    cmp-long v6, v12, v10

    if-gez v6, :cond_a

    invoke-virtual {v9}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v8

    sget-object v10, Laado;->c:Laado;

    if-eq v8, v10, :cond_7

    invoke-virtual {v3}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v8

    new-instance v10, Lcom/google/googlex/gcam/FrameRequest;

    invoke-direct {v10, v6}, Lcom/google/googlex/gcam/FrameRequest;-><init>(Lcom/google/googlex/gcam/FrameRequest;)V

    invoke-virtual {v8, v10}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameRequest;->a()F

    move-result v8

    add-float/2addr v8, v1

    if-eqz v5, :cond_8

    cmpl-float v5, v8, v0

    if-gtz v5, :cond_9

    :cond_8
    invoke-virtual {v3}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v1

    new-instance v5, Lcom/google/googlex/gcam/FrameRequest;

    invoke-direct {v5, v6}, Lcom/google/googlex/gcam/FrameRequest;-><init>(Lcom/google/googlex/gcam/FrameRequest;)V

    invoke-virtual {v1, v5}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    move v1, v8

    :cond_9
    const/4 v5, 0x1

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_7

    :cond_b
    move-object v0, v9

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_8

    :cond_c
    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc55

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "buildPayloadBurstSpec failed due to incomplete viewfinder frame. Out of memory?"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    :goto_8
    return-object v0
.end method

.method public final i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lmwt;->ad:Lksv;

    sget-object v3, Lkqx;->ac:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    move-object/from16 v5, p2

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    move-object/from16 v5, p2

    invoke-virtual {v0, v2, v5}, Laais;->p(Lvpd;Lvkq;)Lcom/google/googlex/gcam/FrameMetadataKey;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v14, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v14}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    iget-object v8, v1, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v6, v8, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v9, v11, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    invoke-static {v14}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v12

    invoke-static/range {v6 .. v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_OverrideFrameMetadata(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;JLcom/google/googlex/gcam/FrameMetadata;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :try_start_0
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v7}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    iget-object v8, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lvkq;

    invoke-virtual {v8, v2, v0}, Laais;->j(Lvpd;Lvkq;)Lvkn;

    move-result-object v0

    invoke-static {v2}, Laais;->w(Lvpd;)Z

    move-result v8

    invoke-static {v0, v8, v4}, Laais;->d(Lvkn;ZLandroid/util/Size;)J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-long/2addr v10, v12

    add-long/2addr v10, v8

    new-instance v0, Lcom/google/googlex/gcam/GyroSampleVector;

    invoke-direct {v0}, Lcom/google/googlex/gcam/GyroSampleVector;-><init>()V

    iget-object v6, v1, Lmwt;->x:Ladsx;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lvmc;

    iget-object v6, v1, Lmwt;->e:Lvbr;

    const-string v8, "gyro"

    invoke-interface {v6, v8}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/32 v13, -0x4c4b40

    add-long/2addr v13, v7

    const-wide/32 v7, 0x4c4b40

    add-long v15, v10, v7

    new-instance v7, Lmwp;

    invoke-direct {v7, v0, v3}, Lmwp;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v17, v7

    invoke-interface/range {v12 .. v17}, Lvmc;->b(JJLvmb;)V

    invoke-interface {v6}, Lvbr;->g()V

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v6, Lmwt;->g:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    invoke-interface {v6, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const/16 v7, 0xc58

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Unable to build GyroSampleVector %s"

    invoke-interface {v6, v7, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    move-object v0, v4

    :cond_4
    :goto_1
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v6}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_6

    iget-object v7, v1, Lmwt;->G:Lqtr;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lqtr;->b(J)Lqtn;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v6, v6, Lqtn;->v:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqty;

    iget-object v7, v7, Lqty;->a:[Lqtx;

    array-length v7, v7

    if-eqz v7, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqty;

    iget-object v6, v6, Lqty;->a:[Lqtx;

    array-length v7, v6

    :goto_2
    if-ge v3, v7, :cond_6

    aget-object v8, v6, v3

    iget v9, v8, Lqtx;->d:F

    const/4 v10, 0x0

    cmpl-float v10, v9, v10

    if-lez v10, :cond_5

    iget-wide v10, v8, Lqtx;->b:J

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    const/4 v3, 0x0

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Laais;->o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/FrameMetadata;

    :goto_3
    return-object v0
.end method

.method public final j(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;
    .locals 0

    iget-object p0, p0, Lmwt;->j:Lyvb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmws;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmws;->a:Lcom/google/googlex/gcam/PhysicalStabilityParams;

    return-object p0
.end method

.method public final k(I)Lcom/google/googlex/gcam/PostShutterAfParams;
    .locals 0

    iget-object p0, p0, Lmwt;->j:Lyvb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmws;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmws;->b:Lcom/google/googlex/gcam/PostShutterAfParams;

    return-object p0
.end method

.method public final l(Lvpd;Lvkq;)Laaew;
    .locals 1

    iget-object p0, p0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    iget-object v0, p2, Lvkq;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->l(Lvpd;Ljava/lang/String;)Lvpd;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Laais;->s(Lvpd;Lvkq;)Laaew;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvkq;Lvpd;ILnfm;ZZLymt;)Lcom/google/googlex/gcam/ShotParams;
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual/range {p7 .. p7}, Lymt;->h()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p7 .. p7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    iget-boolean v0, v0, Lqym;->g:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v4, v1, Lmwt;->ac:Lrgt;

    sget-object v5, Lrgo;->bk:Lrhc;

    invoke-virtual {v4, v5}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    move/from16 v23, v3

    goto :goto_1

    :cond_1
    move/from16 v23, v2

    :goto_1
    iget-object v0, v1, Lmwt;->o:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v1, Lmwt;->J:Lppf;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lppg;

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    invoke-virtual {v1, v8, v13}, Lmwt;->c(Lvpd;Lvkq;)I

    move-result v5

    sget-object v9, Lylm;->a:Lylm;

    sget-object v17, Lnbv;->a:Lnbv;

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, -0x1

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v19, 0x0

    move-object/from16 v12, p2

    move/from16 v3, p3

    move-object/from16 v21, p4

    move/from16 v6, p5

    move/from16 v18, p6

    move-object/from16 v24, p7

    invoke-virtual/range {v1 .. v24}, Lmwt;->K(FILppg;IZZZLymt;ZZLvpd;Lvkq;JFLnbv;ZZZLnfm;FZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v0

    iget-object v5, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotParams;->a()Lcom/google/googlex/gcam/AeShotParams;

    move-result-object v7

    iget-object v2, v1, Lmwt;->m:Lmus;

    iget-object v10, v1, Lmwt;->t:Landroid/util/Size;

    iget v9, v2, Lmus;->i:F

    invoke-virtual {v0}, Lcom/google/googlex/gcam/ShotParams;->c()Laaek;

    move-result-object v1

    sget-object v2, Laaek;->e:Laaek;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v11}, Laais;->C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V

    return-object v0
.end method

.method public final n(I)Lcom/google/googlex/gcam/ViewfinderResults;
    .locals 3

    new-instance v0, Lcom/google/googlex/gcam/ViewfinderResults;

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v1, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v1, v2, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetLatestViewfinderResults(JLcom/google/googlex/gcam/Gcam;I)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lcom/google/googlex/gcam/ViewfinderResults;-><init>(J)V

    return-object v0
.end method

.method public final o(Lmzd;)V
    .locals 4

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v0, "AbortShot-"

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmwt;->e:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lmwt;->U:Lngb;

    invoke-interface {v0, p1}, Lngb;->b(I)V

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v2, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v2, v3, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_AbortShot(JLcom/google/googlex/gcam/Gcam;I)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final p(Lmzd;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lqdb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lmzd;->c(Lvpd;)V

    new-instance v2, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v2}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    sget-object v3, Laadp;->c:Laadp;

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/FrameMetadata;->A(Laadp;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v3

    sget-object v4, Laadd;->b:Laadd;

    invoke-virtual {v3, v4}, Lcom/google/googlex/gcam/AeMetadata;->e(Laadd;)V

    iget-object v3, v1, Lmzd;->A:Laaew;

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/FrameMetadata;->K(Laaew;)V

    new-instance v3, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-direct {v3}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    new-instance v4, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v4}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    new-instance v5, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v5}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    new-instance v6, Lcom/google/googlex/gcam/YuvWriteView;

    invoke-direct {v6}, Lcom/google/googlex/gcam/YuvWriteView;-><init>()V

    iget-object v7, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v7}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v8

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v10

    invoke-static {v2}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v11

    invoke-static {v3}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v13

    invoke-static {v4}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v15

    new-instance v7, Llgn;

    const/4 v1, 0x6

    invoke-direct {v7, v4, v2, v3, v1}, Llgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v18

    new-instance v1, Lmuu;

    const/16 v2, 0x9

    invoke-direct {v1, v5, v2}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v21

    new-instance v2, Lmuu;

    const/16 v3, 0xa

    invoke-direct {v2, v6, v3}, Lmuu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmwt;->l:Laain;

    check-cast v0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v7

    move-object v7, v0

    invoke-virtual/range {v7 .. v25}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeAddPayloadFrame(JIJJJLjava/lang/Runnable;JLjava/lang/Runnable;JLjava/lang/Runnable;Lcom/google/googlex/gcam/base/OwningNativePointer;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc48

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    move-result v1

    const-string v2, "addPayloadFrame with empty payload for shot %d failed."

    invoke-interface {v0, v2, v1}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p11

    iget-object v9, v1, Lmwt;->e:Lvbr;

    const-string v10, "AddPayloadFrame"

    invoke-interface {v9, v10}, Lvbr;->f(Ljava/lang/String;)V

    const-string v10, "metadata"

    invoke-interface {v9, v10}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v9, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v9}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    if-eqz v5, :cond_17

    const/4 v9, 0x1

    invoke-virtual {v1, v5, v3, v9}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v13

    iget-wide v11, v13, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    move-object/from16 v14, p5

    iget v14, v14, Laado;->l:I

    invoke-static {v11, v12, v13, v14}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_burst_frame_type_set(JLcom/google/googlex/gcam/FrameMetadata;I)V

    invoke-virtual/range {p10 .. p10}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->s()Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v11

    invoke-virtual/range {p10 .. p10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmwm;

    iget v12, v12, Lmwm;->a:F

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->s()Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v11

    invoke-virtual/range {p10 .. p10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmwm;

    iget v12, v12, Lmwm;->b:F

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->s()Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v11

    invoke-virtual/range {p10 .. p10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmwm;

    iget v12, v12, Lmwm;->a:F

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->s()Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v11

    invoke-virtual/range {p10 .. p10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmwm;

    iget v12, v12, Lmwm;->b:F

    invoke-virtual {v11, v12}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    :cond_0
    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ShotParams;->b()Lcom/google/googlex/gcam/ArkInfo;

    move-result-object v11

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->g()Lcom/google/googlex/gcam/AeResults;

    move-result-object v12

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    move-result v14

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->s()Lcom/google/googlex/gcam/LiveHdrMetadata;

    move-result-object v15

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v10

    sget-object v9, Laadt;->a:Laadt;

    const/16 v18, 0x0

    const/16 v19, 0x0

    if-eq v10, v9, :cond_5

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v9

    sget-object v10, Laadt;->b:Laadt;

    if-eq v9, v10, :cond_5

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v9

    sget-object v10, Laadt;->c:Laadt;

    if-eq v9, v10, :cond_5

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    move-result v9

    cmpl-float v9, v9, v19

    if-lez v9, :cond_1

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->c()F

    move-result v9

    cmpl-float v9, v9, v19

    if-lez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    move/from16 v9, v18

    :goto_0
    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->b()F

    move-result v10

    if-eqz v9, :cond_2

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    move-result v9

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->c()F

    move-result v16

    div-float v9, v9, v16

    move/from16 p5, v10

    goto :goto_1

    :cond_2
    move/from16 p5, v10

    iget-wide v9, v12, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v9, v10, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_FinalHdrRatio(JLcom/google/googlex/gcam/AeResults;)F

    move-result v9

    :goto_1
    cmpl-float v10, p5, v19

    if-lez v10, :cond_3

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->b()F

    move-result v10

    invoke-virtual {v15}, Lcom/google/googlex/gcam/LiveHdrMetadata;->a()F

    move-result v12

    div-float/2addr v10, v12

    move/from16 p5, v9

    goto :goto_2

    :cond_3
    move/from16 p5, v9

    iget-wide v9, v12, Lcom/google/googlex/gcam/AeResults;->a:J

    invoke-static {v9, v10, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeResults_FinalPortraitTetGain(JLcom/google/googlex/gcam/AeResults;)F

    move-result v10

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->e()Laadt;

    move-result-object v10

    sget-object v12, Laadt;->e:Laadt;

    if-ne v10, v12, :cond_4

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->b()F

    move-result v14

    :cond_4
    invoke-virtual {v11}, Lcom/google/googlex/gcam/ArkInfo;->c()F

    move-result v10

    mul-float/2addr v14, v10

    mul-float v10, v14, p5

    mul-float/2addr v9, v10

    invoke-virtual {v15, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->e(F)V

    invoke-virtual {v15, v14}, Lcom/google/googlex/gcam/LiveHdrMetadata;->g(F)V

    invoke-virtual {v15, v9}, Lcom/google/googlex/gcam/LiveHdrMetadata;->f(F)V

    invoke-virtual {v15, v14}, Lcom/google/googlex/gcam/LiveHdrMetadata;->j(F)V

    invoke-virtual {v15, v10}, Lcom/google/googlex/gcam/LiveHdrMetadata;->h(F)V

    invoke-virtual {v15, v9}, Lcom/google/googlex/gcam/LiveHdrMetadata;->i(F)V

    :cond_5
    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v9

    iget-wide v10, v9, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10, v11, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_use_binned_metering_frame_get(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_7

    if-eqz v8, :cond_7

    iget-object v9, v1, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v9, v8}, Laais;->g(Lvpd;)Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9, v8}, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;->q(Landroid/graphics/Rect;Lvow;)Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v9

    invoke-interface {v8}, Lvpd;->b()Ljava/lang/String;

    iget-wide v11, v13, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    iget-wide v14, v9, Lcom/google/googlex/gcam/MeshWarp;->a:J

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v16}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_mesh_warp_set(JLcom/google/googlex/gcam/FrameMetadata;JLcom/google/googlex/gcam/MeshWarp;)V

    :cond_6
    move-object/from16 p5, v13

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/googlex/gcam/ShotParams;->c()Laaek;

    move-result-object v8

    sget-object v9, Laaek;->e:Laaek;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v8

    sget-object v9, Laaew;->j:Laaew;

    if-eq v8, v9, :cond_8

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->u()Laaew;

    move-result-object v8

    sget-object v9, Laaew;->o:Laaew;

    if-ne v8, v9, :cond_6

    :cond_8
    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameMetadata;->t()Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/google/googlex/gcam/MeshWarp;->c()Lcom/google/googlex/gcam/FloatVector;

    move-result-object v9

    if-eqz v9, :cond_9

    move/from16 v11, v18

    :goto_3
    iget-wide v14, v9, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v14, v15, v9}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatVector_size(JLcom/google/googlex/gcam/FloatVector;)J

    move-result-wide v14

    move-object/from16 p5, v13

    int-to-long v12, v11

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    invoke-virtual {v9, v11}, Lcom/google/googlex/gcam/FloatVector;->a(I)F

    move-result v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    iget-wide v13, v9, Lcom/google/googlex/gcam/FloatVector;->a:J

    invoke-static {v13, v14, v9, v11, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->FloatVector_set(JLcom/google/googlex/gcam/FloatVector;IF)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, p5

    goto :goto_3

    :cond_9
    move-object/from16 p5, v13

    :cond_a
    invoke-virtual {v8}, Lcom/google/googlex/gcam/MeshWarp;->e()Lcom/google/googlex/gcam/PixelRect;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->a()I

    move-result v9

    div-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->b()I

    move-result v9

    div-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->c()I

    move-result v9

    div-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    invoke-virtual {v8}, Lcom/google/googlex/gcam/PixelRect;->d()I

    move-result v9

    div-int/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    :cond_b
    :goto_4
    iget-object v8, v1, Lmwt;->af:Lpzx;

    iget-object v9, v8, Lpzx;->h:Ljava/lang/Object;

    new-instance v11, Ljnr;

    const/16 v12, 0xe

    invoke-direct {v11, v5, v12}, Ljnr;-><init>(Ljava/lang/Object;I)V

    move-object v12, v9

    check-cast v12, Lj$/util/Optional;

    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    const/4 v14, 0x1

    if-ne v14, v13, :cond_c

    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v11, Ljnr;->a:Ljava/lang/Object;

    check-cast v9, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v9}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_c
    sget-object v11, Lqya;->a:Lqya;

    iget v12, v11, Lqym;->d:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    check-cast v9, Lj$/util/Optional;

    invoke-virtual {v9, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x3

    if-eq v9, v12, :cond_16

    iget-object v11, v8, Lpzx;->e:Ljava/lang/Object;

    new-instance v12, Ljnr;

    const/16 v15, 0xd

    invoke-direct {v12, v5, v15}, Ljnr;-><init>(Ljava/lang/Object;I)V

    move-object v15, v11

    check-cast v15, Lj$/util/Optional;

    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    const/4 v13, 0x1

    if-ne v13, v10, :cond_f

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v12, Ljnr;->a:Ljava/lang/Object;

    check-cast v10, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v10}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    if-eqz v10, :cond_d

    array-length v11, v10

    if-eq v11, v14, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    invoke-static {v10}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    :cond_f
    new-array v10, v14, [F

    fill-array-data v10, :array_0

    check-cast v11, Lj$/util/Optional;

    invoke-virtual {v11, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    iget-object v11, v8, Lpzx;->a:Ljava/lang/Object;

    new-instance v12, Ljnr;

    const/16 v13, 0xf

    invoke-direct {v12, v5, v13}, Ljnr;-><init>(Ljava/lang/Object;I)V

    move-object v13, v11

    check-cast v13, Lj$/util/Optional;

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    const/4 v15, 0x1

    if-ne v15, v14, :cond_12

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v12, Ljnr;->a:Ljava/lang/Object;

    check-cast v11, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v11}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    if-eqz v11, :cond_10

    array-length v12, v11

    const/4 v13, 0x4

    if-eq v12, v13, :cond_11

    goto :goto_5

    :cond_10
    const/4 v13, 0x4

    :goto_5
    const/4 v11, 0x0

    :cond_11
    invoke-static {v11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v11

    goto :goto_6

    :cond_12
    const/4 v13, 0x4

    :goto_6
    new-array v12, v13, [F

    fill-array-data v12, :array_1

    check-cast v11, Lj$/util/Optional;

    invoke-virtual {v11, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    iget-object v8, v8, Lpzx;->d:Ljava/lang/Object;

    new-instance v12, Ljnr;

    const/16 v13, 0x10

    invoke-direct {v12, v5, v13}, Ljnr;-><init>(Ljava/lang/Object;I)V

    move-object v13, v8

    check-cast v13, Lj$/util/Optional;

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    const/4 v15, 0x1

    if-ne v15, v14, :cond_15

    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v12, Ljnr;->a:Ljava/lang/Object;

    check-cast v8, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v12, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    if-eqz v8, :cond_13

    array-length v12, v8

    const/4 v13, 0x2

    if-eq v12, v13, :cond_14

    goto :goto_7

    :cond_13
    const/4 v13, 0x2

    :goto_7
    const/4 v8, 0x0

    :cond_14
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    goto :goto_8

    :cond_15
    const/4 v13, 0x2

    :goto_8
    new-array v12, v13, [F

    fill-array-data v12, :array_2

    check-cast v8, Lj$/util/Optional;

    invoke-virtual {v8, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    goto/16 :goto_9

    :cond_16
    iget-object v8, v2, Lmzd;->G:Luhf;

    iget-object v8, v8, Luhf;->b:Ljava/lang/Object;

    check-cast v8, Lpfv;

    iget-object v9, v8, Lpfv;->p:Lymt;

    invoke-virtual {v9, v11}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqym;

    iget v10, v9, Lqym;->d:I

    new-instance v11, Lqzi;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lqzi;-><init>([B)V

    iget-object v8, v8, Lpfv;->q:Lymt;

    invoke-virtual {v8, v11}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqzi;

    new-array v11, v14, [F

    iget-object v13, v8, Lqzi;->a:Lj$/util/Optional;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v13, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    aput v13, v11, v18

    iget-object v13, v8, Lqzi;->c:Lj$/util/Optional;

    invoke-virtual {v13, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/16 v17, 0x1

    aput v13, v11, v17

    iget-object v13, v8, Lqzi;->b:Lj$/util/Optional;

    invoke-virtual {v13, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/16 v16, 0x2

    aput v13, v11, v16

    const/4 v13, 0x4

    new-array v13, v13, [F

    iget-object v12, v8, Lqzi;->d:Lj$/util/Optional;

    invoke-virtual {v12, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v13, v18

    iget-object v12, v8, Lqzi;->e:Lj$/util/Optional;

    invoke-virtual {v12, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const/16 v17, 0x1

    aput v12, v13, v17

    iget-object v12, v8, Lqzi;->f:Lj$/util/Optional;

    invoke-virtual {v12, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move/from16 p11, v14

    const/4 v14, 0x2

    aput v12, v13, v14

    iget-object v12, v8, Lqzi;->g:Lj$/util/Optional;

    invoke-virtual {v12, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    aput v12, v13, p11

    new-array v12, v14, [F

    iget-object v14, v8, Lqzi;->h:Lj$/util/Optional;

    invoke-static {v9}, Lqxj;->n(Lqym;)F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    aput v14, v12, v18

    iget-object v8, v8, Lqzi;->i:Lj$/util/Optional;

    invoke-static {v9}, Lqxj;->m(Lqym;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/16 v17, 0x1

    aput v8, v12, v17

    move v9, v10

    move-object v10, v11

    move-object v8, v12

    move-object v11, v13

    :goto_9
    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v12

    invoke-virtual {v12, v9}, Lcom/google/googlex/gcam/TomteMetadata;->e(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v9

    invoke-static {v10}, Lmwt;->S([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/TomteMetadata;->b(Lcom/google/googlex/gcam/FloatVector;)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v9

    invoke-static {v11}, Lmwt;->S([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/googlex/gcam/TomteMetadata;->c(Lcom/google/googlex/gcam/FloatVector;)V

    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/FrameMetadata;->w()Lcom/google/googlex/gcam/TomteMetadata;

    move-result-object v9

    invoke-static {v8}, Lmwt;->S([F)Lcom/google/googlex/gcam/FloatVector;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/google/googlex/gcam/TomteMetadata;->d(Lcom/google/googlex/gcam/FloatVector;)V

    move-object/from16 v9, p5

    :cond_17
    invoke-virtual {v9}, Lcom/google/googlex/gcam/FrameMetadata;->n()Lcom/google/googlex/gcam/CroppedGrayMap;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/googlex/gcam/CroppedGrayMap;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v8

    move-object/from16 v10, p8

    invoke-static {v10, v8, v9}, Laail;->b(Lvpi;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/FrameMetadata;)V

    if-eqz v0, :cond_18

    invoke-direct {v1}, Lmwt;->O()Z

    move-result v8

    if-eqz v8, :cond_18

    iget-object v8, v2, Lmzd;->B:Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v10

    sget-object v11, Laaee;->b:Laaee;

    sget-object v12, Lmvb;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v13, Lmvb;->a:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13, v10, v14}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v13, Lmva;

    invoke-direct {v13, v8, v11, v4, v5}, Lmva;-><init>(Ljava/lang/String;Laaee;ILvow;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v12

    goto :goto_b

    :goto_a
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_18
    :goto_b
    invoke-virtual {v2, v5}, Lmzd;->c(Lvpd;)V

    iget-object v8, v1, Lmwt;->e:Lvbr;

    const-string v10, "wrapImages"

    invoke-interface {v8, v10}, Lvbr;->h(Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    iget-object v8, v1, Lmwt;->r:Laaip;

    invoke-virtual {v8, v0}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v8

    invoke-interface {v0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-static {v10}, Lcom/google/googlex/gcam/AndroidJniUtils;->getAHardwareBufferPtr(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/base/OwningNativePointer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lmuu;

    const/16 v13, 0x8

    invoke-direct {v12, v11, v13}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_c

    :cond_19
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_c
    iget-object v10, v1, Lmwt;->U:Lngb;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v13

    invoke-interface {v10, v13}, Lngb;->a(I)Lvav;

    move-result-object v10

    new-instance v13, Lmef;

    const/16 v14, 0xa

    invoke-direct {v13, v10, v0, v14}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v28, v13

    goto :goto_d

    :cond_1a
    new-instance v8, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v8}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    const/16 v28, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    :goto_d
    if-eqz v6, :cond_1d

    invoke-virtual {v2}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v0

    iget-wide v10, v0, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10, v11, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_skip_pd_data_get(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Lmwt;->r:Laaip;

    invoke-virtual {v0, v6}, Laaip;->a(Lvpi;)Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v10, v1, Lmwt;->U:Lngb;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v11

    invoke-interface {v10, v11}, Lngb;->a(I)Lvav;

    move-result-object v10

    new-instance v11, Lmef;

    const/16 v12, 0xb

    invoke-direct {v11, v10, v6, v12}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v0

    move-object/from16 v31, v11

    goto :goto_f

    :cond_1b
    new-instance v0, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v0}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    :cond_1c
    :goto_e
    move-object v6, v0

    const/16 v31, 0x0

    goto :goto_f

    :cond_1d
    new-instance v0, Lcom/google/googlex/gcam/RawWriteView;

    invoke-direct {v0}, Lcom/google/googlex/gcam/RawWriteView;-><init>()V

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lvpi;->close()V

    goto :goto_e

    :goto_f
    if-eqz v7, :cond_1e

    :try_start_1
    iget-object v0, v1, Lmwt;->r:Laaip;

    invoke-virtual {v0, v7}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v0

    new-instance v10, Lmuu;

    const/4 v11, 0x7

    invoke-direct {v10, v7, v11}, Lmuu;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v34, v10

    goto :goto_11

    :catch_0
    move-exception v0

    sget-object v7, Lmwt;->g:Lzbb;

    invoke-virtual {v7}, Lzas;->b()Lzbp;

    move-result-object v7

    const-string v10, "Unable to convert viewfinder YUV image"

    const/16 v11, 0xc4a

    invoke-static {v10, v11, v7, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/googlex/gcam/YuvWriteView;

    invoke-direct {v0}, Lcom/google/googlex/gcam/YuvWriteView;-><init>()V

    :goto_10
    const/16 v34, 0x0

    goto :goto_11

    :cond_1e
    new-instance v0, Lcom/google/googlex/gcam/YuvWriteView;

    invoke-direct {v0}, Lcom/google/googlex/gcam/YuvWriteView;-><init>()V

    goto :goto_10

    :goto_11
    iget-object v7, v1, Lmwt;->e:Lvbr;

    const-string v10, "addPayloadFrame()"

    invoke-interface {v7, v10}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v10, v1, Lmwt;->l:Laain;

    iget-object v1, v1, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v1}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v19

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v21

    iget-object v1, v3, Lvkq;->a:Ljava/lang/String;

    invoke-interface {v5}, Lvpd;->l()Lhos;

    move-result-object v3

    iget-object v3, v3, Lhos;->a:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v9}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v24

    invoke-static {v8}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v26

    check-cast v6, Lcom/google/googlex/gcam/RawWriteView;

    invoke-static {v6}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v29

    check-cast v10, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;

    iget-object v3, v10, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->b:Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;

    invoke-static {v0}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v32

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v36}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusAndroidInterface;->nativeAddPayloadFrame(Lcom/google/googlex/gcam/hdrplus/CharacteristicsCache;JILjava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;JJLjava/lang/Runnable;JLjava/lang/Runnable;JLjava/lang/Runnable;Lcom/google/googlex/gcam/base/OwningNativePointer;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xc49

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v2}, Lmzd;->a()I

    move-result v1

    const-string v2, "addPayloadFrame for shot %d failed, closing input images at frame index %d."

    invoke-interface {v0, v2, v1, v4}, Lzaz;->w(Ljava/lang/String;II)V

    if-eqz v28, :cond_1f

    invoke-interface/range {v28 .. v28}, Ljava/lang/Runnable;->run()V

    :cond_1f
    if-eqz v31, :cond_20

    invoke-interface/range {v31 .. v31}, Ljava/lang/Runnable;->run()V

    :cond_20
    invoke-interface {v7}, Lvbr;->g()V

    invoke-interface {v7}, Lvbr;->g()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public final r(Lvkq;Lvpi;Lvpi;Lvpd;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move-object/from16 v2, p4

    iget-object v1, v0, Lmwt;->N:Lmyc;

    invoke-static {v1}, Lnwt;->S(Lmyc;)Lnfm;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lmyd;

    iget-boolean v1, v1, Lmyd;->c:Z

    iget-object v3, v0, Lmwt;->t:Landroid/util/Size;

    invoke-virtual {v0, v8, v2, v1, v3}, Lmwt;->d(Lvpi;Lvpd;ZLandroid/util/Size;)Lmxn;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc4e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "addViewfinderFrame() failed: convertToHdrPlusViewfinderFrame returned null."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v9, Lmxn;->a:Lj$/util/Optional;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/googlex/gcam/RawWriteView;

    if-nez v10, :cond_1

    sget-object v0, Lmwt;->g:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc4d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "addViewfinderFrame() failed: missing image and/or spatial gain map."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    invoke-virtual {v0, v2, v1}, Lmwt;->c(Lvpd;Lvkq;)I

    move-result v14

    iget-object v3, v0, Lmwt;->Y:Llfe;

    iget-object v5, v0, Lmwt;->S:Ltfc;

    invoke-interface {v3, v5}, Llfe;->aK(Ltfc;)V

    const/4 v6, 0x0

    sget-object v7, Lylm;->a:Lylm;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lmwt;->m(Lvkq;Lvpd;ILnfm;ZZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object v1

    iget-object v2, v0, Lmwt;->Z:Lmzl;

    iget-object v2, v2, Lmzl;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    :try_start_0
    iget-object v2, v0, Lmwt;->l:Laain;

    iget-object v0, v0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v12

    iget-object v0, v9, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-static {v0}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v15

    iget-object v0, v9, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-static {v0}, Lcom/google/googlex/gcam/SpatialGainMap;->a(Lcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v17

    iget-wide v3, v1, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v10}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v23

    new-instance v0, Lmuu;

    const/4 v5, 0x7

    invoke-direct {v0, v8, v5}, Lmuu;-><init>(Ljava/lang/Object;I)V

    move-object v11, v2

    check-cast v11, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    const-wide/16 v21, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v19, v3

    invoke-virtual/range {v11 .. v25}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeAddViewfinderFrame(JIJJJJJLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v9, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    iget-object v2, v9, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/SpatialGainMap;->b()V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotParams;->d()V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/RawReadView;->a()V

    invoke-static {v1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v9, Lmxn;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    iget-object v3, v9, Lmxn;->c:Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/SpatialGainMap;->b()V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotParams;->d()V

    invoke-virtual {v10}, Lcom/google/googlex/gcam/RawReadView;->a()V

    invoke-static {v1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw v0
.end method

.method public final s(Lvkq;Lvpd;)V
    .locals 12

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lmwt;->c(Lvpd;Lvkq;)I

    move-result v3

    iget-object v0, p0, Lmwt;->N:Lmyc;

    invoke-static {v0}, Lnwt;->S(Lmyc;)Lnfm;

    move-result-object v8

    sget-object v11, Lylm;->a:Lylm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v11}, Lmwt;->m(Lvkq;Lvpd;ILnfm;ZZLymt;)Lcom/google/googlex/gcam/ShotParams;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v4, v6, v5, p1}, Lmwt;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, v4, Lmwt;->l:Laain;

    iget-object v0, v4, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/googlex/gcam/ShotParams;->a:J

    move-object v0, p2

    check-cast v0, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;

    invoke-virtual/range {v0 .. v7}, Lcom/google/googlex/gcam/hdrplus/NativeHdrPlusInterface;->nativeAddViewfinderMetadataOnly(JIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotParams;->d()V

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    invoke-virtual {p0}, Lcom/google/googlex/gcam/ShotParams;->d()V

    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lmwt;->g:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xc4f

    const-string v1, "addViewfinderMetadataOnly() failed %s"

    invoke-static {v1, p2, v0, p1, p0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final t(Lmzd;)V
    .locals 1

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-virtual {p0, p1, v0}, Lmwt;->u(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    return-void
.end method

.method public final u(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 9

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BeginPayloadFrames-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmwt;->e:Lvbr;

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v5

    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {p2}, Lcom/google/googlex/gcam/BurstSpec;->b(Lcom/google/googlex/gcam/BurstSpec;)J

    move-result-wide v6

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_BeginPayloadFrames(JLcom/google/googlex/gcam/Gcam;IJLcom/google/googlex/gcam/BurstSpec;)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final v(Lmzd;)V
    .locals 2

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_EndZslPayloadFrames(JLcom/google/googlex/gcam/Gcam;I)V

    return-void
.end method

.method public final w(I)V
    .locals 0

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/Gcam;->e(I)V

    return-void
.end method

.method public final x(Lvkq;)V
    .locals 1

    iget-object v0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {p0, p1}, Lmwt;->a(Lvkq;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/googlex/gcam/Gcam;->e(I)V

    return-void
.end method

.method public final y(I)V
    .locals 2

    iget-object p0, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_FlushViewfinder(JLcom/google/googlex/gcam/Gcam;I)V

    return-void
.end method

.method public final z(Lvpd;Lvkq;)Z
    .locals 8

    new-instance v1, Lvbq;

    iget-object v0, p0, Lmwt;->e:Lvbr;

    const-string v2, "HdrPlusSession#claimFrameForTemporalBinning"

    invoke-direct {v1, v0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmwt;->d:Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v0, p1, p2}, Laais;->p(Lvpd;Lvkq;)Lcom/google/googlex/gcam/FrameMetadataKey;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lmwt;->k:Lcom/google/googlex/gcam/Gcam;

    iget-wide v2, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v5, v7, Lcom/google/googlex/gcam/FrameMetadataKey;->a:J

    invoke-static/range {v2 .. v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ClaimFrameForBinning(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/FrameMetadataKey;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lvbq;->close()V

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
