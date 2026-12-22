.class public final Lvrq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvrq;->a:J

    iput-wide p3, p0, Lvrq;->b:J

    return-void
.end method

.method public static a()J
    .locals 14

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const/4 v5, 0x3

    if-ge v0, v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v11, v9, v5

    cmp-long v13, v11, v3

    if-gez v13, :cond_0

    add-long/2addr v5, v9

    const-wide/16 v1, 0x2

    div-long/2addr v5, v1

    sub-long/2addr v7, v5

    move-wide v1, v7

    move-wide v3, v11

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static b()J
    .locals 13

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sub-long v9, v7, v3

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    add-long/2addr v3, v7

    const-wide/32 v1, 0x1e8480

    div-long/2addr v3, v1

    sub-long/2addr v3, v5

    move-wide v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static g()Lvrq;
    .locals 5

    invoke-static {}, Lvrq;->b()J

    move-result-wide v0

    invoke-static {}, Lvrq;->a()J

    move-result-wide v2

    new-instance v4, Lvrq;

    invoke-direct {v4, v0, v1, v2, v3}, Lvrq;-><init>(JJ)V

    return-object v4
.end method


# virtual methods
.method public final c(J)J
    .locals 2

    iget-wide v0, p0, Lvrq;->b:J

    add-long/2addr v0, p1

    return-wide v0
.end method

.method public final d(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvrq;->c(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lvrq;->f(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Lvrq;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final f(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-wide v0, p0, Lvrq;->a:J

    sub-long/2addr p1, v0

    return-wide p1
.end method
