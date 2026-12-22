.class public Loke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lokf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oke"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loke;->b:Lzbb;

    return-void
.end method

.method private constructor <init>(Lokf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loke;->a:Lokf;

    return-void
.end method

.method public static d(Landroid/util/Size;JI)Loke;
    .locals 2

    new-instance v0, Loke;

    new-instance v1, Lokf;

    invoke-direct {v1, p0, p1, p2, p3}, Lokf;-><init>(Landroid/util/Size;JI)V

    invoke-direct {v0, v1}, Loke;-><init>(Lokf;)V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Loke;->a:Lokf;

    iget-wide v0, p0, Lokf;->b:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {p0, v0}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Loke;->a:Lokf;

    iget-object v0, p0, Lokf;->c:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    iget-object v0, p0, Lokf;->e:Lzwb;

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    iget-object p0, p0, Lokf;->d:Lzwb;

    invoke-virtual {p0, v1}, Lzwb;->cancel(Z)Z

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Loke;->a:Lokf;

    iget-object v0, p0, Lokf;->c:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokf;->d:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lokf;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(Loke;)Z
    .locals 6

    invoke-virtual {p1}, Loke;->a()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Loke;->a:Lokf;

    iget-wide v4, v3, Lokf;->b:J

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v2, v4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v4

    cmp-long v0, v0, v4

    const/4 v1, 0x0

    if-lez v0, :cond_4

    iget-object p1, p1, Loke;->a:Lokf;

    const/4 v0, 0x1

    :try_start_0
    iget-object v2, v3, Lokf;->d:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lokf;->d:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr v2, v0

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Loke;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v4, "Unexpected exception thrown while fetching values."

    const/16 v5, 0x110a

    invoke-static {v4, v5, v3, v2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    sget-object v3, Loke;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1109

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Stale encoder frame detected"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lokf;->c:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loke;->a:Lokf;

    iget-object p1, p1, Lokf;->c:Lzwb;

    invoke-virtual {p1}, Lzwb;->isDone()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Loke;->a:Lokf;

    iget-object p0, p0, Lokf;->e:Lzwb;

    invoke-virtual {p0}, Lzwb;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Loke;->a:Lokf;

    iget-wide v1, p0, Lokf;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lokf;->c:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lokf;->d:Lzwb;

    invoke-virtual {v3}, Lzwb;->isDone()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean p0, p0, Lokf;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%d - metadataFuture: %s, videoBufferInfoFuture: %s, largeMetadataTimestampSeen: %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
