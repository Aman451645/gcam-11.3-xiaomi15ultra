.class final Lvgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveb;


# instance fields
.field private final a:Lyvb;

.field private b:Z


# direct methods
.method public constructor <init>(Lyvb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvgl;->b:Z

    iput-object p1, p0, Lvgl;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvei;)Lvdq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgl;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgl;->a:Lyvb;

    invoke-virtual {v0, p1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdq;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvdq;->a()Lvdq;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvgl;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvgl;->b:Z

    iget-object v0, p0, Lvgl;->a:Lyvb;

    invoke-virtual {v0}, Lyvb;->d()Lyuk;

    move-result-object v0

    check-cast v0, Lyuu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdq;

    invoke-interface {v1}, Lvdq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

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
