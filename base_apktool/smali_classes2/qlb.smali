.class public final Lqlb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlf;


# instance fields
.field private a:Lyuu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lqlb;->a:Lyuu;

    return-void
.end method

.method private final declared-synchronized e()Lyuu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqlb;->a:Lyuu;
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


# virtual methods
.method public final declared-synchronized a(Lqlf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object v1, p0, Lqlb;->a:Lyuu;

    invoke-virtual {v0, v1}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqlb;->a:Lyuu;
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

.method public final declared-synchronized c(Lqlf;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqlb;->a:Lyuu;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqlf;

    invoke-static {v3, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lqlb;->a:Lyuu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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

.method public final d()Z
    .locals 2

    invoke-direct {p0}, Lqlb;->e()Lyuu;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlf;

    invoke-interface {v0}, Lqlf;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final ij(Lvpi;)V
    .locals 2

    invoke-direct {p0}, Lqlb;->e()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_1

    :cond_0
    new-instance v0, Lvld;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lzap;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lzap;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqlf;

    invoke-virtual {v0}, Lvld;->m()Lvpi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1}, Lqlf;->ij(Lvpi;)V

    goto :goto_0

    :cond_1
    const-string p0, "Never null: The ref-count of the image is always non-zero."

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
