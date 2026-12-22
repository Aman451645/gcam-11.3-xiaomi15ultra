.class final Lvma;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lvmm;

.field private final b:I

.field private final c:[B

.field private d:J

.field private e:J

.field private f:I

.field private g:J

.field private h:J

.field private i:I

.field private final j:Lwde;


# direct methods
.method public constructor <init>(Lvmm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvma;->a:Lvmm;

    iget-object v0, p1, Lvmm;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v0

    iget-object v1, p1, Lvmm;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object p1, p1, Lvmm;->a:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getLayers()I

    move-result p1

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x68

    mul-int/lit8 v0, v0, 0x68

    iput v0, p0, Lvma;->b:I

    new-array p1, v0, [B

    iput-object p1, p0, Lvma;->c:[B

    new-instance p1, Lwde;

    new-instance v1, Lvlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, v0, 0x68

    invoke-direct {p1, v1, v0}, Lwde;-><init>(Lvax;I)V

    iput-object p1, p0, Lvma;->j:Lwde;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvma;->a:Lvmm;

    iget-object v1, p0, Lvma;->c:[B

    iget v2, p0, Lvma;->b:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lvmm;->b([BIII)Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lvma;->d:J

    iput-wide v4, p0, Lvma;->e:J

    iput v3, p0, Lvma;->f:I

    iput-wide v4, p0, Lvma;->g:J

    iput-wide v4, p0, Lvma;->h:J

    iput v3, p0, Lvma;->i:I

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-static {v1, v3}, Lqxj;->L([BI)J

    move-result-wide v6

    iget-wide v8, p0, Lvma;->e:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_0

    iput-wide v6, p0, Lvma;->e:J

    iput v3, p0, Lvma;->f:I

    :cond_0
    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    iget-wide v8, p0, Lvma;->h:J

    cmp-long v0, v8, v4

    if-eqz v0, :cond_1

    cmp-long v0, v6, v8

    if-gez v0, :cond_2

    :cond_1
    iput-wide v6, p0, Lvma;->h:J

    iput v3, p0, Lvma;->i:I

    :cond_2
    add-int/lit8 v3, v3, 0x68

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lvma;->e:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    iget v0, p0, Lvma;->f:I

    add-int/lit8 v0, v0, 0x10

    invoke-static {v1, v0}, Lqxj;->K([BI)J

    move-result-wide v2

    iput-wide v2, p0, Lvma;->d:J

    :cond_4
    iget-wide v2, p0, Lvma;->h:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget v0, p0, Lvma;->i:I

    add-int/lit8 v0, v0, 0x10

    invoke-static {v1, v0}, Lqxj;->K([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lvma;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized d()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvma;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lvma;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lvma;->f:I

    invoke-direct {p0, v0}, Lvma;->e(I)V

    iget-object v0, p0, Lvma;->c:[B

    iget v1, p0, Lvma;->f:I

    invoke-static {v0, v1}, Lqxj;->L([BI)J

    move-result-wide v4

    iget-wide v6, p0, Lvma;->e:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lvma;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget v1, p0, Lvma;->f:I

    add-int/lit8 v1, v1, 0x68

    iget v4, p0, Lvma;->b:I

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    rem-int/2addr v1, v4

    :goto_0
    invoke-direct {p0, v1}, Lvma;->e(I)V

    invoke-static {v0, v1}, Lqxj;->L([BI)J

    move-result-wide v10

    cmp-long v5, v10, v6

    if-nez v5, :cond_1

    add-int/lit8 v5, v1, 0x10

    iput v1, p0, Lvma;->f:I

    iput-wide v6, p0, Lvma;->e:J

    invoke-static {v0, v5}, Lqxj;->K([BI)J

    move-result-wide v10

    iput-wide v10, p0, Lvma;->d:J

    add-int/lit8 v1, v1, 0x68

    rem-int/2addr v1, v4

    add-long/2addr v6, v8

    goto :goto_0

    :cond_1
    cmp-long v2, v10, v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lvma;->h:J

    cmp-long v2, v10, v2

    if-lez v2, :cond_2

    add-int/lit8 v2, v1, 0x10

    iput v1, p0, Lvma;->i:I

    iput-wide v10, p0, Lvma;->h:J

    invoke-static {v0, v2}, Lqxj;->K([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lvma;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-direct {p0}, Lvma;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method private final declared-synchronized e(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvma;->a:Lvmm;

    iget-object v1, p0, Lvma;->c:[B

    const/16 v2, 0x68

    invoke-virtual {v0, v1, p1, p1, v2}, Lvmm;->b([BIII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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


# virtual methods
.method public final declared-synchronized a(JJLjava/util/List;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-interface {p5}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lvma;->d()V

    iget-wide v0, p0, Lvma;->d:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_2

    iget-wide v0, p0, Lvma;->g:J

    cmp-long v2, p3, v0

    if-ltz v2, :cond_2

    iget-wide v2, p0, Lvma;->h:J

    iget v4, p0, Lvma;->i:I

    :goto_0
    cmp-long v5, v0, p1

    const-wide v6, 0xffffffffL

    if-ltz v5, :cond_0

    cmp-long v0, v0, p3

    if-gtz v0, :cond_0

    iget-object v0, p0, Lvma;->j:Lwde;

    invoke-virtual {v0}, Lwde;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvme;

    iget-object v1, p0, Lvma;->c:[B

    invoke-static {v1, v4}, Lqxj;->J([BI)I

    move-result v5

    iput v5, v0, Lvme;->a:I

    add-int/lit8 v5, v4, 0x4

    invoke-static {v1, v5}, Lqxj;->J([BI)I

    move-result v5

    iput v5, v0, Lvme;->b:I

    add-int/lit8 v5, v4, 0x8

    invoke-static {v1, v5}, Lqxj;->J([BI)I

    move-result v5

    iput v5, v0, Lvme;->c:I

    add-int/lit8 v5, v4, 0xc

    invoke-static {v1, v5}, Lqxj;->J([BI)I

    move-result v5

    int-to-long v8, v5

    and-long/2addr v8, v6

    iput-wide v8, v0, Lvme;->d:J

    add-int/lit8 v5, v4, 0x10

    invoke-static {v1, v5}, Lqxj;->K([BI)J

    move-result-wide v8

    iput-wide v8, v0, Lvme;->e:J

    add-int/lit8 v5, v4, 0x18

    invoke-static {v1, v5}, Lqxj;->I([BI)F

    move-result v5

    iput v5, v0, Lvme;->f:F

    add-int/lit8 v5, v4, 0x1c

    invoke-static {v1, v5}, Lqxj;->I([BI)F

    move-result v5

    iput v5, v0, Lvme;->g:F

    add-int/lit8 v5, v4, 0x20

    invoke-static {v1, v5}, Lqxj;->I([BI)F

    move-result v1

    iput v1, v0, Lvme;->h:F

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x68

    iget v0, p0, Lvma;->b:I

    if-lt v4, v0, :cond_1

    const/4 v0, 0x0

    move v4, v0

    :cond_1
    iget-object v0, p0, Lvma;->c:[B

    add-int/lit8 v1, v4, 0xc

    invoke-static {v0, v1}, Lqxj;->J([BI)I

    move-result v1

    int-to-long v8, v1

    and-long v5, v8, v6

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    cmp-long v1, v5, v2

    if-ltz v1, :cond_2

    add-int/lit8 v1, v4, 0x10

    invoke-static {v0, v1}, Lqxj;->K([BI)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v0, p3

    if-gtz v2, :cond_2

    move-wide v2, v5

    goto/16 :goto_0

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

.method final declared-synchronized b(Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvme;

    iget-object v2, p0, Lvma;->j:Lwde;

    invoke-virtual {v2, v1}, Lwde;->j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V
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
