.class public final Lwju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lzwb;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lymt;

.field public final g:Lhos;

.field private final h:Ljava/io/FileOutputStream;

.field private i:I


# direct methods
.method public constructor <init>(Lymt;Ljava/io/FileOutputStream;Lhos;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwju;->a:Z

    iput-boolean v0, p0, Lwju;->b:Z

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lwju;->c:Lzwb;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lwju;->d:Ljava/util/Set;

    iput v0, p0, Lwju;->i:I

    iput-object p3, p0, Lwju;->g:Lhos;

    iput-object p1, p0, Lwju;->f:Lymt;

    new-instance p1, Lzwa;

    invoke-direct {p1, p4}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p3, Lwjr;

    invoke-direct {p3, p0, p1, v0}, Lwjr;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    iput-object p3, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwju;->h:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lwkk;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lwjt;

    iget v1, p0, Lwju;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwju;->i:I

    invoke-direct {v0, p0, v1}, Lwjt;-><init>(Lwju;I)V

    new-instance v1, Luys;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

.method public final b()Lzvp;
    .locals 2

    new-instance v0, Lwmq;

    iget-object p0, p0, Lwju;->c:Lzwb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwmq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lwjs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lwjs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwjs;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lwju;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Letr;

    invoke-static {p2}, Leto;->ag(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v1, v2}, Letr;-><init>(Ljava/lang/String;[BII)V

    iget-object p0, p0, Lwju;->g:Lhos;

    invoke-virtual {p0, v0}, Lhos;->j(Lepe;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lwju;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwju;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwju;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lwju;->g:Lhos;

    invoke-virtual {v0}, Lhos;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwju;->b:Z

    iget-object v0, p0, Lwju;->h:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, p0, Lwju;->c:Lzwb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
