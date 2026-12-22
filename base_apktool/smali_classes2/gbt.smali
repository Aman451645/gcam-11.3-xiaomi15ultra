.class final Lgbt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzu;


# instance fields
.field private final a:Leok;

.field private final b:Ljava/nio/ByteBuffer;

.field private final c:Landroid/media/MediaCodec$BufferInfo;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Leok;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lgbt;->a:Leok;

    iget v0, p1, Leok;->K:I

    iget p1, p1, Leok;->H:I

    invoke-static {v0}, Leto;->j(I)I

    move-result v0

    mul-int/2addr v0, p1

    shl-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lgbt;->c:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    iget-boolean v0, p0, Lgbt;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lgbt;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgbt;->c:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Leok;
    .locals 0

    iget-object p0, p0, Lgbt;->a:Leok;

    return-object p0
.end method

.method public final c()Leok;
    .locals 0

    iget-object p0, p0, Lgbt;->a:Leok;

    return-object p0
.end method

.method public final d()Leok;
    .locals 0

    iget-object p0, p0, Lgbt;->a:Leok;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "androidx.media3.transformer.PassthroughAudioCodec"

    return-object p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 1

    iget-boolean v0, p0, Lgbt;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lgbt;->e:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Leww;)V
    .locals 9

    iget-boolean v0, p0, Lgbt;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lgbt;->d:Z

    const-string v2, "Input buffer is not dequeued."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lgbt;->f:Z

    xor-int/2addr v0, v1

    const-string v2, "Input buffer cannot be queued after EoS."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-object v0, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    iget-object v3, p1, Leww;->d:Ljava/nio/ByteBuffer;

    if-ne v3, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    xor-int/2addr v3, v1

    const-string v4, "EoS buffer should have no remaining data."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lgbt;->f:Z

    move v8, v0

    move v4, v2

    move v5, v4

    goto :goto_2

    :cond_2
    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v3, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    move v4, v0

    move v8, v2

    move v5, v3

    :goto_2
    iget-object v3, p0, Lgbt;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, p1, Leww;->f:J

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iput-boolean v2, p0, Lgbt;->d:Z

    iput-boolean v1, p0, Lgbt;->e:Z

    const/4 p0, 0x0

    iput-object p0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, Lgbt;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lgbt;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgbt;->d:Z

    iput-boolean v0, p0, Lgbt;->e:Z

    iput-boolean v0, p0, Lgbt;->f:Z

    iget-object p0, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lgbt;->f:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgbt;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Leww;)Z
    .locals 2

    iget-boolean v0, p0, Lgbt;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lgbt;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgbt;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgbt;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lewr;->gj()V

    iget-object v0, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    iput-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    iput-boolean v1, p0, Lgbt;->d:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lgbt;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Lgbt;->e:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgbt;->e:Z

    iget-object p0, p0, Lgbt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void
.end method
