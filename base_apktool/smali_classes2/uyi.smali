.class public final synthetic Luyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Luyi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Luyi;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Luyi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Luyw;

    iget-object v0, v0, Luyw;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    monitor-enter v0

    :try_start_0
    move-object v1, p0

    check-cast v1, Luyw;

    iget-object v1, v1, Luyw;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-object v1, p0

    check-cast v1, Luyw;

    iget-object v1, v1, Luyw;->b:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    check-cast p0, Luyw;

    invoke-virtual {p0}, Luyw;->j()V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Luyi;->a:Ljava/lang/Object;

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    check-cast p0, Luym;

    invoke-virtual {p0}, Luym;->k()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    check-cast p0, Luym;

    iget-object p1, p0, Luym;->a:Ljava/lang/String;

    const-string v0, "Empty video recording detected, not adding audio."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Luym;->D:Lzwb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Luyi;->a:Ljava/lang/Object;

    check-cast p0, Luym;

    invoke-virtual {p0}, Luym;->k()V

    :cond_3
    :goto_1
    return-void
.end method
