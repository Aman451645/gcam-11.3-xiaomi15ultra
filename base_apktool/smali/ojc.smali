.class public final Lojc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Loib;

.field private final b:Lymt;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Loib;Lymt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lojc;->c:Z

    iput-boolean v0, p0, Lojc;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lojc;->e:Z

    iput-boolean v0, p0, Lojc;->f:Z

    iput-object p1, p0, Lojc;->a:Loib;

    iput-object p2, p0, Lojc;->b:Lymt;

    return-void
.end method

.method private final c()V
    .locals 4

    iget-boolean v0, p0, Lojc;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lojc;->f:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lojc;->d:Z

    if-ne v3, v0, :cond_1

    iget-boolean v3, p0, Lojc;->c:Z

    if-nez v3, :cond_4

    :cond_1
    iput-boolean v2, p0, Lojc;->c:Z

    iget-object v3, p0, Lojc;->a:Loib;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Loib;->i()V

    iget-object v1, p0, Lojc;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmho;

    invoke-virtual {v1, v2}, Lmho;->b(Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Loib;->i()V

    iget-object v2, p0, Lojc;->b:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmho;

    invoke-virtual {v2, v1}, Lmho;->b(Z)V

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lojc;->d:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lojc;->e:Z

    invoke-direct {p0}, Lojc;->c()V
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

.method public final declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lojc;->f:Z

    invoke-direct {p0}, Lojc;->c()V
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
