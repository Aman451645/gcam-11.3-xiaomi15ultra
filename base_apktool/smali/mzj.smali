.class public final Lmzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field private final a:Lmxm;

.field private final b:Lmun;

.field private final c:Laael;

.field private final d:Lmtm;

.field private final e:Lmyc;

.field private final f:Luvs;

.field private final g:Z

.field private final h:I

.field private final i:Lksv;


# direct methods
.method public constructor <init>(Lmxm;Lksv;Lmun;Laael;Lmtm;Lmyc;Luvs;ZLlfe;Ltfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzj;->a:Lmxm;

    iput-object p2, p0, Lmzj;->i:Lksv;

    iput-object p3, p0, Lmzj;->b:Lmun;

    iput-object p4, p0, Lmzj;->c:Laael;

    iput-object p5, p0, Lmzj;->d:Lmtm;

    iput-object p6, p0, Lmzj;->e:Lmyc;

    iput-object p7, p0, Lmzj;->f:Luvs;

    iput-boolean p8, p0, Lmzj;->g:Z

    invoke-interface {p9, p10}, Llfe;->aK(Ltfc;)V

    const/4 p1, 0x1

    iput p1, p0, Lmzj;->h:I

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/googlex/gcam/ViewfinderProcessingOptions;
    .locals 9

    new-instance v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;

    invoke-direct {v2}, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;-><init>()V

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_save_viewfinder_raw_frames_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    const/4 v7, 0x1

    invoke-static {v0, v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_max_frame_queue_size_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;I)V

    iget-object v8, p0, Lmzj;->e:Lmyc;

    invoke-virtual {v8}, Lmyc;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmzj;->c:Laael;

    iget-wide v3, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    iget v0, v0, Laael;->c:I

    invoke-static {v3, v4, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_motion_processing_method_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;I)V

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_process_gyro_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    invoke-virtual {v8}, Lmyc;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_compute_payload_capture_time_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    iget-object v0, p0, Lmzj;->d:Lmtm;

    iput-boolean v7, v0, Lmtm;->c:Z

    iput-boolean v6, v0, Lmtm;->b:Z

    invoke-virtual {v8}, Lmyc;->v()Z

    move-result v1

    iput-boolean v1, v0, Lmtm;->g:Z

    iget-object v1, p0, Lmzj;->f:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    iput-object v1, v0, Lmtm;->q:Lj$/util/Optional;

    invoke-virtual {v0}, Lmtm;->a()Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;

    move-result-object v5

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    iget-wide v3, v5, Lcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;->a:J

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_burst_spec_options_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;JLcom/google/googlex/gcam/BuildPayloadBurstSpecOptions;)V

    invoke-virtual {v8}, Lmyc;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_compute_psaf_capture_time_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    :cond_0
    iget-boolean v0, p0, Lmzj;->g:Z

    iget-wide v3, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v3, v4, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_will_capture_max_res_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    :cond_1
    sget-object v0, Lkqx;->a:Lkqh;

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_verbose_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    iget-object v0, p0, Lmzj;->b:Lmun;

    iget-object p0, p0, Lmzj;->a:Lmxm;

    invoke-virtual {v0, p0}, Lmun;->e(Lmxm;)Z

    move-result p0

    iget-wide v0, v2, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ViewfinderProcessingOptions_save_motion_trace_set(JLcom/google/googlex/gcam/ViewfinderProcessingOptions;Z)V

    return-object v2
.end method

.method public final bridge synthetic iF()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lmzj;->b()Lcom/google/googlex/gcam/ViewfinderProcessingOptions;

    move-result-object p0

    return-object p0
.end method
