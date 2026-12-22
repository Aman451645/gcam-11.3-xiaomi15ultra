.class public final Ltjw;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Ltjx;


# direct methods
.method public constructor <init>(Lvdq;Ltjx;)V
    .locals 0

    iput-object p1, p0, Ltjw;->a:Lvdq;

    iput-object p2, p0, Ltjw;->b:Ltjx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gJ()V
    .locals 0

    iget-object p0, p0, Ltjw;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->close()V

    return-void
.end method

.method public final gL()V
    .locals 2

    iget-object v0, p0, Ltjw;->b:Ltjx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Ltjx;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ltjw;->a:Lvdq;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {p0}, Lvdq;->close()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltjx;->c:Lvdq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvdq;->close()V

    :cond_1
    iput-object p0, v0, Ltjx;->c:Lvdq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
