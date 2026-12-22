.class public final Lfaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfbn;


# static fields
.field public static final a:Lyuu;


# instance fields
.field public final b:Lflr;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lepv;

.field private final e:Lepu;

.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:J

.field private final m:J

.field private final n:Z

.field private final o:J

.field private final p:Lyvb;

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "rawresource"

    const-string v5, "asset"

    const-string v0, "file"

    const-string v1, "content"

    const-string v2, "data"

    const-string v3, "android.resource"

    invoke-static/range {v0 .. v5}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lfaf;->a:Lyuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 177
    new-instance v1, Lflr;

    invoke-direct {v1}, Lflr;-><init>()V

    const/4 v9, 0x1

    sget-object v10, Lyzb;->b:Lyvb;

    const v2, 0xc350

    const/16 v5, 0x3e8

    const/16 v7, 0x7d0

    move v3, v2

    move v4, v2

    move v6, v5

    move v8, v5

    move-object v0, p0

    .line 178
    invoke-direct/range {v0 .. v10}, Lfaf;-><init>(Lflr;IIIIIIIZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lflr;IIIIIIIZLjava/util/Map;)V
    .locals 10

    move/from16 v0, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const-string v2, "%s cannot be less than %s"

    const-string v3, "bufferForPlaybackMs"

    const-string v4, "0"

    invoke-static {v1, v2, v3, v4}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "bufferForPlaybackForLocalPlaybackMs"

    invoke-static {v1, v2, v5, v4}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v1, v2, v6, v4}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "bufferForPlaybackAfterRebufferForLocalPlaybackMs"

    invoke-static {v1, v2, v7, v4}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "minBufferMs"

    invoke-static {v1, v2, v8, v3}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "minBufferForLocalPlaybackMs"

    invoke-static {v1, v2, v3, v5}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-lt p2, v0, :cond_0

    move v9, v1

    goto :goto_0

    :cond_0
    move v9, v5

    :goto_0
    invoke-static {v9, v2, v8, v6}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v7}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-lt p3, p2, :cond_1

    move v5, v1

    :cond_1
    const-string v6, "maxBufferMs"

    invoke-static {v5, v2, v6, v8}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "maxBufferForLocalPlaybackMs"

    invoke-static {v1, v2, v5, v3}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "backBufferDurationMs"

    invoke-static {v1, v2, v3, v4}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lepv;

    invoke-direct {v1}, Lepv;-><init>()V

    iput-object v1, p0, Lfaf;->d:Lepv;

    new-instance v1, Lepu;

    invoke-direct {v1}, Lepu;-><init>()V

    iput-object v1, p0, Lfaf;->e:Lepu;

    iput-object p1, p0, Lfaf;->b:Lflr;

    int-to-long p1, p2

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->f:J

    const-wide/16 p1, 0x3e8

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->g:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->h:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->i:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->j:J

    move/from16 p1, p6

    int-to-long p1, p1

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->k:J

    int-to-long p1, v0

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->l:J

    move/from16 p1, p8

    int-to-long p1, p1

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->m:J

    move/from16 p1, p9

    iput-boolean p1, p0, Lfaf;->n:Z

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Leto;->y(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfaf;->o:J

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p10 .. p10}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lfaf;->p:Lyvb;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfaf;->q:J

    return-void
.end method

.method private final k(Lfdh;)I
    .locals 0

    iget-object p0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lfae;->c:I

    return p0
.end method

.method private final l(Lfdh;)I
    .locals 1

    iget-object p0, p0, Lfaf;->p:Lyvb;

    iget-object p1, p1, Lfdh;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method private final m(Lfdh;)I
    .locals 0

    iget-object p0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfae;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfae;->a()I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    return p0
.end method

