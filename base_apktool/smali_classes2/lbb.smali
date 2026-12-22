.class public final synthetic Llbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbs;

.field public final synthetic b:Lrfg;

.field public final synthetic c:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Llbs;Lrfg;Lj$/time/Instant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbb;->a:Llbs;

    iput-object p2, p0, Llbb;->b:Lrfg;

    iput-object p3, p0, Llbb;->c:Lj$/time/Instant;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Llbb;->a:Llbs;

    iget-object v1, p0, Llbb;->b:Lrfg;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Llbs;->p:Ljava/util/Map;

    iget-wide v3, v1, Lrfg;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llbq;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Llbq;->j()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llbb;->c:Lj$/time/Instant;

    sget-object v2, Llbs;->c:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x620

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    iget-wide v3, v1, Lrfg;->b:J

    const-string v5, "Shot not found in onShotStarted: %d"

    invoke-interface {v2, v5, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-virtual {v0, v1, p0}, Llbs;->c(Lrfg;Lj$/time/Instant;)Llbq;

    move-result-object p0

    iget-object v1, p0, Llbq;->c:Lj$/time/Instant;

    invoke-virtual {v0, v1}, Llbs;->v(Lj$/time/Instant;)V

    invoke-virtual {p0}, Llbq;->j()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
