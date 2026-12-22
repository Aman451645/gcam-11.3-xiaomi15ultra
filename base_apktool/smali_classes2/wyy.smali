.class public final Lwyy;
.super Lwyw;
.source "PG"

# interfaces
.implements Lwvd;
.implements Lwwy;


# instance fields
.field public final a:Lwzl;

.field public final b:Landroid/util/ArrayMap;

.field public final d:Lwww;

.field public final e:Ladsx;

.field public final f:Lwzf;

.field public final g:Lymt;

.field private final h:Lwyv;

.field private final i:Lwyx;

.field private final j:Luvb;


# direct methods
.method public constructor <init>(Laenb;Landroid/content/Context;Luvb;Lacse;Lwyv;Ladsx;Ladsx;Ljava/util/concurrent/Executor;Laabu;Ladsx;Lwzf;Lymt;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lwyw;-><init>([C)V

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lwyy;->b:Landroid/util/ArrayMap;

    invoke-virtual {p1, p8, p4, p7}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lwyy;->d:Lwww;

    iput-object p3, p0, Lwyy;->j:Luvb;

    iput-object p6, p0, Lwyy;->e:Ladsx;

    iput-object p5, p0, Lwyy;->h:Lwyv;

    new-instance p1, Lwyx;

    invoke-direct {p1, p2, p10}, Lwyx;-><init>(Landroid/util/ArrayMap;Ladsx;)V

    iput-object p1, p0, Lwyy;->i:Lwyx;

    new-instance p2, Lwzl;

    iget-object p3, p9, Laabu;->b:Ljava/lang/Object;

    invoke-interface {p3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p9, Laabu;->a:Ljava/lang/Object;

    invoke-interface {p4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzvw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p1}, Lwzl;-><init>(Lacse;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    iput-object p2, p0, Lwyy;->a:Lwzl;

    iput-object p11, p0, Lwyy;->f:Lwzf;

    iput-object p12, p0, Lwyy;->g:Lymt;

    return-void
.end method


# virtual methods
.method public final eW()V
    .locals 2

    iget-object v0, p0, Lwyy;->j:Luvb;

    iget-object v1, p0, Lwyy;->a:Lwzl;

    invoke-virtual {v0, v1}, Luvb;->f(Lwvm;)V

    iget-object p0, p0, Lwyy;->h:Lwyv;

    invoke-virtual {v0, p0}, Luvb;->f(Lwvm;)V

    return-void
.end method

.method public final g(Lwth;)V
    .locals 1

    iget-object p0, p0, Lwyy;->b:Landroid/util/ArrayMap;

    monitor-enter p0

    :try_start_0
    new-instance p1, Lqgq;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lqgq;-><init>(I)V

    invoke-static {p0, p1}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {p0}, Landroid/util/ArrayMap;->clear()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final synthetic j(Lwth;)V
    .locals 0

    return-void
.end method
