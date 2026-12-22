.class public abstract Luyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxy;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:Ljava/util/Queue;

.field public final c:Ljava/lang/Object;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Luwc;

.field private final h:D

.field private final i:Luxb;

.field private final j:Luyo;

.field private final k:Lzwb;

.field private final l:Ljava/util/Map;

.field private m:Lvav;

.field private n:J

.field private o:I

.field private p:Z

.field private final q:Ljava/util/Queue;

.field private r:J

.field private s:Luyv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "uyw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Luyw;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Luxb;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luyw;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luyw;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Luyw;->a:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Luyo;

    invoke-direct {v0}, Luyo;-><init>()V

    iput-object v0, p0, Luyw;->j:Luyo;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Luyw;->k:Lzwb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Luyw;->l:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Luyw;->o:I

    iput-boolean v0, p0, Luyw;->p:Z

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Luyw;->q:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Luyw;->b:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luyw;->c:Ljava/lang/Object;

    iput-object p1, p0, Luyw;->g:Luwc;

    invoke-virtual {p2}, Luxb;->a()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p2}, Luxb;->c()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    iput-wide v0, p0, Luyw;->h:D

    iput-object p2, p0, Luyw;->i:Luxb;

    sget-object p1, Luyv;->a:Luyv;

    iput-object p1, p0, Luyw;->s:Luyv;

    return-void
.end method

.method private final k(J)J
    .locals 2

    long-to-double p1, p1

    iget-wide v0, p0, Luyw;->h:D

    mul-double/2addr p1, v0

    double-to-long p0, p1

    return-wide p0
.end method

