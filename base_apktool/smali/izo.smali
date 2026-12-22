.class public Lizo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lzvp;

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "izo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lizo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lzvp;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizo;->b:Lzvp;

    iput-wide p2, p0, Lizo;->c:J

    return-void
.end method

.method public static a()Lizo;
    .locals 4

    new-instance v0, Lizo;

    const/4 v1, 0x0

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lizo;-><init>(Lzvp;J)V

    return-object v0
.end method


# virtual methods
.method public final b()Lymt;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lizo;->b:Lzvp;

    iget-wide v1, p0, Lizo;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lizo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1bf

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lizo;->b:Lzvp;

    const-string v1, "Failed to resolve %s, returning absent instead."

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lizo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x1be

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lizo;->b:Lzvp;

    const-string v1, "Interrupted while resolving %s, returning absent instead."

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;
    .locals 5

    iget-object v0, p0, Lizo;->b:Lzvp;

    invoke-static {v0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v1, Lijd;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lijd;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    sget v3, Lztx;->c:I

    new-instance v3, Lztw;

    invoke-direct {v3, v0, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v2, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-wide v0, p0, Lizo;->c:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v0, v1, v4, p1}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    new-instance v0, Lijj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lijj;-><init>(Ljava/lang/Object;I)V

    sget p0, Lzte;->d:I

    new-instance p0, Lztd;

    const-class v1, Ljava/lang/Exception;

    invoke-direct {p0, p1, v1, v0}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {v2, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
