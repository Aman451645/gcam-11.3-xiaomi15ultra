.class final Ladkj;
.super Labfz;
.source "PG"


# instance fields
.field public volatile a:Z

.field public volatile b:Ladfi;

.field public c:Ljava/util/List;

.field public final d:Labfz;

.field private final e:Ladkk;


# direct methods
.method public constructor <init>(Ladkk;Labfz;)V
    .locals 1

    invoke-direct {p0}, Labfz;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladkj;->c:Ljava/util/List;

    iput-object p1, p0, Ladkj;->e:Ladkk;

    iput-object p2, p0, Ladkj;->d:Labfz;

    return-void
.end method

.method private final i(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ladkj;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ladkj;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final j(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ladfi;->c:Ladfi;

    invoke-virtual {v0, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    invoke-virtual {v0, p2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladkj;->b:Ladfi;

    iget-object p0, p0, Ladkj;->e:Ladkk;

    invoke-virtual {p0, p2, p1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Laddu;)V
    .locals 2

    new-instance v0, Ladkd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ladkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkj;->i(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Laddu;)V
    .locals 2

    iget-boolean v0, p0, Ladkj;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ladkj;->e(Laddu;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkj;->i(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ladkj;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ladkj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkg;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-direct {p0, v0}, Ladkj;->i(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Ladkj;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladkj;->g()V

    goto :goto_0

    :cond_0
    new-instance v0, Ladkl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Ladkj;->i(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final e(Laddu;)V
    .locals 1

    iget-object v0, p0, Ladkj;->b:Ladfi;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ladkj;->d:Labfz;

    invoke-virtual {v0, p1}, Labfz;->b(Laddu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "Failed to read headers"

    invoke-direct {p0, p1, v0}, Ladkj;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ladkj;->b:Ladfi;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ladkj;->d:Labfz;

    invoke-virtual {v0, p1}, Labfz;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "Failed to read message."

    invoke-direct {p0, p1, v0}, Ladkj;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Ladkj;->b:Ladfi;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Ladkj;->d:Labfz;

    invoke-virtual {v0}, Labfz;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "Failed to call onReady."

    invoke-direct {p0, v0, v1}, Ladkj;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
