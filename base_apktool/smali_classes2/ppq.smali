.class final Lppq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqd;


# instance fields
.field final synthetic a:Lcom/google/googlex/gcam/AeResults;

.field final synthetic b:Lpqc;

.field final synthetic c:Z

.field final synthetic d:Lppr;


# direct methods
.method public constructor <init>(Lppr;Lcom/google/googlex/gcam/AeResults;Lpqc;Z)V
    .locals 0

    iput-object p2, p0, Lppq;->a:Lcom/google/googlex/gcam/AeResults;

    iput-object p3, p0, Lppq;->b:Lpqc;

    iput-boolean p4, p0, Lppq;->c:Z

    iput-object p1, p0, Lppq;->d:Lppr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lpqc;
    .locals 0

    iget-object p0, p0, Lppq;->b:Lpqc;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lppq;->c:Z

    return p0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lppq;->d:Lppr;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lppr;->a:Lvpi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvpi;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lppr;->a:Lvpi;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
