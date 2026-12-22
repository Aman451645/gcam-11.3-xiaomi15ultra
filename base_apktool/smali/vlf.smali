.class final Lvlf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# instance fields
.field final synthetic a:Lvlh;

.field private final b:Lvpm;


# direct methods
.method public constructor <init>(Lvlh;Lvpm;)V
    .locals 0

    iput-object p1, p0, Lvlf;->a:Lvlh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvlf;->b:Lvpm;

    return-void
.end method


# virtual methods
.method public final hU()V
    .locals 3

    iget-object v0, p0, Lvlf;->a:Lvlh;

    iget-object v1, v0, Lvlh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvlh;->b:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvlh;->h()V

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvlf;->b:Lvpm;

    invoke-interface {p0}, Lvpm;->hU()V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
