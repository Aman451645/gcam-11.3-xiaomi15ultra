.class public final synthetic Llbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Llbs;Lj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbi;->a:Llbs;

    iput-object p2, p0, Llbi;->b:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llbi;->a:Llbs;

    iget-object p0, p0, Llbi;->b:Lj$/time/Instant;

    invoke-virtual {v0, p0}, Llbs;->e(Lj$/time/Instant;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    iget-object v1, v0, Llbs;->o:Lj$/time/Duration;

    invoke-virtual {p0, v1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Llbs;->p:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbq;

    invoke-virtual {v2}, Llbq;->k()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Llbq;->f:Lj$/time/Instant;

    invoke-virtual {v2, p0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
