.class public Lrzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpi;
.implements Lqph;


# static fields
.field private static final g:Lzbb;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Lsat;

.field public final d:Lsao;

.field public final e:Lsap;

.field public final f:Ltpw;

.field private final h:Ljava/util/Set;

.field private final i:J

.field private final j:Luxw;

.field private final k:Ljje;

.field private final l:Lsas;

.field private final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private final n:Lrfg;

.field private final o:Ljava/util/concurrent/atomic/AtomicLong;

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private q:Lvaw;

.field private r:Lqpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rzd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrzd;->g:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;JLsat;Lsao;Luxw;Ljje;Lsas;Lsap;Ljava/util/concurrent/atomic/AtomicLong;Lrfg;Ltpw;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lrzd;->h:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrzd;->a:Ljava/lang/Object;

    sget-object v0, Lvaw;->c:Lvaw;

    iput-object v0, p0, Lrzd;->q:Lvaw;

    iput-object p1, p0, Lrzd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p2, p0, Lrzd;->i:J

    iput-object p4, p0, Lrzd;->c:Lsat;

    iput-object p5, p0, Lrzd;->d:Lsao;

    iput-object p6, p0, Lrzd;->j:Luxw;

    iput-object p7, p0, Lrzd;->k:Ljje;

    iput-object p8, p0, Lrzd;->l:Lsas;

    iput-object p9, p0, Lrzd;->e:Lsap;

    iput-object p10, p0, Lrzd;->m:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p11, p0, Lrzd;->n:Lrfg;

    iput-object p12, p0, Lrzd;->f:Ltpw;

    iput-object p13, p0, Lrzd;->o:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p14, p0, Lrzd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lqph;
    .locals 0

    return-object p0
.end method

