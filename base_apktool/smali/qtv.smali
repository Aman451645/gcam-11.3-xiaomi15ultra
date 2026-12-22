.class public Lqtv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lolt;

.field private c:Lqsz;

.field private d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qtv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqtv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lolt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lqtv;->d:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqtv;->b:Lolt;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqtv;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized b(Lqsz;)F
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqtv;->c:Lqsz;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-wide v3, p1, Lqsz;->e:J

    iget-wide v5, v0, Lqsz;->e:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_1

    const-wide/32 v7, -0x5f5e0ff

    add-long/2addr v7, v3

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    iget-object v5, p0, Lqtv;->b:Lolt;

    invoke-interface {v5, v0, p1}, Lolt;->a(Lqsz;Lqsz;)F

    move-result v0

    iget-object v5, p0, Lqtv;->c:Lqsz;

    iget-wide v5, v5, Lqsz;->e:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    long-to-float v1, v3

    div-float/2addr v0, v1

    const v1, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lqtv;->d:F

    iget-wide v1, p1, Lqsz;->f:J

    const v3, -0x42b33333    # -0.05f

    mul-float/2addr v0, v3

    long-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_0
    iput v1, p0, Lqtv;->d:F

    goto :goto_0

    :cond_1
    iput v1, p0, Lqtv;->d:F

    if-eqz v0, :cond_2

    sget-object v0, Lqtv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x17c6

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v3, p1, Lqsz;->e:J

    const-string v1, "Could not find previous metadata for frame at %d"

    invoke-interface {v0, v1, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_2
    :goto_0
    iput-object p1, p0, Lqtv;->c:Lqsz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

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
