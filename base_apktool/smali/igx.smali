.class public final Ligx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private volatile a:I

.field private volatile b:I

.field private volatile c:I

.field private volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ligx;->a:I

    iput v0, p0, Ligx;->b:I

    iput v0, p0, Ligx;->c:I

    const/4 v0, 0x1

    iput v0, p0, Ligx;->d:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqtb;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ligx;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ligx;->a:I

    invoke-virtual {p1}, Lqtb;->b()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p0, Ligx;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Ligx;->c:I

    goto :goto_0

    :cond_0
    iput v0, p0, Ligx;->c:I

    :goto_0
    iget p1, p0, Ligx;->a:I

    iget v2, p0, Ligx;->b:I

    sub-int/2addr p1, v2

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_3

    iget p1, p0, Ligx;->c:I

    iget v3, p0, Ligx;->d:I

    if-le p1, v2, :cond_1

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    iput p1, p0, Ligx;->d:I

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    if-eq v3, p1, :cond_2

    iput p1, p0, Ligx;->d:I

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget p1, p0, Ligx;->a:I

    iput p1, p0, Ligx;->b:I

    iput v1, p0, Ligx;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