.method private final n(Lfdh;)V
    .locals 3

    iget-object v0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfae;

    if-eqz v1, :cond_0

    iget v2, v1, Lfae;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lfae;->a:I

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lfaf;->o()V

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    iget-object v0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lfaf;->b:Lflr;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lflr;->f()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfae;

    iget v2, v2, Lfae;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lflr;->g(I)V

    :goto_1
    return-void
.end method

.method private final p(Lfbm;)Z
    .locals 3

    iget-object v0, p1, Lfbm;->b:Lepw;

    iget-object p1, p1, Lfbm;->c:Lfiu;

    iget-object p1, p1, Lfiu;->a:Ljava/lang/Object;

    iget-object v1, p0, Lfaf;->e:Lepu;

    invoke-virtual {v0, p1, v1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p1

    iget p1, p1, Lepu;->c:I

    iget-object p0, p0, Lfaf;->d:Lepv;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, p0, v1, v2}, Lepw;->e(ILepv;J)Lepv;

    move-result-object p0

    iget-object p0, p0, Lepv;->d:Lepa;

    iget-object p0, p0, Lepa;->b:Leox;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Leox;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lfaf;->a:Lyuu;

    invoke-virtual {v0, p0}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method private final q(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lfaf;->n:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lfdh;)Lflo;
    .locals 1

    new-instance v0, Lfad;

    invoke-direct {v0, p0, p1}, Lfad;-><init>(Lfaf;Lfdh;)V

    return-object v0
.end method