.method public final ax()Lvaw;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ay(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lrzd;->g:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a85

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "TimelapseReselectionTask getting cancelled with cause: %s. Nothing is cancelled."

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "TimelapseReselectionTask"

    return-object p0
.end method

.method public final d(Lvam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrzd;->h:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 12

    sget-object p1, Lvaw;->b:Lvaw;

    invoke-virtual {p0, p1}, Lrzd;->h(Lvaw;)V

    iget-object p1, p0, Lrzd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    iget-wide v4, p0, Lrzd;->i:J

    div-long v6, v2, v4

    iget-object p1, p0, Lrzd;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lrzd;->c:Lsat;

    iget-object v3, p0, Lrzd;->d:Lsao;

    iget-object v4, v2, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v2, v2, Lsat;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 p1, 0x0

    :try_start_3
    iget-object v0, p0, Lrzd;->j:Luxw;

    iget-object v1, p0, Lrzd;->k:Ljje;

    invoke-interface {v1}, Ljje;->e()Ljava/io/FileDescriptor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Luxw;->a(Ljava/io/FileDescriptor;I)Lvpo;

    move-result-object v4
    :try_end_3
    .catch Luxv; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, p0, Lrzd;->l:Lsas;

    iget-object v1, v0, Lsas;->d:Ljje;

    invoke-interface {v1}, Ljje;->close()V

    invoke-interface {v1}, Ljje;->b()Lymt;

    invoke-interface {v1}, Ljje;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lret;

    iget-object v1, v1, Lret;->b:Lvps;

    invoke-interface {v1}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    new-instance v8, Lsaq;

    invoke-direct {v8, v3}, Lsaq;-><init>(Ljava/io/FileDescriptor;)V

    iget-boolean v3, v0, Lsas;->k:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    iget v3, v0, Lsas;->g:I

    :goto_0
    iget-object v0, v0, Lsas;->e:Lymt;

    invoke-interface {v4, v3}, Lvpo;->g(I)V

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    double-to-float v3, v9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    double-to-float v0, v9

    invoke-interface {v4, v3, v0}, Lvpo;->f(FF)V

    :cond_1
    iget-object v3, v8, Lsaq;->d:Ljava/lang/Object;

    const-string v0, "video/"

    monitor-enter v3

    :try_start_5
    iget v5, v8, Lsaq;->e:I

    const/4 v9, 0x1

    if-eq v5, v9, :cond_2

    sget-object v0, Lsaq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1aaa

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "MediaExtractor already released."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_2

    :cond_2
    iget-object v5, v8, Lsaq;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v9

    :goto_1
    if-ge v2, v9, :cond_4

    invoke-virtual {v5, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "mime"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    monitor-exit v3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    move-object v10, p1

    :goto_3
    const/4 v0, -0x1

    if-nez v10, :cond_5

    sget-object v2, Lrzd;->g:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1a8a

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Input file doesn\'t have a video track."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    move v5, v0

    goto :goto_4

    :cond_5
    invoke-interface {v4, v10}, Lvpo;->a(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-interface {v4}, Lvpo;->i()V

    move v5, v2

    :goto_4
    if-eq v5, v0, :cond_a

    new-instance v2, Lrzc;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lrzc;-><init>(Lrzd;Lvpo;IJ)V

    iget-object v0, v8, Lsaq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lrzd;->i:J

    const-wide/16 v5, 0x4

    cmp-long v0, v2, v5

    if-lez v0, :cond_8

    iget-object v0, p0, Lrzd;->e:Lsap;

    iget v0, v0, Lsap;->e:I

    int-to-double v5, v0

    sget-object v0, Lzsx;->a:Lj$/time/Duration;

    long-to-double v2, v2

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_6

    sget-object v0, Lzsx;->b:Lj$/time/Duration;

    goto :goto_5

    :cond_6
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v2, v5

    if-gtz v0, :cond_7

    sget-object v0, Lzsx;->a:Lj$/time/Duration;

    goto :goto_5

    :cond_7
    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v2, v3, v0}, Lzsj;->b(DLjava/math/RoundingMode;)J

    move-result-wide v5

    long-to-double v9, v5

    sub-double/2addr v2, v9

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v9

    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {v2, v3, v0}, Lzsj;->b(DLjava/math/RoundingMode;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lzsx;->a(Lj$/time/Duration;)J

    invoke-virtual {v8}, Lsaq;->b()I

    move-result v2

    sget-object v3, Lylm;->a:Lylm;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v0}, Lsaq;->a(ILymt;Lymt;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lsaq;->b()I

    move-result v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    sget-object v3, Lylm;->a:Lylm;

    invoke-virtual {v8, v0, v2, v3}, Lsaq;->a(ILymt;Lymt;)V

    :goto_6
    iget-object v2, v8, Lsaq;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget v0, v8, Lsaq;->e:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    iget-object v0, v8, Lsaq;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iput v3, v8, Lsaq;->e:I

    :cond_9
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    invoke-interface {v4}, Lvpo;->j()V

    invoke-interface {v4}, Lvpo;->e()V

    iget-object v1, p0, Lrzd;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-object p1, p0, Lrzd;->m:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lrzd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    iget-object v4, p0, Lrzd;->e:Lsap;

    iget v4, v4, Lsap;->e:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, p0, Lrzd;->c:Lsat;

    iget-object v3, p0, Lrzd;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    div-long/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Lsat;->d(J)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lsat;->e(J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v2}, Lsat;->g()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v2}, Lsat;->h()V

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    iget-object p1, p0, Lrzd;->l:Lsas;

    new-instance v0, Lsar;

    invoke-direct {v0, p1}, Lsar;-><init>(Lsas;)V

    iget-object p1, p0, Lrzd;->k:Ljje;

    iput-object p1, v0, Lsar;->d:Ljje;

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, v0, Lsar;->c:Lymt;

    iget-object p1, p0, Lrzd;->n:Lrfg;

    iput-object p1, v0, Lsar;->j:Lrfg;

    invoke-virtual {v0}, Lsar;->a()Lsas;

    move-result-object p1

    goto :goto_b

    :goto_7
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_8
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_0
    move-exception v0

    sget-object v1, Lrzd;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1a87

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Can\'t close input stream: %s"

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :goto_a
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :catch_1
    move-exception v0

    sget-object v1, Lrzd;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1a88

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Can\'t open input file descriptor: %s"

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    sget-object v1, Lrzd;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1a89

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Can\'t create MediaMuxerProxy: %s"

    invoke-virtual {v0}, Luxv;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_b
    iget-object v0, p0, Lrzd;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lvaw;->a:Lvaw;

    invoke-virtual {p0, p1}, Lrzd;->h(Lvaw;)V

    iget-object v1, p0, Lrzd;->h:Ljava/util/Set;

    monitor-enter v1

    :try_start_f
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvam;

    invoke-interface {v0, p0}, Lvam;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    return-void

    :goto_d
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_d

    :cond_c
    :try_start_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported speed up ratio"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_e
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw p0

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :goto_f
    monitor-exit p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_f
.end method

.method public final g(Lvam;)V
    .locals 0

    iget-object p0, p0, Lrzd;->h:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final h(Lvaw;)V
    .locals 0

    iput-object p1, p0, Lrzd;->q:Lvaw;

    iget-object p0, p0, Lrzd;->r:Lqpk;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqpk;->a(Lvaw;)V

    :cond_0
    return-void
.end method

.method public final i(Lqpk;)V
    .locals 2

    iput-object p1, p0, Lrzd;->r:Lqpk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrzd;->q:Lvaw;

    invoke-interface {p1, v0}, Lqpk;->a(Lvaw;)V

    iget-object p0, p0, Lrzd;->r:Lqpk;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    new-instance v0, Lsyj;

    const v1, 0x7f130a10

    invoke-direct {v0, v1, p1}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lqpk;->b(Lsyg;)V

    :cond_0
    return-void
.end method
