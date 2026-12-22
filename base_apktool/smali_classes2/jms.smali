.class public Ljms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxy;
.implements Luyb;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public b:Z

.field private final d:Ljava/util/List;

.field private final e:Luwc;

.field private final f:Ljava/lang/String;

.field private final g:Ljsc;

.field private final h:Lvav;

.field private final i:Ljfs;

.field private final j:Lvbr;

.field private k:Z

.field private l:Z

.field private m:J

.field private n:J

.field private o:Ljmr;

.field private final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jms"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljms;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Ljsc;Ljfs;Lvbr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljms;->d:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljms;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljms;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljms;->p:Ljava/lang/Object;

    iput-object p1, p0, Ljms;->e:Luwc;

    const-string v0, "application/microvideo-image-meta"

    iput-object v0, p0, Ljms;->f:Ljava/lang/String;

    iput-object p2, p0, Ljms;->g:Ljsc;

    new-instance p2, Ljco;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p2, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ljms;->h:Lvav;

    iput-object p3, p0, Ljms;->i:Ljfs;

    iput-object p4, p0, Ljms;->j:Lvbr;

    sget-object p1, Ljmr;->a:Ljmr;

    iput-object p1, p0, Ljms;->o:Ljmr;

    return-void
.end method

.method private final m(J)J
    .locals 2

    invoke-direct {p0}, Ljms;->n()V

    iget-wide v0, p0, Ljms;->m:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private final n()V
    .locals 6

    iget-boolean v0, p0, Ljms;->l:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sub-long/2addr v0, v4

    iput-wide v0, p0, Ljms;->m:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljms;->l:Z

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljms;->j:Lvbr;

    const-string v2, "SKYA#FrozenLake"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Ljms;->g:Ljsc;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ljsc;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v3, Ljsc;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x3e3

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Empty per-second score list; no top shots selected"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    monitor-exit v2

    const-wide/16 v18, 0x3e8

    goto/16 :goto_7

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const-wide/16 v18, 0x3e8

    move-object/from16 v5, v17

    check-cast v5, Lqtn;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v7, v5, Lqtn;->a:J

    div-long v7, v7, v18

    :goto_1
    iget-object v6, v2, Ljsc;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v13, v9, :cond_1

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v9, v20, v7

    if-gez v9, :cond_1

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    move/from16 v6, v16

    :goto_2
    iget-object v9, v2, Ljsc;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v10, v20, v7

    if-gez v10, :cond_2

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    cmp-long v7, v11, v14

    if-gtz v7, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    move/from16 v16, v6

    goto :goto_0

    :cond_4
    const-wide/16 v18, 0x3e8

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x5

    if-ge v5, v6, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v7

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqtn;

    iget v11, v10, Lqtn;->b:F

    iget-object v12, v2, Ljsc;->c:Lqtf;

    const/4 v13, 0x1

    invoke-virtual {v12, v10, v3, v13}, Lqtf;->a(Lqtn;Ljava/util/Collection;Z)Lqtj;

    move-result-object v12

    iget v12, v12, Lqtj;->a:F

    add-float/2addr v11, v12

    if-eqz v9, :cond_6

    cmpl-float v12, v11, v8

    if-lez v12, :cond_5

    goto :goto_5

    :cond_6
    move-object v9, v7

    :goto_5
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    move-object v9, v10

    move v8, v11

    goto :goto_4

    :cond_7
    if-eqz v9, :cond_8

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqtn;

    new-instance v8, Loyn;

    const/4 v13, 0x1

    invoke-direct {v8, v7, v13}, Loyn;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, Ljsc;->c:Lqtf;

    invoke-static {v8, v7, v4}, Lcom/google/android/apps/camera/moments/MomentsUtils;->b(Loyv;Lqtf;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v8, Loyn;->a:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    move-object v3, v4

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :cond_c
    iget-boolean v2, v0, Ljms;->k:Z

    if-eqz v2, :cond_d

    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :cond_d
    new-instance v2, Landroid/media/MediaFormat;

    invoke-direct {v2}, Landroid/media/MediaFormat;-><init>()V

    iget-object v4, v0, Ljms;->f:Ljava/lang/String;

    const-string v5, "mime"

    invoke-virtual {v2, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Ljms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sget-object v7, Labtj;->DEFAULT_INSTANCE:Labtj;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Labtj;

    iget v9, v8, Labtj;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Labtj;->a:I

    const/4 v9, 0x0

    iput-boolean v9, v8, Labtj;->d:Z

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Labtj;

    iget v9, v8, Labtj;->a:I

    const/16 v16, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Labtj;->a:I

    iput-wide v5, v8, Labtj;->b:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v5, v7, Labok;->b:Labop;

    check-cast v5, Labtj;

    iget v6, v5, Labtj;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Labtj;->a:I

    const-wide/16 v8, 0x0

    iput-wide v8, v5, Labtj;->c:J

    sget-object v5, Labtm;->DEFAULT_INSTANCE:Labtm;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Labtm;

    iget v8, v6, Labtm;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Labtm;->a:I

    const/4 v8, 0x3

    iput v8, v6, Labtm;->d:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqtn;

    sget-object v8, Labtl;->DEFAULT_INSTANCE:Labtl;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    iget-wide v9, v6, Lqtn;->a:J

    div-long v9, v9, v18

    invoke-direct {v0}, Ljms;->n()V

    iget-wide v11, v0, Ljms;->m:J

    sub-long/2addr v9, v11

    invoke-virtual {v8}, Labok;->n()V

    iget-object v11, v8, Labok;->b:Labop;

    check-cast v11, Labtl;

    iget v12, v11, Labtl;->a:I

    const/16 v16, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Labtl;->a:I

    iput-wide v9, v11, Labtl;->b:J

    iget v6, v6, Lqtn;->b:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Labtl;

    iget v10, v9, Labtl;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Labtl;->a:I

    iput v6, v9, Labtl;->c:F

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Labtl;

    invoke-virtual {v5, v6}, Labok;->Z(Labtl;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labtm;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v5, v7, Labok;->b:Labop;

    check-cast v5, Labtj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Labtj;->f:Labtm;

    iget v3, v5, Labtj;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v5, Labtj;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labtj;

    invoke-virtual {v3}, Labnc;->i()[B

    move-result-object v3

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    iput v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v9, 0x0

    iput v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iput-wide v6, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, v0, Ljms;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luya;

    const/16 v7, 0x21

    invoke-interface {v6, v7, v2}, Luya;->c(ILandroid/media/MediaFormat;)Lymt;

    move-result-object v7

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v3, v5, v7}, Luya;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    if-eqz v9, :cond_11

    iget-wide v2, v0, Ljms;->n:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Ljms;->n:J

    const/4 v13, 0x1

    iput-boolean v13, v0, Ljms;->k:Z

    :cond_11
    invoke-interface {v1}, Lvbr;->g()V

    return-void

    :goto_a
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljms;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Luya;)V
    .locals 3

    iget-object v0, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljms;->o:Ljmr;

    sget-object v2, Ljmr;->a:Ljmr;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ljms;->d:Ljava/util/List;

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

    iget-object v0, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljms;->o:Ljmr;

    sget-object v2, Ljmr;->d:Ljmr;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljms;->h:Lvav;

    invoke-interface {v1}, Lvav;->close()V

    iput-object v2, p0, Ljms;->o:Ljmr;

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

.method public final d(Luxx;J)V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Ljms;->g:Ljsc;

    invoke-direct {p0, p1, p2}, Ljms;->m(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljsc;->b(J)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-object v0, p0, Ljms;->g:Ljsc;

    invoke-direct {p0, p1, p2}, Ljms;->m(J)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljsc;->c(J)V

    return-void
.end method

.method public final g(Luxs;)V
    .locals 0

    return-void
.end method

.method public final gO(Luxt;)V
    .locals 0

    return-void
.end method

.method public final gP()V
    .locals 3

    iget-object v0, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljms;->o:Ljmr;

    sget-object v2, Ljmr;->a:Ljmr;

    if-eq v1, v2, :cond_0

    sget-object v1, Ljms;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x393

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Trying to start with state %s"

    iget-object p0, p0, Ljms;->o:Ljmr;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljms;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luya;

    invoke-interface {v2, p0}, Luya;->d(Luyb;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljmr;->b:Ljmr;

    iput-object v1, p0, Ljms;->o:Ljmr;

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
    .locals 4

    iget-object p1, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Ljms;->o:Ljmr;

    sget-object v0, Ljmr;->b:Ljmr;

    if-eq p2, v0, :cond_0

    sget-object p2, Ljms;->c:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0x396

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Trying to stop with state %s"

    iget-object p0, p0, Ljms;->o:Ljmr;

    invoke-interface {p2, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    goto :goto_1

    :cond_0
    sget-object p2, Ljmr;->c:Ljmr;

    iput-object p2, p0, Ljms;->o:Ljmr;

    iget-object p2, p0, Ljms;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luya;

    invoke-interface {v0, p0}, Luya;->h(Luyb;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Ljms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    sget-object p0, Ljms;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p2, 0x395

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "No video frame is received yet."

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit p1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Ljms;->o()V

    monitor-exit p1

    :goto_1
    return-void

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final synthetic gR()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljms;->i:Ljfs;

    invoke-interface {v1}, Ljfs;->i()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljms;->o()V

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

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ljms;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljms;->e:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Ljms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, p0, Ljms;->g:Ljsc;

    invoke-virtual {v1}, Ljsc;->a()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljms;->k:Z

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

.method public final l(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic p(JI)V
    .locals 0

    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    return-void
.end method
