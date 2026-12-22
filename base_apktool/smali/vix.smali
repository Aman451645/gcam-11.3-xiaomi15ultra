.class final Lvix;
.super Lvpf;
.source "PG"


# instance fields
.field a:Z

.field final synthetic b:Lvja;

.field private final c:J


# direct methods
.method public constructor <init>(Lvja;Lvpi;Lvdu;)V
    .locals 3

    iput-object p1, p0, Lvix;->b:Lvja;

    invoke-direct {p0, p2}, Lvpf;-><init>(Lvpi;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvix;->a:Z

    iget-object v0, p1, Lvja;->h:Lwde;

    invoke-interface {p2}, Lvpi;->c()I

    move-result v1

    invoke-interface {p2}, Lvpi;->b()I

    move-result v2

    invoke-interface {p2}, Lvpi;->a()I

    move-result p2

    iget-object v0, v0, Lwde;->b:Ljava/lang/Object;

    check-cast v0, Lvij;

    iget-object v0, v0, Lvij;->g:Lvqi;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lvqi;->c([Ljava/lang/Object;)V

    iget-object p1, p1, Lvja;->b:Lvbv;

    invoke-interface {p1}, Lvbv;->b()V

    iget-wide p1, p3, Lvdu;->b:J

    iput-wide p1, p0, Lvix;->c:J

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvix;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvix;->a:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvix;->b:Lvja;

    invoke-virtual {p0}, Lvpf;->c()I

    move-result v1

    invoke-virtual {p0}, Lvpf;->b()I

    move-result v2

    invoke-virtual {p0}, Lvpf;->a()I

    move-result v3

    iget-object v4, v0, Lvja;->h:Lwde;

    iget-object v4, v4, Lwde;->b:Ljava/lang/Object;

    check-cast v4, Lvij;

    iget-object v4, v4, Lvij;->h:Lvqi;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Lvqi;->c([Ljava/lang/Object;)V

    iget-object v1, v0, Lvja;->b:Lvbv;

    invoke-interface {v1}, Lvbv;->a()V

    invoke-super {p0}, Lvpf;->close()V

    invoke-virtual {v0}, Lvja;->b()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvix;->c:J

    return-wide v0
.end method
