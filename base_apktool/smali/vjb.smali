.class public final Lvjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjm;
.implements Lvav;


# instance fields
.field private final a:Lvfc;

.field private final b:Ljava/util/List;

.field private final c:Lvjo;

.field private d:Lvdu;

.field private e:Lvff;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lvfc;Lvjo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvjb;->d:Lvdu;

    iput-object v0, p0, Lvjb;->e:Lvff;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvjb;->f:Z

    iput-boolean v0, p0, Lvjb;->g:Z

    iput-object p1, p0, Lvjb;->a:Lvfc;

    iput-object p2, p0, Lvjb;->c:Lvjo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvjb;->b:Ljava/util/List;

    return-void
.end method

.method private final e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjb;->g:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvjb;->g:Z

    iget-object v0, p0, Lvjb;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgs;

    invoke-virtual {v2}, Lvgs;->h()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method


# virtual methods
.method public final a()Lvav;
    .locals 0

    iget-object p0, p0, Lvjb;->c:Lvjo;

    invoke-virtual {p0}, Lvjo;->a()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lvav;
    .locals 0

    iget-object p0, p0, Lvjb;->c:Lvjo;

    invoke-virtual {p0}, Lvjo;->b()Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()Lvdu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjb;->d:Lvdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lvjb;->e:Lvff;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lvjb;->e()V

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

.method public final d()Lvfc;
    .locals 0

    iget-object p0, p0, Lvjb;->a:Lvfc;

    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjb;->e:Lvff;

    if-nez v0, :cond_0

    sget-object v0, Lyyw;->a:Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lvjb;->c:Lvjo;

    iget-object v2, v0, Lvff;->b:Lvpi;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvjo;->b()Lvav;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lvjp;

    invoke-direct {v3, v2, v1}, Lvjp;-><init>(Lvpi;Lvav;)V

    :cond_1
    iget-object v0, v0, Lvff;->a:Lvkq;

    new-instance v1, Lvff;

    invoke-direct {v1, v0, v3}, Lvff;-><init>(Lvkq;Lvpi;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v2, Lyyw;

    invoke-direct {v2, v0, v1}, Lyyw;-><init>([Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v0, v2

    :goto_0
    return-object v0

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

.method public final i(Lvff;)V
    .locals 5

    const-string v0, "Closing image for frame "

    monitor-enter p0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p1, Lvff;->b:Lvpi;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lvjb;->d:Lvdu;

    if-nez v2, :cond_1

    new-instance p1, Lynx;

    invoke-direct {p1}, Lynx;-><init>()V

    throw p1

    :cond_1
    iget-boolean v2, p0, Lvjb;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_2

    iget-object p1, p0, Lvjb;->e:Lvff;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvff;->b:Lvpi;

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    :cond_2
    const-string p1, "Received a valid image but a non-null image was already set for frame %s on %s!"

    iget-object v2, p0, Lvjb;->d:Lvdu;

    iget-object v4, p0, Lvjb;->a:Lvfc;

    invoke-static {v3, p1, v2, v4}, Lxzh;->ac(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    const-string p1, "CAM_ImageStreamResult"

    iget-object v2, p0, Lvjb;->d:Lvdu;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because the stream result was already marked with a null image."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v1}, Lvpi;->close()V

    :cond_3
    monitor-exit p0

    goto :goto_2

    :cond_4
    iput-boolean v3, p0, Lvjb;->f:Z

    if-eqz v1, :cond_5

    iget-object v0, p0, Lvjb;->d:Lvdu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvjb;->c:Lvjo;

    invoke-virtual {v0, v1}, Lvjo;->e(Lvav;)V

    invoke-virtual {v0}, Lvjo;->d()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, Lvjb;->e:Lvff;

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lvjb;->c:Lvjo;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p1, Lvjo;->c:Z

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p1, Lvjo;->d:Luul;

    invoke-virtual {p1}, Luul;->close()V

    :cond_6
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-direct {p0}, Lvjb;->e()V

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized j(Lvdu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjb;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lvjb;->a:Lvfc;

    const-string v2, "An image was already set for frame %s on %s!"

    invoke-static {v0, v2, p1, v1}, Lxzh;->ac(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lvjb;->d:Lvdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final k(Lvgs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvjb;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvjb;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvgs;->h()V

    :cond_1
    return-void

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

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvjb;->d:Lvdu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lvdu;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const-string v1, "ImageStreamResult-"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
