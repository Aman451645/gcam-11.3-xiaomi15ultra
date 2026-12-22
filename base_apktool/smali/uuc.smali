.class public final Luuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lvav;

.field public b:I

.field public final c:Luva;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Runnable;

.field public f:Z


# direct methods
.method public constructor <init>(Lvav;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Luuc;-><init>(Lvav;Luva;)V

    return-void
.end method

.method public constructor <init>(Lvav;Luva;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Luuc;->f:Z

    iput-object p1, p0, Luuc;->a:Lvav;

    iput-object p2, p0, Luuc;->c:Luva;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luuc;->d:Ljava/lang/Object;

    iput v0, p0, Luuc;->b:I

    new-instance p1, Luud;

    new-instance p2, Lszk;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lszk;-><init>(Ljava/lang/Object;I[B)V

    invoke-direct {p1, p2}, Luud;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Luuc;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()Lvav;
    .locals 2

    iget-object v0, p0, Luuc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luuc;->f:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Luuc;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Luuc;->b:I

    iget-object v1, p0, Luuc;->c:Luva;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luva;->a()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Luub;

    invoke-direct {v0, p0}, Luub;-><init>(Luuc;)V

    move-object p0, v0

    :goto_0
    return-object p0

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

.method public final close()V
    .locals 2

    iget-object v0, p0, Luuc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luuc;->f:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Luuc;->f:Z

    iget-object v1, p0, Luuc;->c:Luva;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luva;->a()V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Luuc;->a:Lvav;

    invoke-interface {p0}, Lvav;->close()V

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
