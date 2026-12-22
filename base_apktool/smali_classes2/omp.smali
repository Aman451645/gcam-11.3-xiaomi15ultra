.class public final Lomp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lomx;


# instance fields
.field public final a:Lomo;

.field public b:Z

.field public c:Lymt;

.field public d:Z

.field public e:Lymt;

.field public f:J

.field final synthetic g:Lrrw;

.field private final h:Lomx;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:J

.field private n:I

.field private o:Lomw;


# direct methods
.method public constructor <init>(Lrrw;Lomx;)V
    .locals 2

    iput-object p1, p0, Lomp;->g:Lrrw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lomo;

    invoke-direct {p1, p0}, Lomo;-><init>(Lomp;)V

    iput-object p1, p0, Lomp;->a:Lomo;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lomp;->i:Z

    iput-boolean p1, p0, Lomp;->b:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lomp;->c:Lymt;

    iput-boolean p1, p0, Lomp;->d:Z

    iput-object v0, p0, Lomp;->e:Lymt;

    iput-boolean p1, p0, Lomp;->j:Z

    iput-boolean p1, p0, Lomp;->k:Z

    iput-boolean p1, p0, Lomp;->l:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lomp;->m:J

    iput-wide v0, p0, Lomp;->f:J

    const/4 p1, -0x1

    iput p1, p0, Lomp;->n:I

    iput-object p2, p0, Lomp;->h:Lomx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lomp;->n:I

    return p0
.end method

.method public final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lomp;->i:Z

    invoke-virtual {p0}, Lomp;->d()V

    iget-wide v0, p0, Lomp;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lomp;->g:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    const-string v1, "Ending still pending microvideo sessions"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lomp;->l:Z

    invoke-virtual {p0}, Lomp;->d()V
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

.method public final declared-synchronized d()V
    .locals 8

    const-string v0, "Ending normally at "

    const-string v1, "Start timestamp from underlying trimmer: "

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lomp;->i:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lomp;->j:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lomp;->l:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lomp;->h:Lomx;

    invoke-interface {v2}, Lomx;->b()J

    move-result-wide v4

    iput-wide v4, p0, Lomp;->m:J

    iget-object v6, p0, Lomp;->g:Lrrw;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v6, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v4, v1}, Lvbh;->b(Ljava/lang/String;)V

    iput-boolean v3, p0, Lomp;->j:Z

    invoke-interface {v2}, Lomx;->a()I

    move-result v1

    iput v1, p0, Lomp;->n:I

    :cond_0
    iget-boolean v1, p0, Lomp;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lomp;->o:Lomw;

    if-eqz v1, :cond_2

    iget-boolean v4, p0, Lomp;->j:Z

    if-nez v4, :cond_1

    iget-object v1, p0, Lomp;->g:Lrrw;

    iget-object v1, v1, Lrrw;->b:Ljava/lang/Object;

    const-string v4, "... canceling since no start timestamp was requested"

    invoke-interface {v1, v4}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lomp;->o:Lomw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lomn;->b:Lomn;

    invoke-interface {v1, v4}, Lomw;->a(Lomn;)V

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lomp;->m:J

    const-wide/32 v6, 0x2dc6c0

    add-long/2addr v4, v6

    sget-object v6, Lona;->j:Lona;

    invoke-interface {v1, v4, v5, v6}, Lomw;->b(JLona;)V

    iget-object v1, p0, Lomp;->g:Lrrw;

    iget-object v1, v1, Lrrw;->b:Ljava/lang/Object;

    const-string v4, "... ending max length later"

    invoke-interface {v1, v4}, Lvbh;->b(Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lomp;->o:Lomw;

    iget-object v1, p0, Lomp;->a:Lomo;

    invoke-virtual {v1}, Lomo;->a()V

    :cond_2
    iget-object v1, p0, Lomp;->o:Lomw;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lomp;->k:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lomp;->l:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lomp;->g:Lrrw;

    iget-object v1, v1, Lrrw;->b:Ljava/lang/Object;

    const-string v4, "Asking delegate muxer for trimming decision"

    invoke-interface {v1, v4}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lomp;->h:Lomx;

    new-instance v4, Loms;

    invoke-direct {v4, p0, v3}, Loms;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lomx;->e(Lomw;)V

    iput-boolean v3, p0, Lomp;->k:Z

    :cond_3
    iget-boolean v1, p0, Lomp;->b:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lomp;->o:Lomw;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lomp;->l:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Lomp;->g:Lrrw;

    iget-wide v4, p0, Lomp;->f:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lomp;->o:Lomw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lomp;->f:J

    iget-object v6, p0, Lomp;->c:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lona;

    invoke-interface {v0, v4, v5, v6}, Lomw;->b(JLona;)V

    iput-object v2, p0, Lomp;->o:Lomw;

    iget-object v0, p0, Lomp;->a:Lomo;

    invoke-virtual {v0}, Lomo;->a()V

    const-string v0, "Ended normally."

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lomp;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lomp;->o:Lomw;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lomp;->l:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lomp;->o:Lomw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lomp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomn;

    invoke-interface {v0, v1}, Lomw;->a(Lomn;)V

    iput-object v2, p0, Lomp;->o:Lomw;

    iget-object v0, p0, Lomp;->a:Lomo;

    invoke-virtual {v0}, Lomo;->a()V

    iget-object v0, p0, Lomp;->g:Lrrw;

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    const-string v1, "Cancelled normally."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V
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

.method public final declared-synchronized e(Lomw;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lomp;->o:Lomw;

    iget-object p1, p0, Lomp;->a:Lomo;

    iget-object p1, p1, Lomo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lomp;->d()V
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
