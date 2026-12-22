.class final Lvlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmc;


# instance fields
.field public final a:Ljava/lang/String;

.field final synthetic b:Lvly;

.field private final c:Ljava/util/List;

.field private d:Z


# direct methods
.method public constructor <init>(Lvly;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvlw;->b:Lvly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvlw;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lvlw;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvlw;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvlw;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized b(JJLvmb;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvlw;->d:Z

    if-nez v0, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    invoke-interface {p5, p1}, Lvmb;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lvlw;->b:Lvly;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v1, Lvly;->b:Lvlx;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lvlx;->d:Lvma;

    iget-object v7, p0, Lvlw;->c:Ljava/util/List;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lvma;->a(JJLjava/util/List;)V

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p1, p0, Lvlw;->c:Ljava/util/List;

    invoke-interface {p5, p1}, Lvmb;->a(Ljava/util/List;)V

    iget-object p2, p0, Lvlw;->b:Lvly;

    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p3, p2, Lvly;->b:Lvlx;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lvlx;->d:Lvma;

    invoke-virtual {p3, p1}, Lvma;->b(Ljava/util/List;)V

    :cond_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_2
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvlw;->b:Lvly;

    iget-object v1, v0, Lvly;->a:Lvbh;

    const-string v2, "Closing session : "

    iget-object v3, p0, Lvlw;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvlw;->d:Z

    invoke-virtual {v0, p0}, Lvly;->c(Lvmc;)V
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
