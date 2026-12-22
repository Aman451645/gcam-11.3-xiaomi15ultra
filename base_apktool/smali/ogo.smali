.class public Logo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loib;


# static fields
.field public static final a:Lzbb;

.field private static final e:Lymv;


# instance fields
.field public final b:Lvdt;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lvfc;

.field private final g:Ljava/lang/Object;

.field private final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levg;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    sput-object v0, Logo;->e:Lymv;

    const-string v0, "ogo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Logo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvfc;Lvdt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Logo;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Logo;->h:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Logo;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Logo;->f:Lvfc;

    iput-object p2, p0, Logo;->b:Lvdt;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Logo;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdq;

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v2, p0, Lvdu;->b:J

    :cond_1
    monitor-exit v1

    goto :goto_2

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Logo;->b:Lvdt;

    invoke-interface {p0}, Lvdt;->e()Lvdq;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_1
    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lvdu;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-interface {p0}, Lvdq;->close()V

    :cond_5
    :goto_2
    return-wide v2

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-interface {p0}, Lvdq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
.end method

.method public final b(Loia;Ljava/util/concurrent/Executor;)Lvav;
    .locals 2

    new-instance v0, Logl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Logl;-><init>(Logo;Loia;Ljava/util/concurrent/Executor;I)V

    iget-object p2, p0, Logo;->c:Ljava/util/Map;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Logo;->b:Lvdt;

    invoke-interface {v1, v0}, Lvdt;->l(Lvds;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lmut;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(J)Lvpi;
    .locals 6

    iget-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lvdu;->b:J

    cmp-long v4, v4, p1

    if-lez v4, :cond_0

    iget-object v4, p0, Logo;->f:Lvfc;

    invoke-interface {v3, v4}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v3

    if-eqz v3, :cond_0

    monitor-exit v1

    move-object v2, v3

    goto :goto_3

    :cond_1
    monitor-exit v1

    goto :goto_3

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Logo;->b:Lvdt;

    new-instance v1, Logm;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v3}, Logm;-><init>(JI)V

    invoke-interface {v0, v1}, Lvdt;->d(Lymv;)Lvdq;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p0, p0, Logo;->f:Lvfc;

    invoke-interface {p1, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Lvdq;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_4
    iget-object p0, p0, Logo;->b:Lvdt;

    invoke-interface {p0}, Lvdt;->b()I

    move-result p0

    const/16 p1, 0x14

    if-gt p0, p1, :cond_5

    sget-object p1, Logo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x103e

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Microvideo ring buffer size runs low (%d) and will cause large frame gaps in Microvideo/Long Shots."

    invoke-interface {p1, p2, p0}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_5
    :goto_3
    return-object v2
.end method

.method public final d(J)Lvpi;
    .locals 6

    iget-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lvdu;->b:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    iget-object p0, p0, Logo;->f:Lvfc;

    invoke-interface {v3, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2

    monitor-exit v1

    goto :goto_2

    :cond_1
    monitor-exit v1

    goto :goto_2

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    new-instance v0, Logm;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Logm;-><init>(JI)V

    iget-object p1, p0, Logo;->b:Lvdt;

    invoke-interface {p1, v0}, Lvdt;->d(Lymv;)Lvdq;

    move-result-object p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p0, p0, Logo;->f:Lvfc;

    invoke-interface {p1, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1}, Lvdq;->close()V

    :cond_4
    :goto_2
    return-object v2

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method public final e()Lvpi;
    .locals 6

    iget-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :goto_0
    if-ltz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdq;

    iget-object v5, p0, Logo;->f:Lvfc;

    invoke-interface {v4, v5}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v4

    if-eqz v4, :cond_0

    monitor-exit v1

    move-object v2, v4

    goto :goto_4

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    monitor-exit v1

    goto :goto_4

    :cond_2
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v0, p0, Logo;->b:Lvdt;

    sget-object v1, Logo;->e:Lymv;

    invoke-interface {v0, v1}, Lvdt;->f(Lymv;)Lvdq;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object p0, p0, Logo;->f:Lvfc;

    invoke-interface {v0, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v0}, Lvdq;->close()V

    :cond_4
    :goto_4
    return-object v2

    :catchall_1
    move-exception p0

    :try_start_2
    invoke-interface {v0}, Lvdq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method

.method public final f(J)Lymt;
    .locals 4

    iget-object v0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Logo;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lvdu;->b:J

    cmp-long v0, v2, p1

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    monitor-exit v1

    goto :goto_3

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v1

    goto :goto_3

    :cond_2
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Logo;->b:Lvdt;

    new-instance v0, Logm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Logm;-><init>(JI)V

    invoke-interface {p0, v0}, Lvdt;->d(Lymv;)Lvdq;

    move-result-object p0

    if-eqz p0, :cond_4

    :try_start_1
    invoke-interface {p0}, Lvdq;->b()Lvdu;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide p1, p1, Lvdu;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object p1, Lylm;->a:Lylm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_5

    :goto_2
    invoke-interface {p0}, Lvdq;->close()V

    :cond_5
    move-object p0, p1

    :goto_3
    return-object p0

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_6

    :try_start_2
    invoke-interface {p0}, Lvdq;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw p1
.end method

.method public final g(J)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Logo;->h()V

    iget-object v1, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Logo;->b:Lvdt;

    invoke-interface {v2}, Lvdt;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lvdu;->b:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {v3}, Lvdq;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Logo;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0x1040

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Failed to close frame during pinning"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Logo;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, Lvdq;->close()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Logo;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    invoke-interface {v4, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0x1041

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Failed to close pinned frame"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_3
    iget-object v2, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    iget-object v3, p0, Logo;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object p0, p0, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final i()V
    .locals 0

    return-void
.end method
