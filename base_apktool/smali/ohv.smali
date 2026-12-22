.class public final Lohv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# instance fields
.field private final a:Loib;

.field private final b:Lohl;


# direct methods
.method public constructor <init>(Loib;Lohl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohv;->a:Loib;

    iput-object p2, p0, Lohv;->b:Lohl;

    return-void
.end method


# virtual methods
.method public final hU()V
    .locals 8

    iget-object v0, p0, Lohv;->a:Loib;

    invoke-interface {v0}, Loib;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    iget-object p0, p0, Lohv;->b:Lohl;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3e8

    div-long v2, v0, v2

    iget-wide v0, p0, Lohl;->o:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x108b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v4, p0, Lohl;->o:J

    const-string v1, "Out of order timestamp %d came after %d"

    invoke-interface/range {v0 .. v5}, Lzaz;->A(Ljava/lang/String;JJ)V

    :cond_0
    iget-wide v0, p0, Lohl;->o:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lohl;->o:J

    iget-object v0, p0, Lohl;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lohl;->t:Loin;

    iget-wide v1, p0, Lohl;->o:J

    const-wide/32 v3, -0x16e360

    add-long/2addr v1, v3

    iget-object p0, v0, Loin;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v3, v0, Loin;->l:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v4, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loil;

    iget-boolean v7, v6, Loil;->c:Z

    if-nez v7, :cond_1

    iget-boolean v7, v6, Loil;->f:Z

    if-nez v7, :cond_1

    iget-object v6, v6, Loil;->b:Lyyo;

    invoke-virtual {v6}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    iget-wide v6, v0, Loin;->f:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Loin;->f:J

    invoke-virtual {v0}, Loin;->c()V

    iget-object v1, v0, Loin;->g:Loio;

    iget-wide v2, v0, Loin;->f:J

    invoke-interface {v1, v2, v3}, Loio;->d(J)V

    iget-object v1, v0, Loin;->h:Loio;

    iget-wide v2, v0, Loin;->f:J

    invoke-interface {v1, v2, v3}, Loio;->d(J)V

    iget-object v1, v0, Loin;->i:Loio;

    iget-wide v2, v0, Loin;->f:J

    invoke-interface {v1, v2, v3}, Loio;->d(J)V

    iget-object v1, v0, Loin;->j:Loio;

    iget-wide v2, v0, Loin;->f:J

    invoke-interface {v1, v2, v3}, Loio;->d(J)V

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method
