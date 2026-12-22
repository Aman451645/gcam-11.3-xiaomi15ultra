.class public final Lhgi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 116
    new-instance v0, Lkcs;

    invoke-direct {v0, p1}, Lkcs;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhgh;[B)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 104
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lkoy;->d:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Likn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Likn;->b(F)V

    const p2, 0x3efae148    # 0.49f

    invoke-virtual {p1, p2}, Likn;->c(F)V

    const/high16 p2, -0x3ee00000    # -10.0f

    invoke-virtual {p1, p2}, Likn;->d(F)V

    invoke-virtual {p1}, Likn;->a()Liko;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lkoy;->e:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    new-instance p1, Likn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Likn;->b(F)V

    const p2, 0x3f028f5c    # 0.51f

    invoke-virtual {p1, p2}, Likn;->c(F)V

    const/high16 p2, -0x3ed00000    # -11.0f

    invoke-virtual {p1, p2}, Likn;->d(F)V

    invoke-virtual {p1}, Likn;->a()Liko;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Likn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Likn;->b(F)V

    const p2, 0x3e947ae1    # 0.29f

    invoke-virtual {p1, p2}, Likn;->c(F)V

    const/high16 p2, -0x3e780000    # -17.0f

    invoke-virtual {p1, p2}, Likn;->d(F)V

    invoke-virtual {p1}, Likn;->a()Liko;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lrgt;)V
    .locals 0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbg;)V
    .locals 1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "TuningDataLogger"

    invoke-interface {p1, v0}, Lvbg;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Liaf;->a:[C

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/googlex/gcam/DirtyLensHistory;

    invoke-direct {p1}, Lcom/google/googlex/gcam/DirtyLensHistory;-><init>()V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final k(Ljava/io/PrintWriter;Ljava/lang/String;Lrgh;Ljava/text/SimpleDateFormat;)V
    .locals 4

    const-string v0, "    Latest TO "

    if-nez p2, :cond_0

    const-string p2, ": None"

    invoke-static {p1, v0, p2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-wide v1, p2, Lrgh;->c:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lrgh;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lrgh;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p2, Lrgh;->d:Ljava/lang/String;

    const-string p2, "unknown"

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "      Caller Trace:"

    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ldzc;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Ldzc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "        at "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "      Caller Trace: unknown"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final l()V
    .locals 1

    sget-object v0, Lkpb;->a:Lkqh;

    return-void
.end method

.method public static synthetic o(Lhgi;)V
    .locals 1

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public static final p(Ljava/util/Collection;)Lzvp;
    .locals 2

    invoke-static {p0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    new-instance v0, Lplo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lplo;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method

.method public final B(JI)V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method

.method public final C(I)V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return-void
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    move-result p0

    return p0
.end method

.method public final E(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p0

    return p0
.end method

.method public final F(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3, p4}, Lmky;->i(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V

    return-void
.end method

.method public final H()Lhgi;
    .locals 2

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Lplb;

    iget-object p0, p0, Lplb;->b:Ljava/util/List;

    new-instance v0, Lhgi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public final I()Lhgi;
    .locals 2

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Lplb;

    iget-object p0, p0, Lplb;->c:Ljava/util/List;

    new-instance v0, Lhgi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    return-object v0
.end method

.method public final J(Lplb;)Labfb;
    .locals 3

    new-instance v0, Labfb;

    new-instance v1, Lhgi;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lhgi;-><init>(Ljava/lang/Object;[B)V

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, p1, v2}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V

    return-object v0
.end method

.method public final a(Ljava/lang/Class;)Z
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;Lhmn;Lelc;Z)Lhns;
    .locals 4

    invoke-static {}, Liaf;->f()V

    invoke-static {}, Liaf;->f()V

    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhns;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    invoke-direct {v1, p3}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Lelc;)V

    new-instance v2, Lhyc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhns;

    invoke-direct {v3, p2, v1, v2, p1}, Lhns;-><init>(Lhmn;Lhxz;Lhyf;Landroid/content/Context;)V

    invoke-interface {v0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lhyb;

    invoke-direct {p1, p0, p3}, Lhyb;-><init>(Lhgi;Lelc;)V

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a(Lhya;)V

    if-eqz p4, :cond_0

    invoke-virtual {v3}, Lhns;->f()V

    :cond_0
    move-object v1, v3

    :cond_1
    return-object v1
.end method

.method public final declared-synchronized c(Ljava/lang/Class;Ljava/lang/Class;)Lhxt;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lhxu;->a:Lhxu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksz;

    invoke-virtual {v1, p1, p2}, Lksz;->c(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v1, Lksz;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :cond_2
    :try_start_2
    const-string v0, "No transcoder registered to transcode from "

    const-string v1, " to "

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, p1, v0, v1}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksz;

    invoke-virtual {v2, p1, p2}, Lksz;->c(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lksz;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized e(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lksz;

    invoke-direct {v0, p1, p2, p3}, Lksz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    iget-object p1, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized f(Ljava/nio/ByteBuffer;)Lhof;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhof;

    if-nez v0, :cond_0

    new-instance v0, Lhof;

    invoke-direct {v0}, Lhof;-><init>()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lhof;->c:Ljava/lang/Object;

    iget-object v1, v0, Lhof;->b:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    new-instance v1, Lhoe;

    invoke-direct {v1}, Lhoe;-><init>()V

    iput-object v1, v0, Lhof;->d:Ljava/lang/Object;

    iput v2, v0, Lhof;->a:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v0, Lhof;->c:Ljava/lang/Object;

    iget-object p1, v0, Lhof;->c:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, v0, Lhof;->c:Ljava/lang/Object;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized g(Lhof;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p1, Lhof;->c:Ljava/lang/Object;

    iput-object v0, p1, Lhof;->d:Ljava/lang/Object;

    iget-object v0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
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

.method public final h()V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final i(I)I
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, [I

    add-int/lit8 p1, p1, -0x1

    aget p0, p0, p1

    return p0
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, [I

    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/DirtyLensHistory;

    iget-wide v0, p0, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_Reset(JLcom/google/googlex/gcam/DirtyLensHistory;)V

    return-void
.end method

.method public final n()Lila;
    .locals 5

    new-instance v0, Lila;

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/DirtyLensHistory;

    iget-wide v1, p0, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_raw_score_history__get(JLcom/google/googlex/gcam/DirtyLensHistory;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/FloatDeque;

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3}, Lcom/google/googlex/gcam/FloatDeque;-><init>(JZ)V

    :goto_0
    invoke-direct {v0, p0}, Lila;-><init>(Lcom/google/googlex/gcam/FloatDeque;)V

    return-object v0
.end method

.method public final q(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z
    .locals 0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final varargs r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvpd;

    invoke-interface {p2, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move v1, v2

    :cond_2
    return v1
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lmky;->d()V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    instance-of p0, p0, Lmkt;

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    instance-of p0, p0, Lmkx;

    return p0
.end method

.method public final v(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)V
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3, p4}, Lmky;->g(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)Z

    return-void
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    return p0
.end method

.method public final x()J
    .locals 2

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y()J
    .locals 2

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(I)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lhgi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
