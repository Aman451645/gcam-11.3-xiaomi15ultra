.class public final Luzg;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:J

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmjj;JLadvm;I)V
    .locals 0

    iput p5, p0, Luzg;->$cid:I

    iput-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luzg;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luxr;JLadvm;I)V
    .locals 0

    .line 11
    iput p5, p0, Luzg;->$cid:I

    iput-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luzg;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luxr;JLadvm;I[B)V
    .locals 0

    .line 12
    iput p5, p0, Luzg;->$cid:I

    iput-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luzg;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luzm;JLadvm;I)V
    .locals 0

    .line 13
    iput p5, p0, Luzg;->$cid:I

    iput-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luzg;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Luzm;JLadvm;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Luzg;->$cid:I

    iput-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iput-wide p2, p0, Luzg;->a:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luzg;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Luzg;

    invoke-virtual {p0, p1}, Luzg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Luzg;

    invoke-virtual {p0, p1}, Luzg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Luzg;

    invoke-virtual {p0, p1}, Luzg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Luzg;

    invoke-virtual {p0, p1}, Luzg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Luzg;

    invoke-virtual {p0, p1}, Luzg;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 7

    iget p1, p0, Luzg;->$cid:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance v0, Luzg;

    iget-object v1, p0, Luzg;->b:Ljava/lang/Object;

    iget-wide v2, p0, Luzg;->a:J

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Luzg;-><init>(Luxr;JLadvm;I[B)V

    goto :goto_0

    :cond_0
    move-object v4, p2

    iget-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iget-wide v2, p0, Luzg;->a:J

    new-instance v0, Luzg;

    move-object v1, p1

    check-cast v1, Luzm;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Luzg;-><init>(Luzm;JLadvm;I[B)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    new-instance v0, Luzg;

    iget-object v1, p0, Luzg;->b:Ljava/lang/Object;

    iget-wide v2, p0, Luzg;->a:J

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Luxr;JLadvm;I)V

    goto :goto_0

    :cond_2
    move-object v4, p2

    iget-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iget-wide v2, p0, Luzg;->a:J

    new-instance v0, Luzg;

    move-object v1, p1

    check-cast v1, Lmjj;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Lmjj;JLadvm;I)V

    goto :goto_0

    :cond_3
    move-object v4, p2

    iget-object p1, p0, Luzg;->b:Ljava/lang/Object;

    iget-wide v2, p0, Luzg;->a:J

    new-instance v0, Luzg;

    move-object v1, p1

    check-cast v1, Luzm;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Luzm;JLadvm;I)V

    :goto_0
    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Luzg;->$cid:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v0, p0, Luzg;->a:J

    iget-object p0, p0, Luzg;->b:Ljava/lang/Object;

    invoke-interface {p0, v0, v1}, Luxr;->f(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Luzg;->b:Ljava/lang/Object;

    check-cast p0, Luzm;

    iget-object p0, p0, Luzm;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luyp;

    iget-boolean v0, p1, Luyp;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p1, Luyp;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object p1, p1, Luyp;->d:Ljava/lang/String;

    const-string v1, "Resume without pause"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-static {}, Luyp;->e()J

    move-result-wide v1

    iget-wide v5, p1, Luyp;->g:J

    sub-long/2addr v1, v5

    cmp-long v5, v1, v3

    if-lez v5, :cond_3

    iget-wide v5, p1, Luyp;->h:J

    add-long/2addr v5, v1

    iput-wide v5, p1, Luyp;->h:J

    iget-object v5, p1, Luyp;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_1

    :cond_3
    iget-object v1, p1, Luyp;->d:Ljava/lang/String;

    iget-wide v5, p1, Luyp;->h:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Pause duration is negative: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-wide v3, p1, Luyp;->g:J

    invoke-virtual {p1}, Luyp;->d()V

    monitor-exit v0

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v0, p0, Luzg;->a:J

    iget-object p0, p0, Luzg;->b:Ljava/lang/Object;

    invoke-interface {p0, v0, v1}, Luxr;->e(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_7
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-wide v0, p0, Luzg;->a:J

    iget-object p0, p0, Luzg;->b:Ljava/lang/Object;

    check-cast p0, Lmjj;

    iget-object p0, p0, Lmjj;->b:Lmjl;

    invoke-interface {p0, v0, v1}, Lmjl;->b(J)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_8
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p0, p0, Luzg;->b:Ljava/lang/Object;

    check-cast p0, Luzm;

    iget-object p0, p0, Luzm;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luyp;

    iget-boolean v0, p1, Luyp;->f:Z

    if-nez v0, :cond_9

    invoke-static {}, Luyp;->e()J

    move-result-wide v0

    iput-wide v0, p1, Luyp;->g:J

    iget-object v0, p1, Luyp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, Luyp;->j:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_a

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p1, Luyp;->j:Ljava/util/concurrent/Future;

    :cond_a
    monitor-exit v0

    goto :goto_3

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_b
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_5
    return-object p0
.end method
