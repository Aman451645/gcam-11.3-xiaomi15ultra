.class public final Lqwz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Llck;

.field public g:I

.field private final h:Luvk;

.field private final i:Luvk;


# direct methods
.method public constructor <init>(Lksv;Lixe;Llck;Ljava/util/concurrent/Executor;Lvbr;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lqwz;->g:I

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lqwz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Luvk;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lqwz;->h:Luvk;

    new-instance v3, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lqwz;->i:Luvk;

    iput-boolean v2, p0, Lqwz;->b:Z

    sget-object v4, Lkqx;->ac:Lkqi;

    invoke-virtual {p1, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    const/4 v5, 0x2

    if-eq v0, v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    sget-object v6, Lkrl;->b:Lkqh;

    invoke-virtual {p1, v6}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float v4, p1

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v4

    float-to-int v6, v6

    iput v6, p0, Lqwz;->c:I

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v4

    float-to-int v6, v6

    iput v6, p0, Lqwz;->d:I

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iput v4, p0, Lqwz;->e:I

    iput-object p3, p0, Lqwz;->f:Llck;

    add-int/lit8 p1, p1, -0x1

    new-instance p3, Lqwy;

    invoke-direct {p3, v1, p1}, Lqwy;-><init>(Luvs;I)V

    iget-object p1, p2, Lixe;->b:Luul;

    new-array v1, v5, [Luvs;

    aput-object p3, v1, v2

    aput-object v3, v1, v0

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p3

    new-instance v0, Lqhc;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p5, v1}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0, p4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p3

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    iget-object p1, p2, Lixe;->b:Luul;

    new-instance p2, Lphd;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Lqxc;)Lvav;
    .locals 3

    iget-object v0, p0, Lqwz;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lqwz;->d()I

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lqwz;->f:Llck;

    iget-object v2, p0, Lqwz;->h:Luvk;

    invoke-interface {v1}, Llck;->a()I

    move-result v1

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lqxc;->f(III)V

    :cond_0
    new-instance v0, Lpuk;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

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

.method public final declared-synchronized b(Z)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lqwz;->b:Z

    iget-object v0, p0, Lqwz;->i:Luvk;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized c(I)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lqwz;->b:Z

    iget-object v0, p0, Lqwz;->h:Luvk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized d()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqwz;->g:I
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
