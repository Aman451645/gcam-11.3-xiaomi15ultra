.class public Lmtm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final r:Lzbb;


# instance fields
.field public a:Z

.field b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:F

.field public p:Lj$/util/Optional;

.field public q:Lj$/util/Optional;

.field private final s:Lmxm;

.field private final t:Lmun;

.field private final u:Z

.field private final v:Z

.field private final w:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mtm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmtm;->r:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lmxm;Lmun;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmtm;->b:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmtm;->n:F

    iput v0, p0, Lmtm;->o:F

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtm;->p:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtm;->q:Lj$/util/Optional;

    iput-object p1, p0, Lmtm;->w:Lksv;

    iput-object p2, p0, Lmtm;->s:Lmxm;

    iput-object p3, p0, Lmtm;->t:Lmun;

    iput-boolean p4, p0, Lmtm;->u:Z

    sget-object p2, Lkry;->B:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->u(Lkqi;)Z

    move-result p1

    iput-boolean p1, p0, Lmtm;->v:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;
    .locals 11

    new-instance v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;-><init>()V

    iget-boolean v1, p0, Lmtm;->a:Z

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_shasta_zsl_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    iget-boolean v1, p0, Lmtm;->b:Z

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_recompute_ae_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    iget-boolean v1, p0, Lmtm;->a:Z

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmtm;->w:Lksv;

    sget-object v3, Lkqx;->ba:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v3, p0, Lmtm;->h:Z

    if-eqz v3, :cond_0

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    const v3, 0x42855555

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    :cond_1
    iget-object v1, p0, Lmtm;->w:Lksv;

    sget-object v3, Lkqx;->a:Lkqh;

    iget-boolean v3, p0, Lmtm;->a:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lmtm;->h:Z

    if-nez v3, :cond_2

    sget-object v3, Lkqx;->g:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_0

    :cond_2
    iget-boolean v3, p0, Lmtm;->c:Z

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lmtm;->e:Z

    if-eqz v3, :cond_3

    sget-object v3, Lkrj;->i:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    sget-object v4, Lkrj;->c:Lkqh;

    invoke-virtual {v1, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-boolean v4, p0, Lmtm;->u:Z

    if-eqz v4, :cond_b

    sget-object v4, Lkry;->g:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_0

    :cond_3
    iget-boolean v3, p0, Lmtm;->g:Z

    if-eqz v3, :cond_4

    sget-object v3, Lkrj;->a:Lkqh;

    sget-object v3, Lkrj;->d:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_0

    :cond_4
    iget-boolean v3, p0, Lmtm;->u:Z

    if-eqz v3, :cond_5

    sget-object v3, Lkry;->a:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_0

    :cond_5
    iget-boolean v3, p0, Lmtm;->i:Z

    if-eqz v3, :cond_6

    sget-object v3, Lkox;->e:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lkox;->a:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_6
    iget-boolean v3, p0, Lmtm;->j:Z

    if-eqz v3, :cond_7

    sget-object v3, Lkox;->b:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_7
    iget-boolean v3, p0, Lmtm;->k:Z

    if-eqz v3, :cond_8

    sget-object v3, Lkox;->c:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_8
    sget-object v3, Lkrj;->c:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_9
    iget-boolean v3, p0, Lmtm;->l:Z

    if-eqz v3, :cond_a

    sget-object v3, Lkqc;->l:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_a
    const/4 v3, -0x1

    :cond_b
    :goto_0
    iget-object v4, p0, Lmtm;->q:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lmtm;->q:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v5, p0, Lmtm;->c:Z

    if-nez v5, :cond_c

    iget-boolean v5, p0, Lmtm;->e:Z

    if-eqz v5, :cond_d

    :cond_c
    if-lez v4, :cond_d

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_d
    iget-wide v4, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v4, v5, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_max_frame_count_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    sget-object v4, Lkqx;->h:Lkqh;

    invoke-virtual {v1, v4}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    iget-boolean v4, p0, Lmtm;->i:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_e

    iget-boolean v4, p0, Lmtm;->j:Z

    if-nez v4, :cond_e

    move v4, v6

    goto :goto_1

    :cond_e
    move v4, v5

    :goto_1
    iget-boolean v7, p0, Lmtm;->c:Z

    if-eqz v7, :cond_14

    sget-object v7, Lkrj;->N:Lkqi;

    invoke-virtual {v1, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v7

    new-instance v8, Linz;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v9}, Linz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmef;

    const/16 v10, 0x9

    invoke-direct {v9, p0, v0, v10}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v9}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iget-boolean v7, p0, Lmtm;->e:Z

    if-eqz v7, :cond_11

    if-lez v3, :cond_f

    move v7, v5

    goto :goto_2

    :cond_f
    move v7, v6

    :goto_2
    invoke-static {v7}, Lxzh;->ai(Z)V

    iget-boolean v7, p0, Lmtm;->f:Z

    if-eqz v7, :cond_10

    int-to-float v3, v3

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v7

    goto :goto_3

    :cond_10
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    goto :goto_4

    :cond_11
    if-eqz v4, :cond_12

    const/high16 v3, 0x44fa0000    # 2000.0f

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    const v3, 0x4326aaab

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    goto :goto_4

    :cond_12
    iget-boolean v3, p0, Lmtm;->g:Z

    if-nez v3, :cond_13

    const v3, 0x45bb8000    # 6000.0f

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    :cond_13
    :goto_4
    iget-object v3, p0, Lmtm;->p:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, p0, Lmtm;->p:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v3, v7, v9

    if-lez v3, :cond_14

    iget-boolean v3, p0, Lmtm;->e:Z

    if-nez v3, :cond_14

    if-nez v4, :cond_14

    iget-object v3, p0, Lmtm;->p:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-object v3, p0, Lmtm;->p:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->c(F)V

    :cond_14
    iget-boolean v3, p0, Lmtm;->c:Z

    if-nez v3, :cond_15

    iget-boolean v3, p0, Lmtm;->u:Z

    if-eqz v3, :cond_15

    sget-object v3, Lkry;->w:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->b(F)V

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    const/4 v7, 0x2

    invoke-static {v3, v4, v0, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_default_max_bracketing_frames_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    :cond_15
    iget-boolean v3, p0, Lmtm;->m:Z

    if-eqz v3, :cond_16

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_default_min_short_frames_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    const/4 v7, 0x6

    invoke-static {v3, v4, v0, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_default_max_short_frames_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    :cond_16
    iget-object v3, p0, Lmtm;->t:Lmun;

    iget-object v4, p0, Lmtm;->s:Lmxm;

    invoke-virtual {v3, v4}, Lmun;->e(Lmxm;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lkqx;->ao:Lkqi;

    invoke-virtual {v1, v7}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_17

    move v1, v5

    goto :goto_5

    :cond_17
    move v1, v6

    :goto_5
    iget-wide v7, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v7, v8, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_include_ultra_short_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    invoke-virtual {v3, v4}, Lmun;->e(Lmxm;)Z

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_include_dropped_bracketing_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    iget-boolean v1, p0, Lmtm;->d:Z

    if-eqz v1, :cond_18

    sget-object v1, Lkrv;->a:Lkqi;

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_6

    :cond_18
    const/high16 v1, 0x41000000    # 8.0f

    :goto_6
    const-string v3, ""

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v4

    sget-object v7, Lmtm;->r:Lzbb;

    invoke-virtual {v7}, Lzas;->b()Lzbp;

    move-result-object v7

    const-string v8, "Unable to parse ultrashortTetFactor from config value: %s"

    const/16 v9, 0xbe8

    invoke-static {v8, v3, v9, v7, v4}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_19
    :goto_7
    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_ultrashort_tet_factor_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    iget-object v1, p0, Lmtm;->w:Lksv;

    sget-object v3, Lkqx;->bk:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_bento_max_shot_capture_time_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    iget v2, p0, Lmtm;->n:F

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_exposure_time_override_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    iget v2, p0, Lmtm;->o:F

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_gain_override_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    sget-object v2, Lkqc;->a:Ljava/lang/String;

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_preferred_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    sget-object v2, Lkqc;->Q:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    const v3, 0x402b851f    # 2.68f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-wide v3, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v3, v4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_f_number_scale_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_force_trigger_face_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_force_trigger_full_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    sget-object v2, Lkqc;->R:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-wide v2, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v2, v3, v0, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_max_shot_capture_time_ms_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;F)V

    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_cyclops_enable_full_frame_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;Z)V

    iget-boolean v1, p0, Lmtm;->v:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lmtm;->u:Z

    if-eqz v1, :cond_1a

    iget-boolean p0, p0, Lmtm;->a:Z

    if-nez p0, :cond_1a

    iget-wide v1, v0, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->BuildPayloadBurstSpecOptions_leading_short_exp_requests_set(JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;I)V

    :cond_1a
    return-object v0
.end method
