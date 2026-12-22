.class final Lvlq;
.super Lvpf;
.source "PG"


# instance fields
.field final synthetic a:Lvlr;

.field private b:Z


# direct methods
.method public constructor <init>(Lvlr;Lvpi;)V
    .locals 0

    iput-object p1, p0, Lvlq;->a:Lvlr;

    invoke-direct {p0, p2}, Lvpf;-><init>(Lvpi;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvlq;->b:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lvlq;->a:Lvlr;

    iget-object v0, v0, Lvlr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlq;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvlq;->b:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-super {p0}, Lvpf;->close()V

    iget-object p0, p0, Lvlq;->a:Lvlr;

    iget-object v0, p0, Lvlr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lvlr;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvlr;->b:I

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
