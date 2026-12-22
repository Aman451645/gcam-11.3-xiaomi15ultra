.class public final Lvlj;
.super Lvpg;
.source "PG"


# instance fields
.field final synthetic a:Lvlm;


# direct methods
.method public constructor <init>(Lvlm;Lvpn;)V
    .locals 0

    iput-object p1, p0, Lvlj;->a:Lvlm;

    invoke-direct {p0, p2}, Lvpg;-><init>(Lvpn;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lvlj;->a:Lvlm;

    invoke-virtual {p0}, Lvlm;->close()V

    return-void
.end method

.method public final f()Lvpi;
    .locals 3

    iget-object v0, p0, Lvlj;->a:Lvlm;

    iget-object v1, v0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvlm;->e:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lvlm;->c:Z

    if-nez v2, :cond_0

    invoke-super {p0}, Lvpg;->f()Lvpi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v2, v0, Lvlm;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lvlm;->d:I

    new-instance v2, Lvll;

    invoke-direct {v2, v0, p0}, Lvll;-><init>(Lvlm;Lvpi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final g()Lvpi;
    .locals 3

    iget-object v0, p0, Lvlj;->a:Lvlm;

    iget-object v1, v0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvlm;->e:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lvlm;->c:Z

    if-nez v2, :cond_0

    invoke-super {p0}, Lvpg;->g()Lvpi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v2, v0, Lvlm;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lvlm;->d:I

    new-instance v2, Lvll;

    invoke-direct {v2, v0, p0}, Lvll;-><init>(Lvlm;Lvpi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1

    const/4 v2, 0x0

    :goto_0
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final j(Lvpm;Landroid/os/Handler;)V
    .locals 3

    new-instance v0, Lvli;

    iget-object v1, p0, Lvlj;->a:Lvlm;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lvli;-><init>(Ljava/lang/Object;Lvpm;I)V

    invoke-super {p0, v0, p2}, Lvpg;->j(Lvpm;Landroid/os/Handler;)V

    return-void
.end method
