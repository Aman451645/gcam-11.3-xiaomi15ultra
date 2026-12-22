.class public final Lgwz;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:J

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lgxa;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;Lgxa;Ladvm;)V
    .locals 0

    iput-wide p1, p0, Lgwz;->c:J

    iput-object p3, p0, Lgwz;->d:Ljava/lang/Runnable;

    iput-object p4, p0, Lgwz;->e:Lgxa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lgwz;

    invoke-virtual {p0, p1}, Lgwz;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 6

    new-instance v0, Lgwz;

    iget-wide v1, p0, Lgwz;->c:J

    iget-object v3, p0, Lgwz;->d:Ljava/lang/Runnable;

    iget-object v4, p0, Lgwz;->e:Lgxa;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgwz;-><init>(JLjava/lang/Runnable;Lgxa;Ladvm;)V

    iput-object p1, v0, Lgwz;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgwz;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lgwz;->b:I

    if-eqz v2, :cond_0

    iget-object v0, p0, Lgwz;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-interface {v0}, Laeck;->jh()Ladvq;

    move-result-object p1

    sget-object v0, Laedt;->d:Lcan;

    invoke-interface {p1, v0}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Laedt;

    :try_start_1
    iget-wide v2, p0, Lgwz;->c:J

    const/4 p1, 0x0

    iput-object p1, p0, Lgwz;->f:Ljava/lang/Object;

    iput-object v0, p0, Lgwz;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lgwz;->b:I

    invoke-static {v2, v3, p0}, Laecn;->z(JLadvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    :goto_0
    iget-object p1, p0, Lgwz;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lgwz;->e:Lgxa;

    iget-object p0, p0, Lgwz;->d:Ljava/lang/Runnable;

    iget-object v1, p1, Lgxa;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p1, p1, Lgxa;->c:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v1

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p1

    iget-object v1, p0, Lgwz;->e:Lgxa;

    iget-object p0, p0, Lgwz;->d:Ljava/lang/Runnable;

    iget-object v2, v1, Lgxa;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, v1, Lgxa;->c:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    monitor-exit v2

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0
.end method