.method public final b(Lfdh;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lfaf;->q:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    const-string v3, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-wide v0, p0, Lfaf;->q:J

    iget-object v0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfae;

    if-nez v1, :cond_1

    new-instance v1, Lfae;

    invoke-direct {v1}, Lfae;-><init>()V

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget v2, v1, Lfae;->a:I

    add-int/2addr v2, v6

    iput v2, v1, Lfae;->a:I

    :goto_1
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfaf;->l(Lfdh;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    const/high16 p0, 0xc80000

    :cond_2
    iput p0, v0, Lfae;->c:I

    iput-boolean v5, v0, Lfae;->b:Z

    return-void
.end method

.method public final c(Lfdh;)V
    .locals 2

    invoke-direct {p0, p1}, Lfaf;->n(Lfdh;)V

    iget-object p1, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfaf;->q:J

    :cond_0
    return-void
.end method

.method public final d(Lfdh;)V
    .locals 0

    invoke-direct {p0, p1}, Lfaf;->n(Lfdh;)V

    return-void
.end method

.method public final e(Lfbm;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lfbm;->a:Lfdh;

    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfae;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v3}, Lfaf;->m(Lfdh;)I

    move-result v4

    invoke-direct {v0, v3}, Lfaf;->k(Lfdh;)I

    move-result v5

    sget-object v6, Lfdh;->a:Lfdh;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    if-ge v4, v5, :cond_b

    const/4 v6, 0x1

    return v6

    :cond_0
    invoke-direct/range {p0 .. p1}, Lfaf;->p(Lfbm;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-wide v8, v0, Lfaf;->g:J

    iget-wide v10, v0, Lfaf;->i:J

    goto :goto_0

    :cond_1
    iget-wide v8, v0, Lfaf;->f:J

    iget-wide v10, v0, Lfaf;->h:J

    :goto_0
    iget v12, v1, Lfbm;->e:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v13, v12, v13

    if-lez v13, :cond_2

    invoke-static {v8, v9, v12}, Leto;->w(JF)J

    move-result-wide v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_2
    iget-wide v12, v1, Lfbm;->d:J

    const-wide/32 v14, 0x7a120

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v1, v12, v8

    if-gez v1, :cond_8

    invoke-direct {v0, v3}, Lfaf;->q(Z)Z

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-ltz v10, :cond_3

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v10

    iget-object v0, v0, Lfaf;->b:Lflr;

    invoke-virtual {v0}, Lflr;->e()I

    move-result v0

    move-wide/from16 v16, v8

    int-to-long v7, v0

    add-long/2addr v10, v7

    const-wide/16 v7, 0x19

    div-long v8, v16, v7

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    if-ge v4, v5, :cond_6

    goto :goto_2

    :cond_4
    if-ge v4, v5, :cond_6

    :cond_5
    :goto_2
    const/4 v6, 0x1

    :cond_6
    iput-boolean v6, v2, Lfae;->b:Z

    if-nez v6, :cond_7

    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    const-string v0, "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true."

    invoke-static {v0}, Lest;->h(Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v2, Lfae;->b:Z

    if-nez v0, :cond_a

    cmp-long v0, v12, v14

    if-gez v0, :cond_a

    const-string v0, "DefaultLoadControl"

    const-string v1, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    cmp-long v0, v12, v10

    if-gez v0, :cond_9

    if-lt v4, v5, :cond_a

    :cond_9
    iput-boolean v6, v2, Lfae;->b:Z

    :cond_a
    :goto_3
    iget-boolean v6, v2, Lfae;->b:Z

    :cond_b
    return v6
.end method

.method public final f(Lfbm;)Z
    .locals 12

    iget-boolean v0, p1, Lfbm;->f:Z

    iget-wide v1, p1, Lfbm;->d:J

    iget v3, p1, Lfbm;->e:F

    invoke-direct {p0, p1}, Lfaf;->p(Lfbm;)Z

    move-result v4

    invoke-static {v1, v2, v3}, Leto;->x(JF)J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-wide v6, p0, Lfaf;->m:J

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lfaf;->l:J

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-wide v6, p0, Lfaf;->k:J

    :goto_0
    move v0, v5

    goto :goto_2

    :cond_2
    iget-wide v6, p0, Lfaf;->j:J

    :goto_1
    move v0, v3

    :goto_2
    iget-wide v8, p1, Lfbm;->g:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v8, v10

    if-eqz v4, :cond_3

    const-wide/16 v10, 0x2

    div-long/2addr v8, v10

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_3
    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_4

    cmp-long v1, v1, v6

    if-gez v1, :cond_4

    invoke-direct {p0, v0}, Lfaf;->q(Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lfbm;->a:Lfdh;

    invoke-direct {p0, p1}, Lfaf;->m(Lfdh;)I

    move-result v0

    invoke-direct {p0, p1}, Lfaf;->k(Lfdh;)I

    move-result p0

    if-lt v0, p0, :cond_5

    :cond_4
    move v3, v5

    :cond_5
    return v3
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lfaf;->o:J

    return-wide v0
.end method

.method public final h(Lfbm;[Lfli;)V
    .locals 7

    iget-object v0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lfbm;->a:Lfdh;

    invoke-direct {p0, v1}, Lfaf;->l(Lfdh;)I

    move-result v2

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-ne v2, v1, :cond_3

    invoke-direct {p0, p1}, Lfaf;->p(Lfbm;)Z

    move-result p1

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0xc80000

    if-ge v2, v1, :cond_2

    aget-object v5, p2, v2

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lfli;->c()Lepx;

    move-result-object v5

    iget v5, v5, Lepx;->c:I

    const/high16 v6, 0x20000

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 v4, 0x1900000

    goto :goto_2

    :goto_1
    :pswitch_1
    move v4, v6

    goto :goto_2

    :pswitch_2
    if-eqz p1, :cond_0

    const/high16 v4, 0x12c0000

    goto :goto_2

    :cond_0
    const/high16 v4, 0x7d00000

    goto :goto_2

    :pswitch_3
    const/high16 v4, 0x89a0000

    :goto_2
    :pswitch_4
    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/high16 p1, 0xc880000

    invoke-static {v3, v4, p1}, Leto;->c(III)I

    move-result v2

    :cond_3
    iput v2, v0, Lfae;->c:I

    invoke-direct {p0}, Lfaf;->o()V

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lfaf;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfae;

    iget-boolean v0, v0, Lfae;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
