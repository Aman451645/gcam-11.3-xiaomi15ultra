.class public final synthetic Lolp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lolq;

.field public final synthetic b:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(Lolq;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolp;->a:Lolq;

    iput-object p2, p0, Lolp;->b:Landroid/hardware/SensorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lolp;->a:Lolq;

    iget-object p0, p0, Lolp;->b:Landroid/hardware/SensorEvent;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lolq;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lolq;->d:Ltib;

    invoke-virtual {v1, p0}, Ltib;->f(Landroid/hardware/SensorEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lymz;

    invoke-direct {v1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lolq;->e:Lymt;

    :cond_1
    iget-object p0, v0, Lolq;->e:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-nez p0, :cond_2

    monitor-exit v0

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lolq;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, v0, Lolq;->b:Llzw;

    invoke-interface {p0}, Llzw;->d()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x1fca055

    cmp-long p0, v1, v3

    if-lez p0, :cond_3

    invoke-virtual {v0}, Lolq;->e()V

    :cond_3
    iget-object p0, v0, Lolq;->e:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p0, v0, Lolq;->a:Llzw;

    invoke-interface {p0}, Llzw;->d()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long p0, v1, v3

    if-lez p0, :cond_4

    invoke-virtual {v0}, Lolq;->f()V

    :cond_4
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
