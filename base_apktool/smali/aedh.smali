.class public abstract Laedh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Laedb;
.implements Laemo;


# instance fields
.field public volatile _heap:Ljava/lang/Object;

.field private a:I

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laedh;->b:J

    const/4 p1, -0x1

    iput p1, p0, Laedh;->a:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Laedh;->a:I

    return p0
.end method

.method public final c()Laemn;
    .locals 1

    iget-object p0, p0, Laedh;->_heap:Ljava/lang/Object;

    instance-of v0, p0, Laemn;

    if-eqz v0, :cond_0

    check-cast p0, Laemn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Laedh;

    iget-wide v0, p0, Laedh;->b:J

    iget-wide p0, p1, Laedh;->b:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-ltz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final d(Laemn;)V
    .locals 2

    iget-object v0, p0, Laedh;->_heap:Ljava/lang/Object;

    sget-object v1, Laedk;->a:Laemi;

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Laedh;->_heap:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Laedh;->a:I

    return-void
.end method

.method public final jc()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laedh;->_heap:Ljava/lang/Object;

    sget-object v1, Laedk;->a:Laemi;

    if-eq v0, v1, :cond_3

    instance-of v1, v0, Laedi;

    if-eqz v1, :cond_0

    check-cast v0, Laedi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Laemo;->c()Laemn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Laemo;->b()I

    move-result v1

    sget-boolean v2, Laecm;->a:Z

    invoke-virtual {v0, v1}, Laemn;->d(I)Laemo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    sget-object v0, Laedk;->a:Laemi;

    iput-object v0, p0, Laedh;->_heap:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Laedh;->b:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Delayed[nanos="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
