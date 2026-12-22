.class public final Loka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lolt;


# instance fields
.field private final a:Lmtc;


# direct methods
.method public constructor <init>(Lmtc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loka;->a:Lmtc;

    return-void
.end method


# virtual methods
.method public final a(Lqsz;Lqsz;)F
    .locals 10

    iget-object p0, p0, Loka;->a:Lmtc;

    iget-object v0, p0, Lmtc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmtc;->f:Landroid/util/Size;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lmtc;->a(Lqsz;Lqsz;)Lwnp;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmtc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string p1, "Motion Distance cannot be estimated due to null transform."

    const/16 p2, 0xbc7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p0, v3, v0}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    aput v2, v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v4, v1, [F

    aput v2, v4, v5

    aput p2, v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v1, v1, [F

    aput p1, v1, v5

    aput p2, v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v5

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {p0, v1}, Lwnp;->h([F)[F

    move-result-object v4

    float-to-double v6, v2

    aget v2, v4, v5

    aget v8, v1, v5

    sub-float/2addr v2, v8

    aget v4, v4, v3

    aget v1, v1, v3

    sub-float/2addr v4, v1

    float-to-double v1, v2

    float-to-double v8, v4

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v2, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lmtc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string p1, "Motion Distance cannot be estimated with 0x0 frame."

    const/16 p2, 0xbc6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p0, v3, v0}, Lhhs;->d(Ljava/lang/String;CLzaz;CLjava/util/concurrent/TimeUnit;)V

    :cond_2
    :goto_1
    return v2

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EisGyroFrameDistanceMetric"

    return-object p0
.end method
