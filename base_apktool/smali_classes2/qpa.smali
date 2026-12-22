.class public final Lqpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field final synthetic a:Lqpc;


# direct methods
.method public constructor <init>(Lqpc;)V
    .locals 0

    iput-object p1, p0, Lqpa;->a:Lqpc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lqpi;

    iget-object v0, p0, Lqpa;->a:Lqpc;

    iget-object v1, v0, Lqpc;->f:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lqpc;->g:Z

    iget-object v2, v0, Lqpc;->a:Luvk;

    iget-object v3, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v0, Lqpc;->c:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqpc;->b()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lqpi;->g(Lvam;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
