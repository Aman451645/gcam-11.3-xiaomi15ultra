.class final Lvjp;
.super Lvpf;
.source "PG"


# instance fields
.field private final a:Lvav;


# direct methods
.method public constructor <init>(Lvpi;Lvav;)V
    .locals 0

    invoke-direct {p0, p1}, Lvpf;-><init>(Lvpi;)V

    iput-object p2, p0, Lvjp;->a:Lvav;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjp;->a:Lvav;

    invoke-interface {v0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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
