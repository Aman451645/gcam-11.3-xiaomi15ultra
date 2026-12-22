.class final Lvhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdy;


# instance fields
.field public final a:Lvei;

.field private final b:Lvgs;

.field private c:Lvav;

.field private final d:Lufz;


# direct methods
.method public constructor <init>(Lvei;Lvgs;Lvav;Lufz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvhr;->b:Lvgs;

    iput-object p1, p0, Lvhr;->a:Lvei;

    iput-object p3, p0, Lvhr;->c:Lvav;

    iput-object p4, p0, Lvhr;->d:Lufz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvdq;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhr;->b:Lvgs;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvgs;->a(Z)Lvav;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, Lvhr;->d:Lufz;

    new-instance v3, Lvhm;

    invoke-direct {v3, v0, v1, v2}, Lvhm;-><init>(Lvgs;Lvav;Lufz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object p0, v3

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b()Lvdu;
    .locals 0

    iget-object p0, p0, Lvhr;->b:Lvgs;

    iget-object p0, p0, Lvgs;->c:Lvdu;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lvhr;->b:Lvgs;

    invoke-virtual {p0}, Lvgs;->k()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lvhr;->b:Lvgs;

    invoke-virtual {p0}, Lvgs;->m()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lvhr;->b:Lvgs;

    invoke-virtual {p0}, Lvgs;->n()Z

    move-result p0

    return p0
.end method

.method final f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhr;->c:Lvav;

    const/4 v1, 0x0

    iput-object v1, p0, Lvhr;->c:Lvav;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhr;->c:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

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

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvhr;->b:Lvgs;

    invoke-virtual {p0}, Lvgs;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
