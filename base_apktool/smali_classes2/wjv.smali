.class public final Lwjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpo;
.implements Lvph;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/List;

.field private final c:Lvbr;

.field private final d:Lwjq;

.field private final e:Lvru;

.field private final f:Lhos;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;ZZLvbr;IZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwjv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwjv;->b:Ljava/util/List;

    new-instance v0, Lvru;

    invoke-direct {v0}, Lvru;-><init>()V

    iput-object v0, p0, Lwjv;->e:Lvru;

    iput-object p4, p0, Lwjv;->c:Lvbr;

    if-eqz p3, :cond_0

    :try_start_0
    new-instance p3, Lwjp;

    invoke-direct {p3, p1}, Lwjp;-><init>(Ljava/io/FileOutputStream;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lfyy;

    invoke-direct {p3, p1}, Lfyy;-><init>(Ljava/io/FileOutputStream;)V

    :goto_0
    if-lez p5, :cond_1

    if-eqz p6, :cond_1

    new-instance p4, Lwjq;

    invoke-direct {p4, p3}, Lwjq;-><init>(Lfzf;)V

    iput-object p4, p0, Lwjv;->d:Lwjq;

    move-object v2, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    iput-object p4, p0, Lwjv;->d:Lwjq;

    move-object v2, p3

    :goto_1
    new-instance v4, Landroidx/media3/muxer/NativeAnnexBToAvccConverter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    xor-int/lit8 v5, p2, 0x1

    if-gtz p5, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    new-instance p2, Lhos;

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lfvt;->aK(Lfzf;ILfyv;ZZI)Lfza;

    move-result-object p3

    invoke-direct {p2, p3}, Lhos;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lwjv;->f:Lhos;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p2, "Error creating the GCA muxer"

    const-string p3, "GcaMediaMuxer"

    invoke-static {p3, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string p2, "Error closing the output stream."

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    new-instance p1, Lwjw;

    invoke-direct {p1, p0}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 1

    iget-object v0, p0, Lwjv;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lwjv;->b(ILandroid/media/MediaFormat;)I

    move-result p0

    return p0
.end method

.method public final b(ILandroid/media/MediaFormat;)I
    .locals 4

    :try_start_0
    iget-object v0, p0, Lwjv;->b:Ljava/util/List;

    iget-object v1, p0, Lwjv;->f:Lhos;

    invoke-virtual {v1, p1, p2}, Lhos;->i(ILandroid/media/MediaFormat;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lfze; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, Leac;->u(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lwjv;->f:Lhos;

    new-instance v0, Letr;

    invoke-virtual {p1}, Ljava/lang/Integer;->floatValue()F

    move-result p1

    invoke-static {p1}, Leto;->ah(F)[B

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x17

    const-string v3, "com.android.capture.fps"

    invoke-direct {v0, v3, p1, v1, v2}, Letr;-><init>(Ljava/lang/String;[BII)V

    invoke-virtual {p2, v0}, Lhos;->j(Lepe;)V

    :cond_0
    iget-object p0, p0, Lwjv;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lwjw;

    invoke-direct {p1, p0}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Letr;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v1, v2}, Letr;-><init>(Ljava/lang/String;[BII)V

    iget-object p0, p0, Lwjv;->f:Lhos;

    invoke-virtual {p0, v0}, Lhos;->j(Lepe;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized d(Ljava/nio/ByteBuffer;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwjv;->e:Lvru;

    iget-object v1, v0, Lvru;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, 0x0

    :try_start_2
    sget-object v3, Lhav;->a:Lhqs;

    invoke-static {v2}, Lhbd;->a(Ljava/lang/Object;)Lhat;

    move-result-object v2

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v0, Lvru;->c:Lhat;

    if-nez v3, :cond_0

    invoke-interface {v2}, Lhat;->clone()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lvrt;->a(Lhat;)Lymt;

    move-result-object v4

    invoke-static {v3, v2, p1}, Lvrz;->b(Lhat;Lhat;Z)Lhat;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labmy;

    invoke-static {v3, v2}, Lvrt;->b(Labmy;Lhat;)V

    :cond_1
    :goto_0
    iput-object v2, v0, Lvru;->c:Lhat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :cond_2
    :try_start_5
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v0

    const/4 v2, 0x3

    :try_start_7
    invoke-static {p1, v2}, Lj$/util/Objects;->checkIndex(II)I

    instance-of p1, v0, Lhas;

    if-nez p1, :cond_3

    instance-of p1, v0, Lvrs;

    if-eqz p1, :cond_6

    :cond_3
    sget-object p1, Lvru;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x1f62

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to parse or merge XMP; keeping previous accumulated XMP"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    monitor-exit v1

    iget-object p1, p0, Lwjv;->e:Lvru;

    iget-object v0, p1, Lvru;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object p1, p1, Lvru;->c:Lhat;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_3

    :cond_4
    :try_start_b
    invoke-static {p1}, Lvrz;->h(Lhat;)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_b
    .catch Lhas; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_c
    sget-object v2, Lvru;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v2, 0x1f63

    invoke-interface {p1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v2, "Failed to serialize aggregated XMP"

    invoke-interface {p1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_2
    :try_start_d
    monitor-exit v0

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lwjv;->f:Lhos;

    new-instance v1, Leul;

    invoke-direct {v1, p1}, Leul;-><init>([B)V

    invoke-virtual {v0, v1}, Lhos;->j(Lepe;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_e
    monitor-exit v0

    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_6
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_10
    monitor-exit v1

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_4
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lwjv;->o()V

    return-void
.end method

.method public final f(FF)V
    .locals 2

    new-instance v0, Letw;

    const v1, -0x800001

    invoke-direct {v0, p1, p2, v1}, Letw;-><init>(FFF)V

    iget-object p0, p0, Lwjv;->f:Lhos;

    invoke-virtual {p0, v0}, Lhos;->j(Lepe;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    new-instance v0, Letx;

    invoke-direct {v0, p1}, Letx;-><init>(I)V

    iget-object p0, p0, Lwjv;->f:Lhos;

    invoke-virtual {p0, v0}, Lhos;->j(Lepe;)V

    return-void
.end method

.method public final declared-synchronized h(JJ)V
    .locals 3

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    :try_start_0
    div-long/2addr p1, v0

    div-long/2addr p3, v0

    new-instance v0, Lety;

    const-wide/32 v1, 0x7c25b080

    add-long/2addr p1, v1

    add-long/2addr p3, v1

    invoke-direct {v0, p1, p2, p3, p4}, Lety;-><init>(JJ)V

    iget-object p1, p0, Lwjv;->f:Lhos;

    invoke-virtual {p1, v0}, Lhos;->j(Lepe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    invoke-virtual {p0}, Lwjv;->o()V

    return-void
.end method

.method public final k(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lwjv;->f:Lhos;

    iget-object p0, p0, Lwjv;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2, p3}, Lhos;->l(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Lfze; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lwjw;

    invoke-direct {p1, p0}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l()Lvpp;
    .locals 0

    iget-object p0, p0, Lwjv;->d:Lwjq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lwjq;->e()Lvpp;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lwjv;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwjv;->c:Lvbr;

    const-string v1, "GcaMediaMuxer#close"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lwjv;->d:Lwjq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwjq;->f()V

    :cond_0
    iget-object p0, p0, Lwjv;->f:Lhos;

    invoke-virtual {p0}, Lhos;->k()V

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_0
    .catch Lfze; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lwjw;

    invoke-direct {v0, p0}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
