.class public final Lgss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgsq;


# instance fields
.field public final a:Lgsq;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgsq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgss;->a:Lgsq;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgss;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgvy;)Z
    .locals 1

    iget-object v0, p0, Lgss;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgss;->a:Lgsq;

    check-cast p0, Lgsr;

    iget-object p0, p0, Lgsr;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lgvy;)Lemc;
    .locals 1

    iget-object v0, p0, Lgss;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgss;->a:Lgsq;

    invoke-interface {p0, p1}, Lgsq;->b(Lgvy;)Lemc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lgvy;)Lemc;
    .locals 1

    iget-object v0, p0, Lgss;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgss;->a:Lgsq;

    invoke-interface {p0, p1}, Lgsq;->c(Lgvy;)Lemc;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
