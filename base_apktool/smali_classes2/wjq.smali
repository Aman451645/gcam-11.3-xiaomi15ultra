.class public final Lwjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzf;


# instance fields
.field private final a:Lfzf;

.field private final b:Ljava/security/MessageDigest;

.field private final c:Ljava/util/List;

.field private d:I

.field private e:Z

.field private f:J

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lvpp;


# direct methods
.method public constructor <init>(Lfzf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwjq;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lwjq;->d:I

    iput-boolean v0, p0, Lwjq;->e:Z

    iput-boolean v0, p0, Lwjq;->h:Z

    iput-boolean v0, p0, Lwjq;->i:Z

    iput-boolean v0, p0, Lwjq;->j:Z

    iput-object p1, p0, Lwjq;->a:Lfzf;

    :try_start_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lwjq;->b:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SHA-256 not available"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final g(Ljava/nio/ByteBuffer;)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget v1, p0, Lwjq;->d:I

    const/high16 v2, 0x2000000

    sub-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lwjq;->b:Ljava/security/MessageDigest;

    invoke-virtual {v3, p1}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v1, p0, Lwjq;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lwjq;->d:I

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lwjq;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput v0, p0, Lwjq;->d:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwjq;->i:Z

    if-nez v0, :cond_1

    iget v0, p0, Lwjq;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lwjq;->c:Ljava/util/List;

    iget-object v1, p0, Lwjq;->b:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwjq;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lwjq;->a:Lfzf;

    invoke-interface {p0}, Lfzf;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lwjq;->a:Lfzf;

    invoke-interface {p0}, Lfzf;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)V
    .locals 0

    iget-object p0, p0, Lwjq;->a:Lfzf;

    invoke-interface {p0, p1, p2}, Lfzf;->c(J)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwjq;->j:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lwjq;->h()V

    iget-object v0, p0, Lwjq;->a:Lfzf;

    invoke-interface {v0}, Lfzf;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwjq;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lwjq;->a:Lfzf;

    invoke-interface {p0, p1, p2}, Lfzf;->d(J)V

    return-void
.end method

.method public final declared-synchronized e()Lvpp;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwjq;->k:Lvpp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lwjq;->h()V

    iget-object v0, p0, Lwjq;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v1, Lvpp;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2}, Lvpp;-><init>(Lyuu;)V

    iput-object v1, p0, Lwjq;->k:Lvpp;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lwjq;->k:Lvpp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lwjq;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final isOpen()Z
    .locals 0

    iget-object p0, p0, Lwjq;->a:Lfzf;

    invoke-interface {p0}, Lfzf;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized write(Ljava/nio/ByteBuffer;)I
    .locals 11

    const-string v0, "Overwriting already-hashed payload at "

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lwjq;->i:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwjq;->a:Lfzf;

    invoke-interface {v0, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lwjq;->e:Z

    const/16 v2, 0x8

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    if-lt v0, v2, :cond_3

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const v4, 0x6d646174

    if-ne v3, v4, :cond_3

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const/16 v2, 0x10

    :cond_1
    if-lt v0, v2, :cond_3

    iput-boolean v4, p0, Lwjq;->e:Z

    iget-object v3, p0, Lwjq;->a:Lfzf;

    invoke-interface {v3}, Lfzf;->a()J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lwjq;->f:J

    iput-wide v4, p0, Lwjq;->g:J

    if-le v0, v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    add-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-direct {p0, v4}, Lwjq;->g(Ljava/nio/ByteBuffer;)V

    iget-wide v4, p0, Lwjq;->g:J

    sub-int/2addr v0, v2

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, Lwjq;->g:J

    :cond_2
    invoke-interface {v3, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :cond_3
    :try_start_2
    iget-object v0, p0, Lwjq;->a:Lfzf;

    invoke-interface {v0, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :cond_4
    :try_start_3
    iget-object v1, p0, Lwjq;->a:Lfzf;

    invoke-interface {v1}, Lfzf;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    iget-wide v6, p0, Lwjq;->g:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_6

    iget-boolean v0, p0, Lwjq;->h:Z

    if-eqz v0, :cond_5

    if-lt v5, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    int-to-long v6, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    const-wide/16 v6, 0x8

    cmp-long v0, v2, v6

    if-ltz v0, :cond_5

    invoke-direct {p0}, Lwjq;->h()V

    invoke-interface {v1, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_5
    :try_start_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lwjq;->g(Ljava/nio/ByteBuffer;)V

    iget-wide v2, p0, Lwjq;->g:J

    int-to-long v4, v5

    add-long/2addr v2, v4

    iput-wide v2, p0, Lwjq;->g:J

    invoke-interface {v1, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_6
    :try_start_5
    iget-wide v9, p0, Lwjq;->f:J

    cmp-long v2, v3, v9

    if-ltz v2, :cond_7

    if-gez v8, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " (payloadPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "C2paHashingMuxerOutput"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-interface {v1, p1}, Lfzf;->write(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_0
    return p1

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
