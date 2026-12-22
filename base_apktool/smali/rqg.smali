.class public Lrqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;

.field public d:Z

.field public final e:Ljava/util/Collection;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/concurrent/Executor;

.field private h:Landroid/media/SoundPool;

.field private final i:Luvs;

.field private final j:Ladsx;

.field private final k:Landroid/media/SoundPool$OnLoadCompleteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rqg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrqg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luvs;Ladsx;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyte;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lyte;-><init>(I)V

    iput-object v0, p0, Lrqg;->e:Ljava/util/Collection;

    new-instance v0, Lrqd;

    invoke-direct {v0, p0}, Lrqd;-><init>(Lrqg;)V

    iput-object v0, p0, Lrqg;->k:Landroid/media/SoundPool$OnLoadCompleteListener;

    iput-object p1, p0, Lrqg;->f:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqg;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrqg;->c:Ljava/util/Map;

    iput-object p2, p0, Lrqg;->i:Luvs;

    iput-object p3, p0, Lrqg;->j:Ladsx;

    iput-object p4, p0, Lrqg;->g:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrqg;->d:Z

    return-void
.end method

.method private final r(Lrhp;)Lzvp;
    .locals 4

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Lrqg;->q(Lrhp;)Lrqf;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lrhp;->a:Ljava/lang/Object;

    new-instance v2, Lrqf;

    invoke-direct {v2}, Lrqf;-><init>()V

    iput-object p1, v2, Lrqf;->c:Lrhp;

    iget-object v3, p0, Lrqg;->c:Ljava/util/Map;

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p1, v1, Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p1

    iget-object p0, p0, Lrqg;->f:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, p0, v1, v3}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p0

    iput p0, v2, Lrqf;->a:I

    goto :goto_0

    :cond_0
    instance-of p1, v1, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result p0

    iput p0, v2, Lrqf;->a:I

    goto :goto_0

    :cond_1
    instance-of p1, v1, Landroid/content/res/AssetFileDescriptor;

    if-eqz p1, :cond_2

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result p0

    iput p0, v2, Lrqf;->a:I

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported resource type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, v1, Lrqf;->b:Lzwb;

    monitor-exit v0

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    monitor-exit v0

    move-object p0, p1

    :goto_2
    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method private final s(Lrhp;)V
    .locals 5

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, p1}, Lrqg;->q(Lrhp;)Lrqf;

    move-result-object p1

    if-nez p1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->c:Ljava/util/Map;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrhp;

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p0

    iget p1, p1, Lrqf;->a:I

    invoke-virtual {p0, p1}, Landroid/media/SoundPool;->unload(I)Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method private final t(Lrhp;FZ)V
    .locals 2

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lrqg;->i:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p3, :cond_3

    :cond_0
    iget-object p3, p1, Lrhp;->a:Ljava/lang/Object;

    instance-of v1, p3, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Lrqg;->b(I)Lzvp;

    move-result-object p3

    goto :goto_0

    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lrqg;->d(Ljava/lang/String;)Lzvp;

    move-result-object p3

    goto :goto_0

    :cond_2
    instance-of v1, p3, Landroid/content/res/AssetFileDescriptor;

    if-eqz v1, :cond_4

    check-cast p3, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0, p3}, Lrqg;->c(Landroid/content/res/AssetFileDescriptor;)Lzvp;

    move-result-object p3

    :goto_0
    new-instance v1, Lrqe;

    invoke-direct {v1, p0, p1, v0, p2}, Lrqe;-><init>(Lrqg;Lrhp;[IF)V

    iget-object p0, p0, Lrqg;->g:Ljava/util/concurrent/Executor;

    invoke-static {p3, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported resource type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/media/SoundPool;
    .locals 4

    iget-object v0, p0, Lrqg;->h:Landroid/media/SoundPool;

    const-string v1, "expected a non-null reference"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrqg;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lrqg;->j:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/SoundPool;

    iput-object v0, p0, Lrqg;->h:Landroid/media/SoundPool;

    new-array v3, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lrqg;->k:Landroid/media/SoundPool$OnLoadCompleteListener;

    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lynx;

    invoke-static {v1, v3}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lrqg;->h:Landroid/media/SoundPool;

    new-array v0, v2, [Ljava/lang/Object;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lynx;

    invoke-static {v1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)Lzvp;
    .locals 1

    new-instance v0, Lrhp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->r(Lrhp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/res/AssetFileDescriptor;)Lzvp;
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->r(Lrhp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lrqg;->d:Z

    iget-object v1, p0, Lrqg;->h:Landroid/media/SoundPool;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrqg;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lrqg;->h:Landroid/media/SoundPool;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/SoundPool;->autoPause()V

    iget-object v1, p0, Lrqg;->h:Landroid/media/SoundPool;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, Lrqg;->h:Landroid/media/SoundPool;

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Ljava/lang/String;)Lzvp;
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->r(Lrhp;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)V
    .locals 6

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lrhp;

    iget-object v4, v4, Lrhp;->a:Ljava/lang/Object;

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_1

    new-instance v2, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lrhp;

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v4

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v5}, Landroid/media/SoundPool;->setVolume(IFF)V

    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    if-eqz v2, :cond_3

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool;->autoPause()V

    :cond_0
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

.method public final g(I)V
    .locals 2

    new-instance v0, Lrhp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lrqg;->t(Lrhp;FZ)V

    return-void
.end method

.method public final h()V
    .locals 2

    new-instance v0, Lpnr;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lpnr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrqg;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/media/SoundPool;->stop(I)V

    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final j(IF)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lrqg;->t(Lrhp;FZ)V

    return-void
.end method

.method public final k(Landroid/content/res/AssetFileDescriptor;F)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lrqg;->t(Lrhp;FZ)V

    return-void
.end method

.method public final l(Ljava/lang/String;F)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p2, p1}, Lrqg;->t(Lrhp;FZ)V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrqg;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lrhp;

    iget-object v4, v4, Lrhp;->a:Ljava/lang/Object;

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_1

    new-instance v2, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lrhp;

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lrqg;->a()Landroid/media/SoundPool;

    move-result-object v4

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/media/SoundPool;->stop(I)V

    monitor-exit v0

    goto :goto_0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lrqg;->e:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    if-eqz v2, :cond_3

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public final n(I)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->s(Lrhp;)V

    return-void
.end method

.method public final o(Landroid/content/res/AssetFileDescriptor;)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->s(Lrhp;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lrhp;

    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lrqg;->s(Lrhp;)V

    return-void
.end method

.method public final q(Lrhp;)Lrqf;
    .locals 4

    iget-object v0, p0, Lrqg;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lrqg;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p1, Lrhp;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrhp;

    iget-object v3, v3, Lrhp;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrqf;

    monitor-exit v0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
