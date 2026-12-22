.class public Lplu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lacse;

.field public final c:Lacse;

.field public final d:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "plu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lplu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Lacse;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplu;->b:Lacse;

    iput-object p2, p0, Lplu;->c:Lacse;

    iput-object p3, p0, Lplu;->d:Lvbr;

    return-void
.end method


# virtual methods
.method public final a(Lacse;Ljava/lang/String;)Lzvp;
    .locals 13

    iget-object p0, p0, Lplu;->d:Lvbr;

    const-string v0, "CameraStarter."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lvbq;

    invoke-direct {v1, p0, v0}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "get"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p0}, Lvbr;->g()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lvbq;

    const-string v0, "start"

    invoke-direct {v9, p0, v0}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v7

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v3, Loeh;

    const/16 v10, 0xe

    invoke-direct {v3, v10}, Loeh;-><init>(I)V

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    const-string v3, ","

    invoke-static {v3}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Liyp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, Liyp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6}, Liyp;->b()I

    move-result v3

    const-string v5, "!"

    const-string v11, ""

    const/4 v12, -0x1

    if-eq v3, v12, :cond_0

    move-object v5, v11

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "task:"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v6}, Liyp;->c()Lzvp;

    move-result-object v11

    invoke-interface {p0}, Lvbr;->g()V

    invoke-interface {v11}, Lzvp;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p0, v0}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    new-instance v3, Locl;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, Locl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v11, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    new-instance v3, Lplt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, p2

    :try_start_3
    invoke-direct/range {v3 .. v8}, Lplt;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Liyp;ILjava/util/List;)V

    sget-object p2, Lzuj;->a:Lzuj;

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, v11, v3}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {v11, v0, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, p2

    :goto_1
    :try_start_4
    sget-object p2, Lplu;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    invoke-interface {p2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const/16 v3, 0x12f6

    invoke-interface {p2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v3, "Failed to run a task"

    invoke-interface {p2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    move-object p2, v5

    goto/16 :goto_0

    :cond_2
    :try_start_5
    invoke-virtual {v9}, Lvbq;->close()V

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Loeh;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Loeh;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Llau;

    invoke-direct {p1, v10}, Llau;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->count()J

    new-instance p0, Lzue;

    invoke-static {v2}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lzue;-><init>(Lyuk;Z)V

    new-instance p1, Looo;

    const/4 p2, 0x6

    invoke-direct {p1, v8, p2}, Looo;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p0, p1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v1}, Lvbq;->close()V

    return-object v0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-virtual {v9}, Lvbq;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method
