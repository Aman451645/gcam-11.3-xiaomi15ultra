.class final Lgcw;
.super Lgbv;
.source "PG"


# instance fields
.field public final e:Lgct;

.field public volatile f:J

.field private final g:Lgcv;

.field private final h:Leww;

.field private i:J

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Leok;Lgcg;Leqg;Ljava/util/List;Leqj;Lfzt;Lgbr;Lesc;Ljtr;Leoc;ZLyuu;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, Lgbv;-><init>(Leok;Lgbr;)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v1, Lgcw;->f:J

    iput-wide v4, v1, Lgcw;->i:J

    iget-object v4, v0, Leok;->F:Lenz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Leok;->p:Ljava/lang/String;

    const-string v6, "image/jpeg_r"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    iget v5, v4, Lenz;->e:I

    if-ne v5, v6, :cond_0

    new-instance v7, Lenz;

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v8, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lenz;-><init>(III[BII)V

    goto :goto_0

    :cond_0
    iget v5, v4, Lenz;->e:I

    if-eq v5, v6, :cond_1

    const/16 v7, 0xa

    if-eq v5, v7, :cond_1

    move-object v7, v4

    goto :goto_0

    :cond_1
    sget-object v7, Lenz;->a:Lenz;

    :goto_0
    new-instance v8, Lgct;

    new-instance v5, Leoj;

    invoke-direct {v5, v0}, Leoj;-><init>(Leok;)V

    iput-object v7, v5, Leoj;->D:Lenz;

    new-instance v10, Leok;

    invoke-direct {v10, v5}, Leok;-><init>(Leoj;)V

    invoke-virtual {v3, v6}, Lgbr;->b(I)Lyuu;

    move-result-object v12

    move-object/from16 v13, p3

    move-object/from16 v9, p7

    move-object/from16 v14, p10

    move-object/from16 v11, p13

    move-object/from16 v15, p14

    invoke-direct/range {v8 .. v15}, Lgct;-><init>(Lfzt;Leok;Lyuu;Ljava/util/List;Lgcg;Ljtr;Landroid/media/metrics/LogSessionId;)V

    iput-object v8, v1, Lgcw;->e:Lgct;

    new-instance v0, Leww;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Leww;-><init>(I)V

    iput-object v0, v1, Lgcw;->h:Leww;

    iget v0, v8, Lgct;->g:I

    if-ne v0, v6, :cond_2

    invoke-static {v4}, Lenz;->l(Lenz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, Lenz;->a:Lenz;

    :cond_2
    move-object v4, v7

    :try_start_0
    new-instance v0, Lgcv;

    if-eqz p12, :cond_3

    new-instance v3, Leyv;

    invoke-direct {v3, v2}, Leyv;-><init>(Leqj;)V

    goto :goto_1

    :cond_3
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Leqj;)V

    :goto_1
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v8}, Lgcv;-><init>(Lgcw;Landroid/content/Context;Leqm;Lenz;Leoc;Leqg;Ljava/util/List;Lesc;)V

    iput-object v0, v1, Lgcw;->g:Lgcv;

    iget-object v0, v0, Lgcv;->a:Leqo;

    invoke-interface {v0}, Leqo;->d()V
    :try_end_0
    .catch Leqh; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lgbd;

    const-string v2, "Video frame processing error"

    const/16 v3, 0x1389

    invoke-direct {v1, v2, v0, v3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lgcw;->g:Lgcv;

    iget-object v0, v0, Lgcv;->a:Leqo;

    invoke-interface {v0}, Leqo;->h()V

    iget-object p0, p0, Lgcw;->e:Lgct;

    iget-object v0, p0, Lgct;->j:Lfzu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->h()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgct;->l:Z

    return-void
.end method

.method protected final e()V
    .locals 4

    iget-wide v0, p0, Lgcw;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgcw;->j:Z

    :cond_0
    iget-object v0, p0, Lgcw;->e:Lgct;

    iget-object v1, v0, Lgct;->j:Lfzu;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->k()V

    :cond_1
    iget-object p0, p0, Lgcw;->g:Lgcv;

    iget-boolean p0, p0, Lgcv;->b:Z

    return-void
.end method

.method protected final f()Z
    .locals 2

    iget-object v0, p0, Lgcw;->e:Lgct;

    iget-object v1, v0, Lgct;->j:Lfzu;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgcw;->g:Lgcv;

    iget-boolean p0, p0, Lgcv;->b:Z

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final r()Leok;
    .locals 2

    iget-object p0, p0, Lgcw;->e:Lgct;

    iget-object v0, p0, Lgct;->j:Lfzu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->d()Leok;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lgct;->k:I

    if-eqz v1, :cond_1

    new-instance v1, Leoj;

    invoke-direct {v1, v0}, Leoj;-><init>(Leok;)V

    iget p0, p0, Lgct;->k:I

    iput p0, v1, Leoj;->y:I

    new-instance p0, Leok;

    invoke-direct {p0, v1}, Leok;-><init>(Leoj;)V

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method protected final s()Leww;
    .locals 6

    iget-object v0, p0, Lgcw;->e:Lgct;

    iget-object v1, v0, Lgct;->j:Lfzu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgct;->j:Lfzu;

    invoke-interface {v1}, Lfzu;->f()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lgcw;->h:Leww;

    iput-object v1, v3, Leww;->d:Ljava/nio/ByteBuffer;

    iget-object v1, v3, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lgct;->j:Lfzu;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->a()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lgcw;->g:Lgcv;

    iget-object v0, v0, Lgcv;->a:Leqo;

    invoke-interface {v0}, Leqo;->n()Z

    move-result v0

    iget-boolean v1, p0, Lgcw;->j:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lgcw;->f:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_2

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_2

    iget-wide v0, p0, Lgcw;->f:J

    iput-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_2
    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v3, Leww;->f:J

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v0, v3, Lewr;->a:I

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lgcw;->i:J

    move-object v2, v3

    :cond_3
    return-object v2
.end method

.method public final t(Lgan;Leok;I)Lgbk;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lgcw;->g:Lgcv;

    iget-object p1, p0, Lgcv;->a:Leqo;

    invoke-interface {p1, p3}, Leqo;->f(I)V

    new-instance p2, Lgcr;

    iget-wide v0, p0, Lgcv;->c:J

    invoke-direct {p2, p1, p3}, Lgcr;-><init>(Leqo;I)V
    :try_end_0
    .catch Leqh; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lgbd;

    const-string p2, "Video frame processing error"

    const/16 p3, 0x1389

    invoke-direct {p1, p2, p0, p3}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
.end method
