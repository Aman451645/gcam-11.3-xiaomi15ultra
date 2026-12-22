.class public Lirh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvb;


# instance fields
.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Luul;

.field public f:Z

.field public final g:Lrtd;

.field public final h:Labok;

.field public final i:Labok;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "irh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lirh;->a:Lzbb;

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    const v1, 0x7f130a40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->b:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130a41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->c:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130a3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->d:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130a43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->e:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f13023d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->f:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f130a44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lzlj;->a:Lzlj;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Lirh;->b:Lyvb;

    return-void
.end method

.method public constructor <init>(Lrtd;Luvs;Luvs;Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzll;->DEFAULT_INSTANCE:Lzll;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lirh;->h:Labok;

    sget-object v0, Lzlk;->DEFAULT_INSTANCE:Lzlk;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lirh;->i:Labok;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lzlj;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lirh;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lirh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lirh;->e:Luul;

    iput-boolean v1, p0, Lirh;->f:Z

    iput-object p1, p0, Lirh;->g:Lrtd;

    iput-object p2, p0, Lirh;->j:Luvs;

    iput-object p3, p0, Lirh;->k:Luvs;

    iput-object p4, p0, Lirh;->l:Luvs;

    iput-object p5, p0, Lirh;->m:Luvs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirh;->h:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzll;

    iget v1, v1, Lzll;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzll;

    iget v3, v0, Lzll;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v0, Lzll;->a:I

    iput-wide v1, v0, Lzll;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirh;->e:Luul;

    if-eqz v0, :cond_0

    sget-object v0, Lirh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x167

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Already noted mode start."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lirh;->h:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzll;

    sget-object v4, Lzll;->DEFAULT_INSTANCE:Lzll;

    iget v4, v1, Lzll;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lzll;->a:I

    iput-wide v2, v1, Lzll;->b:J

    iget-object v1, p0, Lirh;->j:Luvs;

    new-instance v2, Lird;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lird;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lirh;->k:Luvs;

    new-instance v2, Lird;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lirh;->l:Luvs;

    new-instance v2, Lird;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lirh;->m:Luvs;

    new-instance v2, Lird;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v4}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lirh;->e:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirh;->h:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzll;

    iget v1, v1, Lzll;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzll;

    iget v3, v0, Lzll;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v0, Lzll;->a:I

    iput-wide v1, v0, Lzll;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d(Z)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lirh;->h:Labok;

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lzll;

    iget v0, v0, Lzll;->a:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzll;

    iget v2, p1, Lzll;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lzll;->a:I

    iput-wide v0, p1, Lzll;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_1
    return-void
.end method
