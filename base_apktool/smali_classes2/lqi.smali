.class public final Llqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpi;
.implements Lqph;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladxj;

.field public c:Laedt;

.field private final d:Ljava/util/Set;

.field private volatile e:Lvaw;

.field private volatile f:Lqpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lqi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llqi;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqi;->b:Ladxj;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llqi;->d:Ljava/util/Set;

    sget-object p1, Lvaw;->c:Lvaw;

    iput-object p1, p0, Llqi;->e:Lvaw;

    return-void
.end method


# virtual methods
.method public final a()Lqph;
    .locals 0

    return-object p0
.end method

.method public final ax()Lvaw;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ay(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Llqi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x82f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "EffortlessCapturePostProcessingTask cancelled: %s"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Llqi;->c:Laedt;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Labgc;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-interface {p0, p1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "EffortlessCapturePostProcessingTask"

    return-object p0
.end method

.method public final d(Lvam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llqi;->d:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Landroid/content/Context;)V
    .locals 2

    sget-object p1, Lvaw;->b:Lvaw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llqi;->h(Lvaw;)V

    new-instance p1, Lbxq;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p1, p0, v0, v1}, Lbxq;-><init>(Llqi;Ladvm;I)V

    invoke-static {p1}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    sget-object p1, Lvaw;->a:Lvaw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llqi;->h(Lvaw;)V

    iget-object p1, p0, Llqi;->d:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvam;

    invoke-interface {v0, p0}, Lvam;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final g(Lvam;)V
    .locals 0

    iget-object p0, p0, Llqi;->d:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Lvaw;)V
    .locals 0

    iput-object p1, p0, Llqi;->e:Lvaw;

    iget-object p0, p0, Llqi;->f:Lqpk;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqpk;->a(Lvaw;)V

    :cond_0
    return-void
.end method

.method public final i(Lqpk;)V
    .locals 0

    iput-object p1, p0, Llqi;->f:Lqpk;

    if-eqz p1, :cond_0

    iget-object p0, p0, Llqi;->e:Lvaw;

    invoke-interface {p1, p0}, Lqpk;->a(Lvaw;)V

    :cond_0
    return-void
.end method
