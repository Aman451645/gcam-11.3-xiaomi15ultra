.class final Lpll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplq;


# instance fields
.field private final a:Lplq;

.field private final b:Lzvp;

.field private final c:Lmut;

.field private final d:Labfb;


# direct methods
.method public constructor <init>(Lplq;Lzvp;Lmut;Labfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpll;->a:Lplq;

    iput-object p2, p0, Lpll;->b:Lzvp;

    iput-object p3, p0, Lpll;->c:Lmut;

    iput-object p4, p0, Lpll;->d:Labfb;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lzvp;)V
    .locals 7

    iget-object v0, p0, Lpll;->c:Lmut;

    iget-object v1, v0, Lmut;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Labfb;

    iget-object v2, v2, Labfb;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v3

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lmut;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpln;

    iget-object v5, v5, Lpln;->d:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, Labfb;

    iget-object v1, v1, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lvpi;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lvld;

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    iget-object v1, p0, Lpll;->d:Labfb;

    new-instance v2, Lpjq;

    new-instance v3, Lvle;

    invoke-direct {v3, v0}, Lvle;-><init>(Lvpi;)V

    invoke-direct {v2, v3, p2}, Lpjq;-><init>(Lvpi;Lzvp;)V

    iget-object v3, v1, Labfb;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Labfb;->l(J)Lpln;

    move-result-object v1

    iget-object v6, v1, Lpln;->b:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, "Image already added"

    invoke-static {v5, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v1, Lpln;->b:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, p0, Lpll;->a:Lplq;

    new-instance v2, Lvle;

    invoke-direct {v2, v0}, Lvle;-><init>(Lvpi;)V

    invoke-interface {v1, v2, p2}, Lplq;->a(Lvpi;Lzvp;)V

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_4
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_0
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_1

    new-instance v0, Lvld;

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    iget-object v1, p0, Lpll;->d:Labfb;

    new-instance v2, Lpjq;

    new-instance v3, Lvle;

    invoke-direct {v3, v0}, Lvle;-><init>(Lvpi;)V

    invoke-direct {v2, v3, p2}, Lpjq;-><init>(Lvpi;Lzvp;)V

    iget-object v3, v1, Labfb;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Labfb;->l(J)Lpln;

    move-result-object v1

    iget-object v6, v1, Lpln;->a:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    const-string v6, "Image already added"

    invoke-static {v5, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, v1, Lpln;->a:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v1, p0, Lpll;->a:Lplq;

    new-instance v2, Lvle;

    invoke-direct {v2, v0}, Lvle;-><init>(Lvpi;)V

    invoke-interface {v1, v2, p2}, Lplq;->a(Lvpi;Lzvp;)V

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_1
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lpll;->a:Lplq;

    invoke-interface {v0, p1, p2}, Lplq;->a(Lvpi;Lzvp;)V

    :goto_2
    iget-object p0, p0, Lpll;->d:Labfb;

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    iget-object p1, p0, Labfb;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    invoke-virtual {p0, v0, v1}, Labfb;->l(J)Lpln;

    move-result-object p0

    iget-object p0, p0, Lpln;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4
.end method

.method public final close()V
    .locals 3

    new-instance v0, Lpee;

    iget-object v1, p0, Lpll;->c:Lmut;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lpee;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpll;->b:Lzvp;

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lpll;->a:Lplq;

    invoke-interface {p0}, Lplq;->close()V

    return-void
.end method
