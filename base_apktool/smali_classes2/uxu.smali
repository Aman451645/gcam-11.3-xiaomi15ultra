.class public final Luxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luya;


# instance fields
.field private final a:Lzvp;

.field private b:Z


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxu;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final a()Lvpp;
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0}, Luya;->a()Lvpp;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(ILandroid/media/MediaFormat;)Lymt;
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luya;->b(ILandroid/media/MediaFormat;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final c(ILandroid/media/MediaFormat;)Lymt;
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luya;->c(ILandroid/media/MediaFormat;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0}, Luya;->close()V

    :cond_0
    return-void
.end method

.method public final d(Luyb;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->d(Luyb;)V

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luya;->e(J)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->f(Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->g(I)V

    :cond_0
    return-void
.end method

.method public final h(Luyb;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->h(Luyb;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/location/Location;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->i(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0}, Luya;->j()V

    :cond_0
    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luya;->k(J)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0}, Luya;->l()V

    :cond_0
    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Luya;->m(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Luya;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Luya;->o(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Luxu;->a:Lzvp;

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0}, Luya;->p()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q(JJ)Z
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Luya;->q(JJ)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->r(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s(Landroid/media/MediaFormat;)V
    .locals 1

    iget-boolean v0, p0, Luxu;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Luxu;->t()Luya;

    move-result-object p0

    invoke-interface {p0, p1}, Luya;->s(Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method protected final t()Luya;
    .locals 4

    :try_start_0
    iget-object v0, p0, Luxu;->a:Lzvp;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lztm;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luya;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Luxu;->b:Z

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "MuxerProcessor isn\'t available"

    invoke-direct {p0, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
