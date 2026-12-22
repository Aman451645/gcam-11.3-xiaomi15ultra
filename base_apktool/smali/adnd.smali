.class final Ladnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Object;

.field b:Ljava/util/Collection;

.field c:Ladfi;

.field final synthetic d:Ladne;


# direct methods
.method public constructor <init>(Ladne;)V
    .locals 0

    iput-object p1, p0, Ladnd;->d:Ladne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnd;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ladnd;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method final a(Ladfi;)V
    .locals 2

    iget-object v0, p0, Ladnd;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladnd;->c:Ladfi;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ladnd;->c:Ladfi;

    iget-object v1, p0, Ladnd;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Ladnd;->d:Ladne;

    iget-object p0, p0, Ladne;->z:Ladkn;

    invoke-virtual {p0, p1}, Ladkn;->q(Ladfi;)V

    :cond_1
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
