.class public final Laabk;
.super Ladat;
.source "PG"


# instance fields
.field public final a:Laabz;

.field private final b:Ljava/lang/String;

.field private final c:Laaai;

.field private final d:Ljava/lang/Object;

.field private final e:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laaai;Laabz;)V
    .locals 0

    invoke-direct {p0}, Ladat;-><init>()V

    iput-object p1, p0, Laabk;->b:Ljava/lang/String;

    iput-object p2, p0, Laabk;->c:Laaai;

    iput-object p3, p0, Laabk;->a:Laabz;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabk;->d:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Laabk;->e:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private static final c(Ljava/lang/String;)Ljava/net/URI;
    .locals 9

    :try_start_0
    new-instance v0, Ljava/net/URI;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    new-instance v1, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x1bb

    invoke-direct/range {v1 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :cond_0
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Malformed endpoint authority"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laabk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Laddy;Ladas;)Laarh;
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laaap;->a:Ladar;

    invoke-virtual {p2, v0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Laabk;->b:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Laabk;->c(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, p0, Laabk;->c:Laaai;

    sget-object v0, Laaca;->a:Ladar;

    invoke-virtual {p2, v0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Integer;

    sget-object v0, Laaca;->b:Ladar;

    invoke-virtual {p2, v0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    sget-object v0, Laaal;->a:Ladar;

    invoke-virtual {p2, v0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v11, Laaai;->f:Lynq;

    check-cast v0, Lynt;

    iget-object v0, v0, Lynt;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v0, Laabj;

    iget-wide v4, v11, Laaai;->h:J

    iget-wide v6, v11, Laaai;->i:J

    invoke-direct/range {v0 .. v10}, Laabj;-><init>(Ljava/net/URI;JJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, Laabk;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabi;

    if-nez v2, :cond_1

    iget-object v8, p0, Laabk;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    new-instance v2, Ljtw;

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v5, p0

    move-object v4, v0

    move-object v3, v11

    invoke-direct/range {v2 .. v7}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Loez;

    const/16 v3, 0xe

    invoke-direct {p0, v2, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p0

    check-cast v2, Laabi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v2, p1, p2}, Laabi;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not parse channel authority"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