.method private final l(Luxs;)V
    .locals 1

    iget-object p0, p0, Luyw;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxt;

    invoke-interface {v0, p1}, Luxt;->g(Luxs;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final c(Luya;)V
    .locals 3

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->a:Luyv;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Luyw;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->d:Luyv;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Luyw;->m:Lvav;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvav;->close()V

    :cond_1
    iput-object v2, p0, Luyw;->s:Luyv;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final d(Luxx;J)V
    .locals 7

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Luyw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1f2b

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No metadata track found ; dropping metadata packet."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Luyw;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luxt;

    const/4 v3, 0x3

    invoke-interface {v2, p2, p3, v3}, Luxt;->p(JI)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Luyw;->k(J)J

    move-result-wide v1

    iget-wide v3, p0, Luyw;->n:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    iget-object p0, p0, Luyw;->k:Lzwb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Luyw;->q:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v2

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_3

    iget-object v2, p0, Luyw;->j:Luyo;

    invoke-virtual {v2, p2, p3}, Luyo;->g(J)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lzyd;

    invoke-virtual {v2, p2, p3}, Luyo;->b(J)J

    move-result-wide p2

    invoke-direct {p0, p2, p3}, Luyw;->k(J)J

    move-result-wide p2

    invoke-direct {v3, p1, p2, p3}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v1, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Luyw;->j()V

    goto :goto_1

    :cond_3
    sget-object p0, Luyw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1f2a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Video frame timestamp is very off. Possibly no metadata is written."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final e(J)V
    .locals 3

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->b:Luyv;

    if-eq v1, v2, :cond_0

    sget-object p0, Luyw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1f2e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "It is not recording now"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Luyv;->e:Luyv;

    iput-object v1, p0, Luyw;->s:Luyv;

    iget-object p0, p0, Luyw;->j:Luyo;

    invoke-virtual {p0, p1, p2}, Luyo;->f(J)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->e:Luyv;

    if-eq v1, v2, :cond_0

    sget-object p0, Luyw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1f30

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "It is not paused now"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Luyv;->b:Luyv;

    iput-object v1, p0, Luyw;->s:Luyv;

    iget-object p0, p0, Luyw;->j:Luyo;

    invoke-virtual {p0, p1, p2}, Luyo;->d(J)V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final gO(Luxt;)V
    .locals 0

    iget-object p0, p0, Luyw;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gP()V
    .locals 6

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->a:Luyv;

    if-eq v1, v2, :cond_0

    sget-object v1, Luyw;->d:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1f31

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "illegal state as %s"

    iget-object p0, p0, Luyw;->s:Luyv;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Luyw;->g:Luwc;

    new-instance v2, Luyi;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Luyi;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, v3}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Luyw;->m:Lvav;

    iget-object v1, p0, Luyw;->k:Lzwb;

    new-instance v2, Luve;

    const/16 v4, 0x9

    invoke-direct {v2, p0, v4}, Luve;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Landroid/media/MediaFormat;

    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    invoke-virtual {p0}, Luyw;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Luyw;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luya;

    invoke-virtual {p0}, Luyw;->a()I

    move-result v4

    invoke-interface {v3, v4, v1}, Luya;->c(ILandroid/media/MediaFormat;)Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Luyw;->l:Ljava/util/Map;

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, Luya;->l()V

    goto :goto_0

    :cond_2
    sget-object v1, Luyv;->b:Luyv;

    iput-object v1, p0, Luyw;->s:Luyv;

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final gQ(J)V
    .locals 3

    iget-object v0, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Luyw;->s:Luyv;

    sget-object v2, Luyv;->b:Luyv;

    if-eq v1, v2, :cond_0

    sget-object v2, Luyv;->e:Luyv;

    if-eq v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v2, Luyv;->e:Luyv;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Luyw;->j:Luyo;

    invoke-virtual {v1, p1, p2}, Luyo;->d(J)V

    :cond_1
    iget-object v1, p0, Luyw;->j:Luyo;

    invoke-virtual {v1}, Luyo;->c()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-direct {p0, p1, p2}, Luyw;->k(J)J

    move-result-wide p1

    iput-wide p1, p0, Luyw;->n:J

    sget-object p1, Luyv;->c:Luyv;

    iput-object p1, p0, Luyw;->s:Luyv;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final synthetic gR()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 14

    iget-object v1, p0, Luyw;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Luyw;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :goto_0
    iget-object v2, p0, Luyw;->b:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Luyw;->q:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-interface {v3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzyd;

    iget-wide v6, v4, Lzyd;->b:J

    sub-long v10, v8, v6

    const-wide/16 v12, 0x2710

    cmp-long v5, v10, v12

    if-lez v5, :cond_0

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    sget-object v2, Luyw;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1f35

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzaz;

    const-string v5, "Found one metadata (%d) that doesn\'t match with current video frame (%d)"

    invoke-interface/range {v4 .. v9}, Lzaz;->A(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v5, v5, v12

    if-gtz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v2, v4, Lzyd;->a:Ljava/lang/Object;

    invoke-interface {v2}, Luxx;->a()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v5, p0, Luyw;->i:Luxb;

    iget-object v5, v5, Luxb;->d:Luws;

    sget-object v6, Luws;->c:Luws;

    if-ne v5, v6, :cond_1

    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_1
    iget-object v5, p0, Luyw;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luya;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v2, v3, v7}, Luya;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_1

    :cond_3
    iput v4, p0, Luyw;->o:I

    iget-wide v2, p0, Luyw;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Luyw;->r:J

    goto/16 :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    sget-object v2, Luxs;->f:Luxs;

    invoke-direct {p0, v2}, Luyw;->l(Luxs;)V

    iget v2, p0, Luyw;->o:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Luyw;->o:I

    const/16 v4, 0xb

    if-lt v2, v4, :cond_5

    iget-object v2, p0, Luyw;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, Luyw;->p:Z

    if-nez v2, :cond_5

    iput-boolean v3, p0, Luyw;->p:Z

    sget-object v2, Luxs;->m:Luxs;

    invoke-direct {p0, v2}, Luyw;->l(Luxs;)V

    :cond_5
    sget-object v2, Luyw;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1f33

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "No metadata found for video frame: %d"

    invoke-interface {v2, v3, v8, v9}, Lzaz;->u(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_6
    monitor-exit v1

    goto :goto_2

    :cond_7
    sget-object p0, Luyw;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1f36

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Can\'t write metadata. Metadata track is absent."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method
