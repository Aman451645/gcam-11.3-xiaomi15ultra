.class public Ljja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljje;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lrew;

.field public c:Ljava/io/FileOutputStream;

.field public final d:Lzwb;

.field public e:I

.field private final f:Lret;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jja"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljja;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrew;Lret;Ljava/util/concurrent/ExecutorService;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Ljja;->d:Lzwb;

    iput-object p1, p0, Ljja;->b:Lrew;

    iput-object p2, p0, Ljja;->f:Lret;

    new-instance p1, Lzwa;

    invoke-direct {p1, p3}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ljja;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ljja;->h:Lvbr;

    const/4 p3, 0x1

    iput p3, p0, Ljja;->e:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    new-instance p3, Ljii;

    const/4 v0, 0x2

    invoke-direct {p3, p0, p2, v0}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "MFOV#Init"

    invoke-interface {p4, p0, p3}, Lvbr;->c(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lrfi;
    .locals 0

    invoke-static {p0}, Lfvt;->cM(Ljje;)Lrfi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lymt;
    .locals 0

    iget-object p0, p0, Ljja;->f:Lret;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lymt;
    .locals 0

    iget-object p0, p0, Ljja;->b:Lrew;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljja;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :try_start_1
    iput v0, p0, Ljja;->e:I

    iget-object v0, p0, Ljja;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Ljih;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final d()Lzvp;
    .locals 0

    iget-object p0, p0, Ljja;->d:Lzwb;

    return-object p0
.end method

.method public final e()Ljava/io/FileDescriptor;
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljja;->h:Lvbr;

    const-string v1, "MFOV#getFileDescriptor"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljja;->d:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljja;->h:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Ljja;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x312

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Can\'t get file descriptor."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ljja;->h:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljja;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iput v1, p0, Ljja;->e:I

    iget-object v0, p0, Ljja;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Ljih;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
