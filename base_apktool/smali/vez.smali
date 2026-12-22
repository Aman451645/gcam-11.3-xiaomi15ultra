.class public final Lvez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public final a:Lzwb;

.field private final b:Landroid/hardware/camera2/CaptureResult$Key;

.field private final c:Lyvx;

.field private final d:J

.field private final e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lvez;->f:J

    iput-wide v0, p0, Lvez;->g:J

    iput-object p1, p0, Lvez;->b:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p2, p0, Lvez;->c:Lyvx;

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    const-wide p3, 0xb2d05e00L

    :cond_0
    iput-wide p3, p0, Lvez;->d:J

    cmp-long p1, p5, p1

    if-gtz p1, :cond_1

    const-wide/16 p5, 0x3c

    :cond_1
    iput-wide p5, p0, Lvez;->e:J

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lvez;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvow;

    invoke-virtual {p0, p1}, Lvez;->b(Lvow;)V

    return-void
.end method

.method public final b(Lvow;)V
    .locals 11

    iget-object v0, p0, Lvez;->a:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    new-instance v2, Lvdu;

    const-wide/16 v9, -0x1

    if-nez v1, :cond_0

    move-wide v3, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-interface {p1}, Lvow;->e()J

    move-result-wide v5

    invoke-interface {p1}, Lvow;->hq()I

    move-result v7

    int-to-long v7, v7

    invoke-direct/range {v2 .. v8}, Lvdu;-><init>(JJJ)V

    iget-object v3, p0, Lvez;->c:Lyvx;

    invoke-virtual {v3}, Lyvx;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    iget-wide v4, p0, Lvez;->f:J

    cmp-long v4, v4, v9

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lvez;->f:J

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v6, p0, Lvez;->f:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lvez;->d:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-wide v4, p0, Lvez;->g:J

    cmp-long v1, v4, v9

    if-nez v1, :cond_4

    invoke-interface {p1}, Lvow;->e()J

    move-result-wide v4

    iput-wide v4, p0, Lvez;->g:J

    :cond_4
    invoke-interface {p1}, Lvow;->e()J

    move-result-wide v4

    iget-wide v6, p0, Lvez;->g:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lvez;->e:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_5

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lvez;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, p0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, p0}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    return-void
.end method
