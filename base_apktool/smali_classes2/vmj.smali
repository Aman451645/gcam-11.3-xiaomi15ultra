.class final Lvmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmc;


# instance fields
.field final synthetic a:Lvml;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private d:Z


# direct methods
.method public constructor <init>(Lvml;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvmj;->a:Lvml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvmj;->b:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x1770

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lvmj;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvmj;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvmj;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized b(JJLvmb;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvmj;->d:Z

    if-nez v0, :cond_0

    sget-object p1, Lyyw;->a:Lyuu;

    invoke-interface {p5, p1}, Lvmb;->a(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lvmj;->a:Lvml;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lvmj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v2, v0, Lvml;->b:I

    :goto_0
    const/16 v3, 0x1770

    const/4 v4, 0x0

    if-ge v2, v3, :cond_2

    iget-object v3, v0, Lvml;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvme;

    iget-wide v5, v3, Lvme;->e:J

    cmp-long v7, v5, p3

    if-gtz v7, :cond_2

    cmp-long v4, v5, p1

    if-ltz v4, :cond_1

    iget-object v4, v0, Lvml;->c:Lwde;

    invoke-virtual {v4}, Lwde;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvme;

    invoke-virtual {v4, v3}, Lvme;->a(Lvme;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_1
    iget v3, v0, Lvml;->b:I

    if-ge v2, v3, :cond_4

    iget-object v3, v0, Lvml;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvme;

    iget-wide v5, v3, Lvme;->e:J

    cmp-long v7, v5, p3

    if-gtz v7, :cond_4

    cmp-long v5, v5, p1

    if-ltz v5, :cond_3

    iget-object v5, v0, Lvml;->c:Lwde;

    invoke-virtual {v5}, Lwde;->i()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvme;

    invoke-virtual {v5, v3}, Lvme;->a(Lvme;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p5, v1}, Lvmb;->a(Ljava/util/List;)V

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v4, p1, :cond_5

    iget-object p1, v0, Lvml;->c:Lwde;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvme;

    invoke-virtual {p1, p2}, Lwde;->j(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_6
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_6
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lvmj;->d:Z

    iget-object v0, p0, Lvmj;->a:Lvml;

    invoke-virtual {v0, p0}, Lvml;->c(Lvmc;)V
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
