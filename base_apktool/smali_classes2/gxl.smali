.class public final Lgxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lgsk;

.field private final b:Z

.field private final c:I

.field private final d:Lemc;


# direct methods
.method public constructor <init>(Lgsk;Lemc;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxl;->a:Lgsk;

    iput-object p2, p0, Lgxl;->d:Lemc;

    iput-boolean p3, p0, Lgxl;->b:Z

    iput p4, p0, Lgxl;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lgxl;->b:Z

    iget-object v1, p0, Lgxl;->a:Lgsk;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgxl;->d:Lemc;

    iget p0, p0, Lgxl;->c:I

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Lgvy;

    iget-object v0, v0, Lgvy;->a:Ljava/lang/String;

    iget-object v2, v1, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1, v0}, Lgsk;->e(Ljava/lang/String;)Lwbi;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, p0}, Lgsk;->g(Lwbi;I)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgxl;->d:Lemc;

    iget p0, p0, Lgxl;->c:I

    iget-object v2, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v2, Lgvy;

    iget-object v2, v2, Lgvy;->a:Ljava/lang/String;

    iget-object v3, v1, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v4, v1, Lgsk;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lgra;->b()V

    monitor-exit v3

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lgsk;->h:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lgsk;->e(Ljava/lang/String;)Lwbi;

    move-result-object v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0, p0}, Lgsk;->g(Lwbi;I)V

    goto :goto_1

    :cond_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    invoke-static {}, Lgra;->b()V

    const-string p0, "StopWorkRunnable"

    invoke-static {p0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
