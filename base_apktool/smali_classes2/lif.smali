.class public Llif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxy;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Luvs;

.field public final c:Ljava/util/List;

.field public d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Laebz;

.field private final g:Ljava/lang/Object;

.field private h:Llie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lif"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llif;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->b:Luvs;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llif;->c:Ljava/util/List;

    new-instance p1, Laebz;

    invoke-direct {p1}, Laebz;-><init>()V

    iput-object p1, p0, Llif;->f:Laebz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Llif;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->g:Ljava/lang/Object;

    sget-object p1, Llie;->a:Llie;

    iput-object p1, p0, Llif;->h:Llie;

    return-void
.end method

.method private final j()V
    .locals 3

    new-instance v0, Lkul;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2, v1}, Lkul;-><init>(Llif;Ladvm;I[B)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    sget-object p0, Ljmh;->c:Ljmh;

    iget-object p0, p0, Ljmh;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Luya;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llif;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llif;->h:Llie;

    sget-object v2, Llie;->a:Llie;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Llif;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Llif;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llif;->h:Llie;

    sget-object v2, Llie;->d:Llie;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Llif;->h:Llie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Luxx;J)V
    .locals 0

    iget-object p2, p0, Llif;->f:Laebz;

    invoke-interface {p1}, Luxx;->a()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Laeeg;->S(Ljava/lang/Object;)Z

    iget-object p1, p0, Llif;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Llif;->h:Llie;

    sget-object p3, Llie;->c:Llie;

    if-eq p2, p3, :cond_0

    sget-object p3, Llie;->d:Llie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p2, p3, :cond_0

    monitor-exit p1

    invoke-direct {p0}, Llif;->j()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final gO(Luxt;)V
    .locals 0

    return-void
.end method

.method public final gP()V
    .locals 3

    iget-object v0, p0, Llif;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llif;->h:Llie;

    sget-object v2, Llie;->a:Llie;

    if-eq v1, v2, :cond_0

    sget-object v1, Llif;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x72c

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Trying to start with state %s"

    iget-object p0, p0, Llif;->h:Llie;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Llie;->b:Llie;

    iput-object v1, p0, Llif;->h:Llie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final gQ(J)V
    .locals 1

    iget-object p1, p0, Llif;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Llif;->h:Llie;

    sget-object v0, Llie;->b:Llie;

    if-eq p2, v0, :cond_0

    sget-object p2, Llif;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0x72e

    invoke-interface {p2, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Trying to stop with state %s"

    iget-object p0, p0, Llif;->h:Llie;

    invoke-interface {p2, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p2, Llie;->c:Llie;

    iput-object p2, p0, Llif;->h:Llie;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-direct {p0}, Llif;->j()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final synthetic gR()V
    .locals 0

    return-void
.end method
