.class public final Lsyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Ltil;

.field b:Luul;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ltpw;

.field private final e:Ljava/util/Set;

.field private final f:Luun;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltpw;Ljava/util/Set;Luun;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsyx;->b:Luul;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsyx;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsyw;

    invoke-direct {v0, p1}, Lsyw;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lsyx;->a:Ltil;

    iput-object p2, p0, Lsyx;->d:Ltpw;

    iput-object p3, p0, Lsyx;->e:Ljava/util/Set;

    iput-object p4, p0, Lsyx;->f:Luun;

    return-void
.end method


# virtual methods
.method public final declared-synchronized t()V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsyx;->b:Luul;

    iget-object v0, p0, Lsyx;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luvs;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, Lsyx;->b:Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrrg;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, p0, v2, v5, v6}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lsyx;->f:Luun;

    invoke-interface {v1, v4, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized u()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsyx;->b:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V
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
