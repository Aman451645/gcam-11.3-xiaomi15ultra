.class public Lpdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# static fields
.field private static final a:Lzbb;

.field private static final b:Lj$/time/Duration;

.field private static final c:Lj$/time/Duration;

.field private static final d:Lj$/time/Duration;


# instance fields
.field private final e:Ltfc;

.field private final f:Lvkn;

.field private final g:Lmwn;

.field private final h:Lvbr;

.field private final i:Z

.field private final j:Lpep;

.field private final k:Lmux;

.field private final l:Lmyc;

.field private final m:Lqcp;

.field private final n:Lvay;

.field private final o:Lvay;

.field private final p:Ljcd;

.field private final q:Luvs;

.field private final r:Luwc;

.field private final s:Luwc;

.field private final t:Luvs;

.field private u:Lqxo;

.field private v:Lqxo;

.field private final w:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "pdn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpdn;->a:Lzbb;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpdn;->b:Lj$/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpdn;->c:Lj$/time/Duration;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpdn;->d:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ltfc;Lpep;Lvbr;Lmwn;Lvkn;Luul;Lmux;Lmyc;Lqcp;Luvk;Luvk;Ljcd;Lksv;Luvs;Luwc;Luwc;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lpdn;->f:Lvkn;

    sget-object p5, Ltfc;->j:Ltfc;

    invoke-virtual {p1, p5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p5

    iput-boolean p5, p0, Lpdn;->i:Z

    iput-object p3, p0, Lpdn;->h:Lvbr;

    iput-object p2, p0, Lpdn;->j:Lpep;

    iput-object p1, p0, Lpdn;->e:Ltfc;

    iput-object p4, p0, Lpdn;->g:Lmwn;

    iput-object p7, p0, Lpdn;->k:Lmux;

    iput-object p8, p0, Lpdn;->l:Lmyc;

    iput-object p9, p0, Lpdn;->m:Lqcp;

    iput-object p10, p0, Lpdn;->n:Lvay;

    iput-object p11, p0, Lpdn;->o:Lvay;

    iput-object p12, p0, Lpdn;->p:Ljcd;

    iput-object p13, p0, Lpdn;->w:Lksv;

    iput-object p14, p0, Lpdn;->q:Luvs;

    iput-object p15, p0, Lpdn;->r:Luwc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpdn;->s:Luwc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpdn;->t:Luvs;

    invoke-virtual {p6, p2}, Luul;->e(Lvav;)V

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmsd;

    const/16 p1, 0x14

    invoke-direct {p0, p7, p1}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final c(I)F
    .locals 2

    iget-object p0, p0, Lpdn;->g:Lmwn;

    invoke-interface {p0, p1}, Lmwn;->j(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/googlex/gcam/PhysicalStabilityParams;->a()Lcom/google/googlex/gcam/PhysicalStabilityThresholds;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/googlex/gcam/PhysicalStabilityThresholds;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->PhysicalStabilityThresholds_tripod_speed_rad_per_sec_get(JLcom/google/googlex/gcam/PhysicalStabilityThresholds;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lvpd;

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lpdn;->g:Lmwn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lmwn;->c(Lvpd;Lvkq;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lpdn;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-boolean v0, v0, Lmzt;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lpdn;->l:Lmyc;

    invoke-virtual {v0}, Lmyc;->j()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lpdn;->n:Lvay;

    sget-object v2, Lmto;->a:Lj$/time/Duration;

    invoke-interface {v0, v2}, Lvay;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lpdn;->g:Lmwn;

    invoke-interface {v2, p1}, Lmwn;->n(I)Lcom/google/googlex/gcam/ViewfinderResults;

    move-result-object v3

    iget-object v4, p0, Lpdn;->m:Lqcp;

    invoke-interface {v2, p1}, Lmwn;->k(I)Lcom/google/googlex/gcam/PostShutterAfParams;

    move-result-object v2

    invoke-virtual {v0}, Lmyc;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ViewfinderResults;->a()F

    move-result v0

    float-to-long v4, v0

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/google/googlex/gcam/ViewfinderResults;->a()F

    move-result v0

    cmpg-float v5, v0, v1

    if-gez v5, :cond_3

    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/google/googlex/gcam/ViewfinderResults;->b()F

    move-result v5

    iget-wide v6, v2, Lcom/google/googlex/gcam/PostShutterAfParams;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PostShutterAfParams_max_handheld_exposure_time_ms_get(JLcom/google/googlex/gcam/PostShutterAfParams;)F

    move-result v2

    cmpl-float v6, v5, v1

    if-ltz v6, :cond_4

    add-float/2addr v0, v5

    const v2, 0x45bb8000    # 6000.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_4
    const/high16 v5, 0x447a0000    # 1000.0f

    cmpg-float v6, v0, v5

    if-gez v6, :cond_5

    add-float/2addr v0, v2

    goto :goto_0

    :cond_5
    const/high16 v6, 0x44fa0000    # 2000.0f

    sub-float/2addr v6, v0

    div-float/2addr v6, v5

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v5, v2

    add-float/2addr v0, v5

    :goto_0
    iget-object v2, v4, Lqcp;->b:Lmus;

    iget-boolean v2, v2, Lmus;->k:Z

    float-to-long v4, v0

    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lxky;->i(Lj$/time/Duration;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lpdn;->n:Lvay;

    invoke-interface {v2, v0}, Lvay;->a(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, Lcom/google/googlex/gcam/ViewfinderResults;->b()F

    move-result v0

    float-to-long v2, v0

    iget-object v0, p0, Lpdn;->o:Lvay;

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-interface {v0, v2}, Lvay;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-boolean v0, p0, Lpdn;->i:Z

    if-nez v0, :cond_8

    iget-object v2, p0, Lpdn;->e:Ltfc;

    sget-object v3, Ltfc;->b:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Ltfc;->k:Ltfc;

    invoke-virtual {v2, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, p0, Lpdn;->p:Ljcd;

    invoke-virtual {v2, v3}, Ljcd;->a(Ltfc;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_8
    iget-object v2, p0, Lpdn;->h:Lvbr;

    const-string v3, "StabilityProcessing"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lpdn;->e:Ltfc;

    sget-object v4, Ltfc;->k:Ltfc;

    if-ne v3, v4, :cond_9

    move v5, v1

    goto :goto_3

    :cond_9
    invoke-direct {p0, p1}, Lpdn;->c(I)F

    move-result v5

    :goto_3
    iget-object v6, p0, Lpdn;->g:Lmwn;

    invoke-interface {v6, p1}, Lmwn;->j(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/PhysicalStabilityParams;->a()Lcom/google/googlex/gcam/PhysicalStabilityThresholds;

    move-result-object v7

    iget-wide v8, v7, Lcom/google/googlex/gcam/PhysicalStabilityThresholds;->a:J

    invoke-static {v8, v9, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->PhysicalStabilityThresholds_braced_speed_rad_per_sec_get(JLcom/google/googlex/gcam/PhysicalStabilityThresholds;)F

    move-result v7

    const v8, 0x3fcccccd    # 1.6f

    mul-float/2addr v7, v8

    cmpg-float v8, v5, v7

    if-gez v8, :cond_a

    new-instance v8, Landroid/util/Range;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5

    goto :goto_4

    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    :goto_4
    iget-object v7, p0, Lpdn;->u:Lqxo;

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Lqxo;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lpdn;->b()Lj$/time/Duration;

    move-result-object v8

    sget-object v9, Lpdn;->c:Lj$/time/Duration;

    sget-object v10, Lpdn;->d:Lj$/time/Duration;

    check-cast v5, Landroid/util/Range;

    invoke-direct {v7, v5, v8, v9, v10}, Lqxo;-><init>(Landroid/util/Range;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    iput-object v7, p0, Lpdn;->u:Lqxo;

    :cond_b
    iget-object v5, p0, Lpdn;->v:Lqxo;

    if-nez v5, :cond_c

    new-instance v5, Lqxo;

    new-instance v7, Landroid/util/Range;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, p1}, Lpdn;->c(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v7, v1, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-virtual {p0}, Lpdn;->b()Lj$/time/Duration;

    move-result-object v1

    sget-object v8, Lpdn;->c:Lj$/time/Duration;

    sget-object v9, Lpdn;->d:Lj$/time/Duration;

    invoke-direct {v5, v7, v1, v8, v9}, Lqxo;-><init>(Landroid/util/Range;Lj$/time/Duration;Lj$/time/Duration;Lj$/time/Duration;)V

    iput-object v5, p0, Lpdn;->v:Lqxo;

    :cond_c
    invoke-interface {v6, p1}, Lmwn;->n(I)Lcom/google/googlex/gcam/ViewfinderResults;

    move-result-object p1

    iget-wide v5, p1, Lcom/google/googlex/gcam/ViewfinderResults;->a:J

    invoke-static {v5, v6, p1}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderResults_gyro_speed_rad_per_sec_get(JLcom/google/googlex/gcam/ViewfinderResults;)F

    move-result p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-object v1, p0, Lpdn;->u:Lqxo;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, v5, v6}, Lqxo;->a(FJ)V

    :cond_d
    iget-object v1, p0, Lpdn;->v:Lqxo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, v5, v6}, Lqxo;->a(FJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    iget-object p1, p0, Lpdn;->v:Lqxo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v6}, Lqxo;->b(J)Z

    move-result p1

    iget-object v1, p0, Lpdn;->q:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_e

    if-eqz p1, :cond_e

    iget-object v1, p0, Lpdn;->r:Luwc;

    iget-object v8, p0, Lpdn;->j:Lpep;

    invoke-interface {v8}, Lpep;->c()Z

    move-result v8

    xor-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v8}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    iget-object v1, p0, Lpdn;->r:Luwc;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v8}, Luwc;->a(Ljava/lang/Object;)V

    :goto_5
    iget-object v1, p0, Lpdn;->s:Luwc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v8}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpdn;->u:Lqxo;

    const/4 v8, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5, v6}, Lqxo;->b(J)Z

    move-result v1

    goto :goto_6

    :cond_f
    move v1, v8

    :goto_6
    invoke-interface {v2}, Lvbr;->g()V

    invoke-virtual {v3, v4}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object p0, p0, Lpdn;->k:Lmux;

    invoke-virtual {p0, p1, v1, v8, v7}, Lmux;->a(ZZZZ)V

    goto :goto_7

    :cond_10
    iget-object v2, p0, Lpdn;->j:Lpep;

    iget-object p0, p0, Lpdn;->f:Lvkn;

    invoke-interface {p0}, Lvkn;->m()Lvky;

    move-result-object p0

    invoke-interface {v2, p1, v1, p0, v0}, Lpep;->b(ZZLvky;Z)V

    goto :goto_7

    :catch_0
    move-exception p1

    iget-object p0, p0, Lpdn;->h:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    sget-object p0, Lpdn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Error getting physical camera ID"

    const/16 v1, 0x12ab

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    return-void
.end method

.method final b()Lj$/time/Duration;
    .locals 2

    iget-object v0, p0, Lpdn;->e:Ltfc;

    sget-object v1, Ltfc;->k:Ltfc;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpdn;->w:Lksv;

    sget-object v0, Lksi;->c:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lpdn;->b:Lj$/time/Duration;

    :goto_0
    return-object p0
.end method
