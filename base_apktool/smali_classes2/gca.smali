.class final Lgca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqz;


# instance fields
.field public b:J

.field private c:J

.field private d:Leqv;

.field private e:Leqv;

.field private f:Ljava/nio/ByteBuffer;

.field private g:Ljava/nio/ByteBuffer;

.field private h:Ljava/nio/ByteBuffer;

.field private i:J

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lgca;->d:Leqv;

    iput-object v0, p0, Lgca;->e:Leqv;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgca;->c:J

    iput-wide v0, p0, Lgca;->b:J

    sget-object v0, Leqz;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final c(Leqv;)Leqv;
    .locals 1

    iget v0, p1, Leqv;->d:I

    invoke-static {v0}, Leto;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgca;->e:Leqv;

    return-object p1

    :cond_0
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 6

    iget-boolean v0, p0, Lgca;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, Lgca;->i:J

    iget-wide v2, p0, Lgca;->j:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    iget-object v4, p0, Lgca;->d:Leqv;

    iget v4, v4, Leqv;->e:I

    int-to-long v4, v4

    sub-long/2addr v2, v0

    mul-long/2addr v2, v4

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgca;->d:Leqv;

    iget v0, v0, Leqv;->e:I

    shl-int/lit8 v0, v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    long-to-int v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_1
    iget-wide v0, p0, Lgca;->i:J

    iget-object v2, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    iget-object v3, p0, Lgca;->d:Leqv;

    iget v3, v3, Leqv;->e:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgca;->i:J

    iget-object p0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    sget-object v1, Lgca;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final e(Leqx;)V
    .locals 4

    iget-object v0, p0, Lgca;->e:Leqv;

    iput-object v0, p0, Lgca;->d:Leqv;

    iget-wide v1, p0, Lgca;->b:J

    iput-wide v1, p0, Lgca;->c:J

    iget v0, v0, Leqv;->b:I

    invoke-static {v1, v2, v0}, Leto;->v(JI)J

    move-result-wide v0

    iput-wide v0, p0, Lgca;->j:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgca;->i:J

    sget-object v2, Lgca;->a:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    iput-object v2, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lgca;->k:Z

    invoke-virtual {p0}, Lgca;->i()Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    iget-wide p0, p1, Leqx;->b:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    invoke-static {v2}, Lxzh;->av(Z)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgca;->k:Z

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lgca;->i:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    iget-object v3, p0, Lgca;->d:Leqv;

    iget v3, v3, Leqv;->e:I

    div-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lgca;->i:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v0, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p1, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 4

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lgca;->e:Leqv;

    iput-object v0, p0, Lgca;->d:Leqv;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgca;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lgca;->c:J

    iput-wide v2, p0, Lgca;->b:J

    iput-wide v0, p0, Lgca;->i:J

    sget-object v0, Lgca;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lgca;->g:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lgca;->f:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgca;->k:Z

    return-void
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lgca;->d:Leqv;

    sget-object v1, Leqv;->a:Leqv;

    invoke-virtual {v0, v1}, Leqv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lgca;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Z
    .locals 4

    iget-boolean v0, p0, Lgca;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lgca;->i:J

    iget-wide v2, p0, Lgca;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object p0, p0, Lgca;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
