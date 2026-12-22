.class public final Lscj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsch;


# static fields
.field private static final a:[F


# instance fields
.field private final b:Lmtc;

.field private final c:Lmhz;

.field private final d:Lmij;

.field private final e:Luvs;

.field private final f:Lvbr;

.field private g:Lqsz;

.field private h:Lwnp;

.field private i:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v0

    invoke-virtual {v0}, Lwnp;->g()[F

    move-result-object v0

    sput-object v0, Lscj;->a:[F

    return-void
.end method

.method public constructor <init>(Lmtc;Luvs;Lmij;Lmhz;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscj;->b:Lmtc;

    iput-object p2, p0, Lscj;->e:Luvs;

    iput-object p3, p0, Lscj;->d:Lmij;

    iput-object p4, p0, Lscj;->c:Lmhz;

    iput-object p5, p0, Lscj;->f:Lvbr;

    const-string p0, "trk-eis-gyro-metadata"

    invoke-virtual {p3, p0}, Lmij;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final e(Lqsz;)Lwnp;
    .locals 3

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v0

    if-nez p1, :cond_0

    iget-object v0, p0, Lscj;->h:Lwnp;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqsz;->b:Lyuu;

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lscj;->i:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p0, p0, Lscj;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr p0, p1

    mul-float/2addr v1, p0

    new-instance p0, Lwnp;

    invoke-direct {p0, v0, v1}, Lwnp;-><init>(FF)V

    move-object v0, p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method private final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lscj;->g:Lqsz;

    iput-object v0, p0, Lscj;->h:Lwnp;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lscj;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final b()Z
    .locals 4

    iget-object p0, p0, Lscj;->c:Lmhz;

    invoke-virtual {p0}, Lmhz;->b()Lqsz;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lqsz;->f:J

    const-wide/32 v2, 0x2faf080

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget p0, p0, Lqsz;->h:I

    int-to-long v0, p0

    const-wide/16 v2, 0x15e

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized c(Landroid/util/Size;J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lscj;->f:Lvbr;

    const-string v1, "SKYA#SleepyHollow"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iput-object p1, p0, Lscj;->i:Landroid/util/Size;

    iget-object p1, p0, Lscj;->b:Lmtc;

    invoke-virtual {p1}, Lmtc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lmtc;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p1, Lmtc;->g:Lvbr;

    const-string v2, "SKYA#HowlingWolf"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p1, Lmtc;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, p1, Lmtc;->e:Llug;

    invoke-virtual {v1}, Llug;->k()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Lmtc;->c()Z

    move-result v0

    iget-object v1, p1, Lmtc;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object p1, p1, Lmtc;->g:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_0

    :try_start_6
    iget-object p1, p0, Lscj;->c:Lmhz;

    invoke-virtual {p1, p2, p3}, Lmhz;->a(J)Lqsz;

    move-result-object p1

    iput-object p1, p0, Lscj;->g:Lqsz;

    invoke-direct {p0, p1}, Lscj;->e(Lqsz;)Lwnp;

    move-result-object p1

    iput-object p1, p0, Lscj;->h:Lwnp;

    iget-object p1, p0, Lscj;->f:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_3

    :goto_0
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception p1

    goto :goto_0

    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lscj;->f:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    const/4 p0, 0x0

    :goto_3
    return p0

    :goto_4
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lscj;->f()V

    iget-object v0, p0, Lscj;->d:Lmij;

    const-string v1, "trk-eis-gyro-metadata"

    invoke-virtual {v0, v1}, Lmij;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized d(J)[F
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lscj;->b:Lmtc;

    invoke-virtual {v0}, Lmtc;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lscj;->g:Lqsz;

    iget-object v2, p0, Lscj;->c:Lmhz;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lmhz;->b()Lqsz;

    move-result-object p1

    iput-object p1, p0, Lscj;->g:Lqsz;

    sget-object p1, Lscj;->a:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lmhz;->a(J)Lqsz;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v1, p1}, Lmtc;->a(Lqsz;Lqsz;)Lwnp;

    move-result-object p2

    iget-object v0, p0, Lscj;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limr;

    sget-object v1, Limr;->i:Limr;

    if-eq v0, v1, :cond_1

    sget-object v1, Limr;->h:Limr;

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-direct {p0, p1}, Lscj;->e(Lqsz;)Lwnp;

    move-result-object v0

    iget-object v1, p0, Lscj;->h:Lwnp;

    if-nez v1, :cond_2

    iput-object v0, p0, Lscj;->h:Lwnp;

    move-object v1, v0

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lwnp;->a()F

    move-result v2

    invoke-virtual {v1}, Lwnp;->a()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lwnp;->b()F

    move-result v3

    invoke-virtual {v1}, Lwnp;->b()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {p2}, Lwnp;->a()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {p2}, Lwnp;->b()F

    move-result v2

    sub-float/2addr v2, v3

    const/16 v3, 0x9

    new-array v4, v3, [F

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, p2, Lwnp;->c:[F

    aget v6, v6, v5

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x2

    aput v1, v4, p2

    const/4 p2, 0x5

    aput v2, v4, p2

    invoke-static {v4}, Lwnp;->c([F)Lwnp;

    move-result-object p2

    :cond_4
    iput-object v0, p0, Lscj;->h:Lwnp;

    :cond_5
    iput-object p1, p0, Lscj;->g:Lqsz;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lwnp;->g()[F

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :try_start_2
    sget-object p1, Lscj;->a:[F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
