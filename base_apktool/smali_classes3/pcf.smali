.class public final Lpcf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field private d:Lyuu;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lpcf;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpcf;->a:Z

    iput-boolean v0, p0, Lpcf;->b:Z

    iput-boolean v0, p0, Lpcf;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpcf;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x4

    iput v0, p0, Lpcf;->e:I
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

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpcf;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x3

    iput v0, p0, Lpcf;->e:I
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

.method public final declared-synchronized c(Lyuu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lpcf;->d:Lyuu;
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

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lpcf;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lpcf;->e:I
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

.method public final declared-synchronized e(Labok;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpcf;->d:Lyuu;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzod;

    sget-object v2, Lzod;->DEFAULT_INSTANCE:Lzod;

    sget-object v2, Labqb;->a:Labqb;

    iput-object v2, v1, Lzod;->i:Labpe;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lzof;->DEFAULT_INSTANCE:Lzof;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzof;

    iget v5, v4, Lzof;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzof;->a:I

    iput v3, v4, Lzof;->b:I

    iget-boolean v3, p0, Lpcf;->a:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzof;

    iget v5, v4, Lzof;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzof;->a:I

    iput-boolean v3, v4, Lzof;->c:Z

    iget-boolean v3, p0, Lpcf;->c:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzof;

    iget v5, v4, Lzof;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzof;->a:I

    iput-boolean v3, v4, Lzof;->e:Z

    iget-boolean v3, p0, Lpcf;->b:Z

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzof;

    iget v5, v4, Lzof;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lzof;->a:I

    iput-boolean v3, v4, Lzof;->d:Z

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzof;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lzod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lzod;->i:Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Labop;->G(Labpe;)Labpe;

    move-result-object v4

    iput-object v4, v3, Lzod;->i:Labpe;

    :cond_0
    iget-object v3, v3, Lzod;->i:Labpe;

    invoke-interface {v3, v2}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lpcf;->e:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzod;

    sget-object v1, Lzod;->DEFAULT_INSTANCE:Lzod;

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    iput v1, p1, Lzod;->k:I

    iget v0, p1, Lzod;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p1, Lzod;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_1
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
