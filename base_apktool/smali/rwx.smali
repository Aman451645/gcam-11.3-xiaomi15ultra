.class public Lrwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;
.implements Lrxa;
.implements Lnzw;
.implements Lnyx;
.implements Lnyw;
.implements Lnyu;
.implements Lnyv;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Ljava/util/List;

.field private final d:Lrww;

.field private e:Z

.field private f:Lrwz;

.field private g:Lrwz;

.field private final h:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rwx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrwx;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrtd;Lrww;Lnys;Luun;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrwx;->a:Ljava/util/List;

    sget-object v0, Lrwz;->i:Lrwz;

    iput-object v0, p0, Lrwx;->f:Lrwz;

    iput-object v0, p0, Lrwx;->g:Lrwz;

    iput-object p1, p0, Lrwx;->h:Lrtd;

    iput-object p2, p0, Lrwx;->d:Lrww;

    sget-object p1, Lkqt;->a:Lkqi;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lrwx;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lrww;->b(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrwx;->e:Z

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p4, p3, p0}, Lrql;->s(Luun;Lnys;Lnzw;)V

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


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrwx;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwx;->d:Lrww;

    invoke-virtual {v0, p0}, Lrww;->b(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lrwx;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a19

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Was already registered as ThermalStatusListener on AppStart"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrwx;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final b()V
    .locals 2

    iget-object v0, p0, Lrwx;->d:Lrww;

    sget-object v1, Lrwx;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lrww;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwz;

    iput-object v0, p0, Lrwx;->g:Lrwz;

    return-void
.end method

.method public final c()V
    .locals 6

    sget-object v0, Lrwx;->b:Ljava/util/Map;

    iget-object v1, p0, Lrwx;->d:Lrww;

    invoke-virtual {v1}, Lrww;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwz;

    iget-object v1, p0, Lrwx;->g:Lrwz;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p0, Lrwx;->h:Lrtd;

    sget-object v2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x25

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzjl;->a:I

    sget-object v3, Lzqi;->DEFAULT_INSTANCE:Lzqi;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzqi;

    const/4 v5, 0x2

    iput v5, v4, Lzqi;->d:I

    iget v5, v4, Lzqi;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lzqi;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzqi;

    iget v1, v1, Lrwz;->j:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, Lzqi;->c:I

    iget v1, v4, Lzqi;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v4, Lzqi;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzqi;

    iget v0, v0, Lrwz;->j:I

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_0

    iput v4, v1, Lzqi;->b:I

    iget v0, v1, Lzqi;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lzqi;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzqi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->G:Lzqi;

    iget v1, v0, Lzjl;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lzjl;->b:I

    invoke-virtual {p0, v2}, Lrtd;->i(Labok;)V

    goto :goto_0

    :cond_0
    throw v5

    :cond_1
    throw v5

    :cond_2
    sget-object p0, Lrwx;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a17

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Skip logging due to unknown thermal status"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final declared-synchronized d()Lrwz;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrwx;->f:Lrwz;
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

.method public final e(Lrwy;)Lvav;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrwx;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lrwx;->f:Lrwz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lrwz;->i:Lrwz;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lrwy;->d(Lrwz;)V

    :cond_0
    new-instance v0, Lpuk;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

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

.method public final declared-synchronized hX()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrwx;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrwx;->d:Lrww;

    new-instance v1, Lrwv;

    invoke-direct {v1, v0, p0}, Lrwv;-><init>(Lrww;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    iget-object v0, v0, Lrww;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lrwx;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a1b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Was not registered as ThermalStatusListener on AppStop"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrwx;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final onThermalStatusChanged(I)V
    .locals 6

    sget-object v0, Lrwx;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwz;

    if-nez v0, :cond_0

    sget-object p0, Lrwx;->c:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a1f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignoring call to onThermalStatusChanged with unknown status value: %d"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lrwx;->f:Lrwz;

    if-ne v0, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    sget-object p1, Lzqi;->DEFAULT_INSTANCE:Lzqi;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lzqi;

    const/4 v2, 0x1

    iput v2, v1, Lzqi;->d:I

    iget v3, v1, Lzqi;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v1, Lzqi;->a:I

    iget-object v1, p0, Lrwx;->f:Lrwz;

    iget v1, v1, Lrwz;->j:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lzqi;

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iput v4, v3, Lzqi;->c:I

    iget v1, v3, Lzqi;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Lzqi;->a:I

    iget v1, v0, Lrwz;->j:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lzqi;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    iput v4, v3, Lzqi;->b:I

    iget v1, v3, Lzqi;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lzqi;->a:I

    iput-object v0, p0, Lrwx;->f:Lrwz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lrwx;->h:Lrtd;

    sget-object v1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzjl;

    const/16 v4, 0x25

    iput v4, v3, Lzjl;->e:I

    iget v4, v3, Lzjl;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzjl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lzjl;->G:Lzqi;

    iget p1, v2, Lzjl;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v2, Lzjl;->b:I

    invoke-virtual {v0, v1}, Lrtd;->i(Labok;)V

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lrwx;->a:Ljava/util/List;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iget-object v0, p0, Lrwx;->f:Lrwz;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwy;

    invoke-interface {v2, v0}, Lrwy;->d(Lrwz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_3
    throw v5

    :cond_4
    throw v5

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method
