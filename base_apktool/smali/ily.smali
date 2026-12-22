.class public Lily;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Limt;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Lrrw;

.field private final f:Lyvb;

.field private final g:Luvs;

.field private final h:Z

.field private i:Lvdt;

.field private final j:Lqdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ily"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lily;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lyvb;Luvs;Lqdg;Limt;Lrrw;Ljava/util/concurrent/Executor;Limb;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lily;->f:Lyvb;

    iput-object p2, p0, Lily;->g:Luvs;

    iput-object p3, p0, Lily;->j:Lqdg;

    iput-object p4, p0, Lily;->b:Limt;

    iput-object p5, p0, Lily;->e:Lrrw;

    iput-object p6, p0, Lily;->c:Ljava/util/concurrent/Executor;

    iget-boolean p1, p7, Limb;->b:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p7, Limb;->c:Z

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lily;->h:Z

    invoke-virtual {p8}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p8}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-interface {p1}, Lvfc;->T()Lvkq;

    move-result-object p1

    iget-object p1, p1, Lvkq;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lily;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 4

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lvdu;->c:J

    const-wide/16 v2, 0x2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lkzg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v0, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, Lily;->f:Lyvb;

    invoke-virtual {v6}, Lyvb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lily;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb7

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "No preview streams available!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lily;->j:Lqdg;

    iget-object v5, p0, Lily;->g:Luvs;

    iget-object v1, v0, Lqdg;->c:Ljava/lang/Object;

    move-object v2, v0

    new-instance v0, Lqbi;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lqdg;->d:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lqdg;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqdg;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v9, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v8}, Lqbi;-><init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Ljava/util/Map;ILjava/lang/String;)V

    iput-object v0, p0, Lily;->i:Lvdt;

    iget-boolean v1, p0, Lily;->h:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, p0}, Lvdt;->l(Lvds;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v0, Lily;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xb5

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Rendering is disabled!!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lily;->i:Lvdt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    iget-object v0, p0, Lily;->i:Lvdt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvdt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
