.class public Lrqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrd;


# static fields
.field public static final a:Lzbb;

.field private static final p:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lzvr;

.field public final e:Lzvr;

.field public final f:Ljava/lang/Object;

.field public final g:Lvbr;

.field public final h:Ljava/util/List;

.field public i:Lrqr;

.field public j:Lrrb;

.field public k:Lrqy;

.field public l:Landroid/content/res/AssetFileDescriptor;

.field public final m:Lksv;

.field public n:Lrhp;

.field public final o:Lufz;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rqs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrqs;->a:Lzbb;

    const-wide/16 v0, 0x19

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrqs;->p:Lj$/time/Duration;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lksv;Lvbr;)V
    .locals 4

    sget-object v0, Lksd;->a:Lkqi;

    invoke-virtual {p2, v0}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v1

    const-string v2, "SEnhWorker"

    invoke-static {v2}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lrqs;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lrqs;->h:Ljava/util/List;

    sget-object v3, Lrqr;->a:Lrqr;

    iput-object v3, p0, Lrqs;->i:Lrqr;

    iput-object p1, p0, Lrqs;->c:Landroid/content/Context;

    iput-object p2, p0, Lrqs;->m:Lksv;

    iput-object v0, p0, Lrqs;->b:Ljava/lang/String;

    iput-object p3, p0, Lrqs;->g:Lvbr;

    iput-object v1, p0, Lrqs;->d:Lzvr;

    iput-object v2, p0, Lrqs;->e:Lzvr;

    new-instance p1, Lrqp;

    invoke-direct {p1, p0}, Lrqp;-><init>(Lrqs;)V

    iput-object p1, p0, Lrqs;->o:Lufz;

    return-void
.end method

.method public static final k(Ljava/lang/Runnable;Lzvr;)V
    .locals 1

    invoke-interface {p1, p0}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p0

    new-instance p1, Lrqq;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lrqq;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lrrc;)Lvav;
    .locals 3

    iget-object v0, p0, Lrqs;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrqs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1996

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Remove existing duplicate listener."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lqap;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()Lj$/time/Duration;
    .locals 0

    sget-object p0, Lrqs;->p:Lj$/time/Duration;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->e:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrkr;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, p0}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Lrrb;)V
    .locals 1

    iput-object p1, p0, Lrqs;->j:Lrrb;

    new-instance v0, Lrqy;

    iget p1, p1, Lrrb;->a:I

    invoke-direct {v0, p1}, Lrqy;-><init>(I)V

    iput-object v0, p0, Lrqs;->k:Lrqy;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->a:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrkr;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, p0}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(Ljava/nio/ByteBuffer;IIIJLymt;)V
    .locals 9

    iget-object v1, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->e:Lrqr;

    invoke-virtual {v0, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrqn;

    move-object v1, p0

    move-object v5, p1

    move v3, p2

    move v4, p3

    move v2, p4

    move-wide v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lrqn;-><init>(Lrqs;IIILjava/nio/ByteBuffer;JLymt;)V

    iget-object p0, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, p0}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final g(Lrqr;)V
    .locals 1

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lrqs;->i:Lrqr;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->g:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrqr;->a:Lrqr;

    iput-object v1, p0, Lrqs;->i:Lrqr;

    invoke-virtual {p0}, Lrqs;->e()V

    :cond_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->b:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->f:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lrqs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x19a5

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Cannot start from state %s"

    iget-object p0, p0, Lrqs;->i:Lrqr;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrqo;

    invoke-direct {v0, p0}, Lrqo;-><init>(Lrqs;)V

    iget-object p0, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, p0}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->d:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->e:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lrqs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x19a7

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Cannot stop from state %s"

    iget-object p0, p0, Lrqs;->i:Lrqr;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lrkr;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, v1}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    iget-object v0, p0, Lrqs;->k:Lrqy;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lrqy;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrqs;->q:Z

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final j(Ljava/nio/ByteBuffer;)Z
    .locals 3

    iget-object v0, p0, Lrqs;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->d:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lrqr;->e:Lrqr;

    invoke-virtual {p0, v1}, Lrqs;->g(Lrqr;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrqs;->i:Lrqr;

    sget-object v2, Lrqr;->e:Lrqr;

    invoke-virtual {v1, v2}, Lrqr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lrqs;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0x19a3

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Ignore audio buffer provided. State: %s."

    iget-object p0, p0, Lrqs;->i:Lrqr;

    invoke-interface {p1, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/google/googlex/gcam/BufferUtils;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Lrdd;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lrqs;->e:Lzvr;

    invoke-static {v0, p1}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    iget-boolean p1, p0, Lrqs;->q:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lrqs;->q:Z

    :cond_2
    move p0, v0

    :goto_1
    return p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
