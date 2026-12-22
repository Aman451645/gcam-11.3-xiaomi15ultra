.class final Lgav;
.super Lgaw;
.source "PG"


# instance fields
.field private final p:Lfzs;

.field private final q:Landroid/media/metrics/LogSessionId;

.field private r:Z


# direct methods
.method public constructor <init>(Lfzs;Lgcp;Lfzj;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lgaw;-><init>(ILgcp;Lfzj;)V

    iput-object p1, p0, Lgav;->p:Lfzs;

    iput-object p4, p0, Lgav;->q:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final U()Ljava/lang/String;
    .locals 0

    const-string p0, "ExoAssetLoaderAudioRenderer"

    return-object p0
.end method

.method protected final Z(Leok;)V
    .locals 7

    invoke-virtual {p0, p1}, Lgaw;->ac(Leok;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p0, Lgav;->p:Lfzs;

    invoke-static {p1}, Leac;->s(Leok;)Landroid/media/MediaFormat;

    move-result-object v2

    check-cast v0, Lfzq;

    iget-object v1, v0, Lfzq;->a:Lfzs;

    check-cast v1, Lgaa;

    const/4 v5, 0x0

    iget-object v6, p0, Lgav;->q:Landroid/media/metrics/LogSessionId;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lgaa;->a(Landroid/media/MediaFormat;Leok;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lfzz;

    move-result-object p1

    invoke-interface {p1}, Lfzu;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfzq;->b:Ljava/lang/String;

    iput-object p1, p0, Lgav;->n:Lfzu;

    return-void
.end method

.method protected final aa()Z
    .locals 6

    iget-object v0, p0, Lgav;->m:Lgbu;

    invoke-interface {v0}, Lgbu;->c()Leww;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lgav;->r:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, Lgav;->n:Lfzu;

    invoke-interface {v2}, Lfzu;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lewr;->gk(I)V

    iget-object v0, p0, Lgav;->m:Lgbu;

    invoke-interface {v0}, Lgbu;->l()V

    iput-boolean v3, p0, Lgav;->o:Z

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lgav;->n:Lfzu;

    invoke-interface {v2}, Lfzu;->f()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Leww;->d(I)V

    iget-object v4, v0, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lgav;->n:Lfzu;

    invoke-interface {v2}, Lfzu;->a()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, Leww;->f:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, Lewr;->a:I

    iget-object v0, p0, Lgav;->n:Lfzu;

    invoke-interface {v0}, Lfzu;->k()V

    iput-boolean v3, p0, Lgav;->r:Z

    :cond_1
    iget-object v0, p0, Lgav;->m:Lgbu;

    invoke-interface {v0}, Lgbu;->l()V

    iput-boolean v1, p0, Lgav;->r:Z

    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method protected final ab(Leww;)Z
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Leww;->f:J

    iget-wide v2, p0, Lgav;->l:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Leww;->f:J

    iget-object p0, p0, Lgav;->n:Lfzu;

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    invoke-virtual {p1}, Lewr;->gj()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final ac(Leok;)Z
    .locals 1

    iget-object p0, p1, Leok;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Leok;->K:I

    invoke-static {p0}, Leto;->aa(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
