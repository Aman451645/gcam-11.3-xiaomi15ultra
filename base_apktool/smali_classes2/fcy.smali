.class public final Lfcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfdf;


# static fields
.field private static final d:Ljava/util/Random;


# instance fields
.field public final a:Lepv;

.field public final b:Lepu;

.field public c:Lfde;

.field private final e:Ljava/util/HashMap;

.field private f:Lepw;

.field private g:Ljava/lang/String;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lfcy;->d:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lepv;

    invoke-direct {v0}, Lepv;-><init>()V

    iput-object v0, p0, Lfcy;->a:Lepv;

    new-instance v0, Lepu;

    invoke-direct {v0}, Lepu;-><init>()V

    iput-object v0, p0, Lfcy;->b:Lepu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    sget-object v0, Lepw;->a:Lepw;

    iput-object v0, p0, Lfcy;->f:Lepw;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfcy;->h:J

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [B

    sget-object v1, Lfcy;->d:Ljava/util/Random;

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i(ILfiu;)Lfcx;
    .locals 13

    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfcx;

    iget-wide v6, v5, Lfcx;->c:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_1

    iget v6, v5, Lfcx;->b:I

    if-ne p1, v6, :cond_1

    if-eqz p2, :cond_1

    iget-object v6, v5, Lfcx;->g:Lfcy;

    invoke-virtual {v6}, Lfcy;->a()J

    move-result-wide v6

    iget-wide v10, p2, Lfiu;->d:J

    cmp-long v6, v10, v6

    if-ltz v6, :cond_1

    iput-wide v10, v5, Lfcx;->c:J

    :cond_1
    if-eqz p2, :cond_3

    iget-wide v6, p2, Lfiu;->d:J

    cmp-long v10, v6, v8

    if-eqz v10, :cond_3

    iget-object v10, v5, Lfcx;->d:Lfiu;

    if-nez v10, :cond_2

    invoke-virtual {p2}, Lfiu;->c()Z

    move-result v10

    if-nez v10, :cond_0

    iget-wide v10, v5, Lfcx;->c:J

    cmp-long v6, v6, v10

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_2
    iget-wide v11, v10, Lfiu;->d:J

    cmp-long v6, v6, v11

    if-nez v6, :cond_0

    iget v6, p2, Lfiu;->b:I

    iget v7, v10, Lfiu;->b:I

    if-ne v6, v7, :cond_0

    iget v6, p2, Lfiu;->c:I

    iget v7, v10, Lfiu;->c:I

    if-eq v6, v7, :cond_4

    goto :goto_0

    :cond_3
    iget v6, v5, Lfcx;->b:I

    if-ne p1, v6, :cond_0

    :cond_4
    iget-wide v6, v5, Lfcx;->c:J

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    cmp-long v8, v6, v2

    if-ltz v8, :cond_5

    if-nez v8, :cond_0

    sget-object v6, Leto;->a:Ljava/lang/String;

    iget-object v6, v4, Lfcx;->d:Lfiu;

    if-eqz v6, :cond_0

    iget-object v6, v5, Lfcx;->d:Lfiu;

    if-eqz v6, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_5
    move-object v4, v5

    move-wide v2, v6

    goto :goto_0

    :cond_6
    if-nez v4, :cond_7

    invoke-static {}, Lfcy;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lfcx;

    invoke-direct {v4, p0, v1, p1, p2}, Lfcx;-><init>(Lfcy;Ljava/lang/String;ILfiu;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v4
.end method

.method private final j(Lfcx;)V
    .locals 4

    iget-wide v0, p1, Lfcx;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lfcx;->e:Z

    if-eqz p1, :cond_0

    iput-wide v0, p0, Lfcy;->h:J

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lfcy;->g:Ljava/lang/String;

    return-void
.end method

.method private final k(Lfcn;)V
    .locals 10

    iget-object v0, p1, Lfcn;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfcy;->g:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lfcy;->j(Lfcx;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcx;

    iget v1, p1, Lfcn;->c:I

    iget-object v2, p1, Lfcn;->d:Lfiu;

    invoke-direct {p0, v1, v2}, Lfcy;->i(ILfiu;)Lfcx;

    move-result-object v3

    iget-object v3, v3, Lfcx;->a:Ljava/lang/String;

    iput-object v3, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfcy;->f(Lfcn;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lfiu;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-wide v3, v2, Lfiu;->d:J

    iget-wide v5, v0, Lfcx;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_1

    iget-object p1, v0, Lfcx;->d:Lfiu;

    if-eqz p1, :cond_1

    iget v0, v2, Lfiu;->b:I

    iget v3, p1, Lfiu;->b:I

    if-ne v3, v0, :cond_1

    iget p1, p1, Lfiu;->c:I

    iget v0, v2, Lfiu;->c:I

    if-eq p1, v0, :cond_2

    :cond_1
    iget-object v4, v2, Lfiu;->a:Ljava/lang/Object;

    iget-wide v7, v2, Lfiu;->d:J

    new-instance v3, Lfiu;

    const/4 v6, -0x1

    const/4 v9, -0x1

    const/4 v5, -0x1

    invoke-direct/range {v3 .. v9}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    invoke-direct {p0, v1, v3}, Lfcy;->i(ILfiu;)Lfcx;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lfcx;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    :cond_0
    iget-wide v0, p0, Lfcy;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfcy;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized d(Lepw;Lfiu;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, Lfiu;->a:Ljava/lang/Object;

    iget-object v1, p0, Lfcy;->b:Lepu;

    invoke-virtual {p1, v0, v1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    move-result-object p1

    iget p1, p1, Lepu;->c:I

    invoke-direct {p0, p1, p2}, Lfcy;->i(ILfiu;)Lfcx;

    move-result-object p1

    iget-object p1, p1, Lfcx;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized e(Lfcn;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfcy;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lfcy;->j(Lfcx;)V

    :cond_0
    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcx;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-boolean v2, v1, Lfcx;->e:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lfcy;->c:Lfde;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lfcx;->a:Ljava/lang/String;

    invoke-virtual {v2, p1, v1}, Lfde;->m(Lfcn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f(Lfcn;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfcy;->c:Lfde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfcn;->b:Lepw;

    invoke-virtual {v0}, Lepw;->n()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p1, Lfcn;->d:Lfiu;

    if-eqz v1, :cond_1

    iget-wide v2, v1, Lfiu;->d:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lfcy;->a()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-ltz v2, :cond_9

    :cond_0
    iget-object v2, p0, Lfcy;->e:Ljava/util/HashMap;

    iget-object v3, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcx;

    if-eqz v2, :cond_1

    iget-wide v6, v2, Lfcx;->c:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_1

    iget v2, v2, Lfcx;->b:I

    iget v3, p1, Lfcn;->c:I

    if-ne v2, v3, :cond_9

    :cond_1
    iget p1, p1, Lfcn;->c:I

    invoke-direct {p0, p1, v1}, Lfcy;->i(ILfiu;)Lfcx;

    move-result-object v2

    iget-object v3, p0, Lfcy;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, Lfcx;->a:Ljava/lang/String;

    iput-object v3, p0, Lfcy;->g:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfiu;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lfiu;->a:Ljava/lang/Object;

    iget-wide v7, v1, Lfiu;->d:J

    iget v9, v1, Lfiu;->b:I

    new-instance v3, Lfiu;

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-direct/range {v3 .. v9}, Lfiu;-><init>(Ljava/lang/Object;IIJI)V

    invoke-direct {p0, p1, v3}, Lfcy;->i(ILfiu;)Lfcx;

    move-result-object p1

    iget-boolean v3, p1, Lfcx;->e:Z

    if-nez v3, :cond_3

    invoke-static {p1}, Lfcx;->b(Lfcx;)V

    iget-object p1, p0, Lfcy;->b:Lepu;

    invoke-virtual {v0, v4, p1}, Lepw;->m(Ljava/lang/Object;Lepu;)Lepu;

    invoke-virtual {p1, v9}, Lepu;->k(I)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Leto;->E(J)J

    invoke-virtual {p1}, Lepu;->f()J

    :cond_3
    iget-boolean p1, v2, Lfcx;->e:Z

    if-nez p1, :cond_4

    invoke-static {v2}, Lfcx;->b(Lfcx;)V

    :cond_4
    iget-object p1, v2, Lfcx;->a:Ljava/lang/String;

    iget-object v3, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v3, v2, Lfcx;->f:Z

    if-nez v3, :cond_9

    const/4 v3, 0x1

    iput-boolean v3, v2, Lfcx;->f:Z

    iget-object v2, p0, Lfcy;->c:Lfde;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lfiu;->c()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_5
    invoke-virtual {v2}, Lfde;->k()V

    iput-object p1, v2, Lfde;->b:Ljava/lang/String;

    new-instance p1, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v4, "AndroidXMedia3"

    invoke-virtual {p1, v4}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p1

    const-string v4, "1.11.1"

    invoke-virtual {p1, v4}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p1

    iput-object p1, v2, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, v2, Lfde;->c:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-boolean v4, Leoi;->a:Z

    if-nez v4, :cond_6

    const-wide v4, 0x6124fee993bc0000L

    invoke-virtual {p1, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->addExperimentId(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p1

    :cond_6
    invoke-static {v3}, Leoi;->c(Z)[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_7

    aget v7, v3, v6

    int-to-long v7, v7

    const-wide v9, 0x61288c6838828000L

    add-long/2addr v7, v9

    invoke-virtual {p1, v7, v8}, Landroid/media/metrics/PlaybackMetrics$Builder;->addExperimentId(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v5}, Leoi;->c(Z)[I

    move-result-object v3

    array-length v4, v3

    :goto_1
    if-ge v5, v4, :cond_8

    aget v6, v3, v5

    int-to-long v6, v6

    const-wide v8, 0x612c19e6dd490000L

    add-long/2addr v6, v8

    invoke-virtual {p1, v6, v7}, Landroid/media/metrics/PlaybackMetrics$Builder;->addExperimentId(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v0, v1}, Lfde;->l(Lepw;Lfiu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_9
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final declared-synchronized g(Lfcn;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfcy;->c:Lfde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcx;

    invoke-virtual {v1, p1}, Lfcx;->a(Lfcn;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, v1, Lfcx;->a:Ljava/lang/String;

    iget-object v3, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0, v1}, Lfcy;->j(Lfcx;)V

    :cond_1
    iget-boolean v4, v1, Lfcx;->e:Z

    if-eqz v4, :cond_0

    if-nez p2, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v1, v1, Lfcx;->f:Z

    :cond_2
    iget-object v1, p0, Lfcy;->c:Lfde;

    invoke-virtual {v1, p1, v2}, Lfde;->m(Lfcn;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lfcy;->k(Lfcn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized h(Lfcn;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfcy;->c:Lfde;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfcy;->f:Lepw;

    iget-object v1, p1, Lfcn;->b:Lepw;

    iput-object v1, p0, Lfcy;->f:Lepw;

    iget-object v1, p0, Lfcy;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfcx;

    iget-object v3, p0, Lfcy;->f:Lepw;

    iget v4, v2, Lfcx;->b:I

    invoke-virtual {v0}, Lepw;->c()I

    move-result v5

    const/4 v6, -0x1

    if-lt v4, v5, :cond_1

    invoke-virtual {v3}, Lepw;->c()I

    move-result v5

    if-lt v4, v5, :cond_4

    goto :goto_2

    :cond_1
    iget-object v5, v2, Lfcx;->g:Lfcy;

    iget-object v7, v5, Lfcy;->a:Lepv;

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v4, v7, v8, v9}, Lepw;->e(ILepv;J)Lepv;

    iget v4, v7, Lepv;->n:I

    :goto_1
    iget v8, v7, Lepv;->o:I

    if-gt v4, v8, :cond_3

    invoke-virtual {v0, v4}, Lepw;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Lepw;->a(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v6, :cond_2

    iget-object v4, v5, Lfcy;->b:Lepu;

    const/4 v5, 0x0

    invoke-virtual {v3, v8, v4, v5}, Lepw;->d(ILepu;Z)Lepu;

    move-result-object v4

    iget v4, v4, Lepu;->c:I

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v4, v6

    :cond_4
    :goto_3
    iput v4, v2, Lfcx;->b:I

    if-eq v4, v6, :cond_6

    iget-object v4, v2, Lfcx;->d:Lfiu;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lfiu;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lepw;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v6, :cond_6

    :cond_5
    invoke-virtual {v2, p1}, Lfcx;->a(Lfcn;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lfcx;->a:Ljava/lang/String;

    iget-object v4, p0, Lfcy;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-direct {p0, v2}, Lfcy;->j(Lfcx;)V

    :cond_7
    iget-boolean v2, v2, Lfcx;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfcy;->c:Lfde;

    invoke-virtual {v2, p1, v3}, Lfde;->m(Lfcn;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1}, Lfcy;->k(Lfcn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method
