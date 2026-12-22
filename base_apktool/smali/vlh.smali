.class public final Lvlh;
.super Lvpg;
.source "PG"

# interfaces
.implements Lvpn;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lvpn;)V
    .locals 0

    invoke-direct {p0, p1}, Lvpg;-><init>(Lvpn;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlh;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvlh;->d:Z

    iput p1, p0, Lvlh;->c:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lvlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlh;->d:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvlh;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvlh;->b:Z

    invoke-virtual {p0}, Lvlh;->h()V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f()Lvpi;
    .locals 3

    iget-object v0, p0, Lvlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlh;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvlh;->d:Z

    if-nez v1, :cond_0

    invoke-super {p0}, Lvpg;->f()Lvpi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lvlh;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lvlh;->c:I

    new-instance v2, Lvlg;

    invoke-direct {v2, p0, v1}, Lvlg;-><init>(Lvlh;Lvpi;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final g()Lvpi;
    .locals 3

    iget-object v0, p0, Lvlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlh;->b:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvlh;->d:Z

    if-nez v1, :cond_0

    invoke-super {p0}, Lvpg;->g()Lvpi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lvlh;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lvlh;->c:I

    new-instance v2, Lvlg;

    invoke-direct {v2, p0, v1}, Lvlg;-><init>(Lvlh;Lvpi;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lvlh;->d:Z

    if-nez v0, :cond_2

    iget v0, p0, Lvlh;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvlh;->d:Z

    invoke-super {p0}, Lvpg;->close()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lvpg;->f()Lvpi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvpi;->close()V

    :cond_1
    invoke-virtual {p0}, Lvpg;->i()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lvpm;Landroid/os/Handler;)V
    .locals 1

    new-instance v0, Lvlf;

    invoke-direct {v0, p0, p1}, Lvlf;-><init>(Lvlh;Lvpm;)V

    invoke-super {p0, v0, p2}, Lvpg;->j(Lvpm;Landroid/os/Handler;)V

    return-void
.end method
