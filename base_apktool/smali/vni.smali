.class public final Lvni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field final synthetic a:Lvnj;

.field private b:Z

.field private c:Z

.field private final d:Lvnc;


# direct methods
.method public constructor <init>(Lvnj;Lvnc;)V
    .locals 0

    iput-object p1, p0, Lvni;->a:Lvnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvni;->d:Lvnc;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvni;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lvni;->d:Lvnc;

    iget-wide v0, v0, Lvnc;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lvni;->b:Z

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    neg-long v0, v0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    move-wide v0, v2

    :cond_2
    :goto_0
    iput-boolean p1, p0, Lvni;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvni;->a:Lvnj;

    invoke-virtual {p0, v0, v1}, Lvnj;->g(J)V

    goto :goto_1

    :cond_3
    :try_start_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvni;->c:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvni;->c:Z

    iget-boolean v0, p0, Lvni;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvni;->d:Lvnc;

    iget-wide v0, v0, Lvnc;->a:J

    neg-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lvni;->a:Lvnj;

    iget-object p0, p0, Lvni;->d:Lvnc;

    invoke-virtual {v2}, Lvnj;->c()Lvav;

    move-result-object v3

    invoke-virtual {p0}, Lvnc;->close()V

    invoke-virtual {v2, v0, v1}, Lvnj;->g(J)V

    invoke-interface {v3}, Lvav;->close()V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method
