.class public final Lqqu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lqqz;

.field public b:J

.field private c:Lqrd;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqqu;->b:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lqqu;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lqqu;->c:Lqrd;

    invoke-static {v0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqra;->d()V

    invoke-virtual {p0}, Lqqu;->e()V

    invoke-virtual {p0}, Lqqu;->f()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lqqu;->c:Lqrd;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqra;->c()V

    invoke-virtual {p0}, Lqqu;->e()V

    invoke-virtual {p0}, Lqqu;->f()V

    return-void

    :cond_0
    new-instance p0, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lqqu;->a:Lqqz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lqqu;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x12c

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lqqv;->d()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqqu;->d:Landroid/os/Handler;

    new-instance v2, Lqlh;

    const/16 v5, 0x8

    invoke-direct {v2, v0, v5}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v2, Lqlh;

    invoke-direct {v2, v0, v5}, Lqlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    invoke-virtual {p0}, Lqqu;->e()V

    invoke-virtual {p0}, Lqqu;->f()V

    return-void

    :cond_1
    new-instance p0, Lynx;

    const-string v0, "expected a non-null reference"

    invoke-static {v0, v1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V
    .locals 2

    new-instance v0, Lqqz;

    invoke-direct {v0, p1}, Lqqz;-><init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;)V

    iput-object v0, p0, Lqqu;->a:Lqqz;

    new-instance v0, Lqrd;

    iget-object v1, p0, Lqqu;->a:Lqqz;

    invoke-direct {v0, p1, v1}, Lqrd;-><init>(Lcom/google/android/apps/camera/progressoverlay/ProgressOverlay;Lqqv;)V

    iput-object v0, p0, Lqqu;->c:Lqrd;

    invoke-virtual {v0}, Lqra;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lqqu;->c:Lqrd;

    iget-boolean p0, p0, Lqrd;->b:Z

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lqqu;->a:Lqqz;

    iget-boolean p0, p0, Lqqz;->b:Z

    return-void
.end method
