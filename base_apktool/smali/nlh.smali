.class public final Lnlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Luun;

.field public final c:Lnzh;

.field public final d:Ljava/util/PriorityQueue;

.field public e:Lvoh;

.field public f:Lynq;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lspy;

.field public k:Lj$/util/Optional;

.field public l:Z

.field public final m:Luvs;

.field public final n:Luvs;

.field public final o:Luvs;

.field public p:Lnli;

.field public final q:Lvol;

.field public final r:Luul;

.field private final s:Landroid/os/Handler;

.field private final t:Ljava/util/Set;

.field private u:Ljava/lang/Runnable;

.field private v:Z

.field private final w:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnlh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luun;Luul;Landroid/os/Handler;Lnzh;Lvol;Luvs;Luvs;Luvs;Luvs;Lpqw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnlh;->t:Ljava/util/Set;

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Ljfn;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljfn;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnlh;->v:Z

    iput-boolean v0, p0, Lnlh;->g:Z

    iput-boolean v0, p0, Lnlh;->h:Z

    iput-boolean v0, p0, Lnlh;->i:Z

    sget-object v1, Lspy;->b:Lspy;

    iput-object v1, p0, Lnlh;->j:Lspy;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lnlh;->k:Lj$/util/Optional;

    iput-boolean v0, p0, Lnlh;->l:Z

    iput-object p2, p0, Lnlh;->r:Luul;

    iput-object p1, p0, Lnlh;->b:Luun;

    iput-object p3, p0, Lnlh;->s:Landroid/os/Handler;

    iput-object p4, p0, Lnlh;->c:Lnzh;

    iput-object p5, p0, Lnlh;->q:Lvol;

    iput-object p6, p0, Lnlh;->n:Luvs;

    iput-object p7, p0, Lnlh;->m:Luvs;

    const/4 p1, 0x2

    new-array p1, p1, [Luvs;

    aput-object p8, p1, v0

    const/4 p2, 0x1

    aput-object p9, p1, p2

    invoke-static {p1}, Luvx;->g([Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lnlh;->o:Luvs;

    iput-object p10, p0, Lnlh;->w:Lpqw;

    return-void
.end method

.method private final m(Lnli;)I
    .locals 1

    invoke-interface {p1}, Lnli;->b()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lnlh;->w:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method private final n(Lnli;Ljava/lang/Runnable;)V
    .locals 7

    iget-boolean v0, p0, Lnlh;->g:Z

    if-nez v0, :cond_1

    new-instance v3, Lmhx;

    const/16 v0, 0xa

    invoke-direct {v3, p0, p2, v0}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lnlh;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v6, p0, Lnlh;->b:Luun;

    new-instance v0, Lgrt;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v6, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v1, Lnlh;->s:Landroid/os/Handler;

    iget-object p1, v1, Lnlh;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lnlh;->u:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit p2

    :cond_1
    return-void

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method private final o(Lnli;)Z
    .locals 3

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lnlh;->v:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnlh;->t:Ljava/util/Set;

    invoke-interface {p1}, Lnli;->c()Lnlj;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnlh;->o:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0

    const/4 v2, 0x1

    :goto_0
    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lnli;)Lvav;
    .locals 5

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lnli;->s()I

    invoke-interface {p1}, Lnli;->c()Lnlj;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v1

    invoke-interface {p1, v1}, Lnli;->k(Ljava/util/Date;)V

    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnlh;->p:Lnli;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnli;->p()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnlh;->s:Landroid/os/Handler;

    iget-object v2, p0, Lnlh;->u:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lnlh;->u:Ljava/lang/Runnable;

    iget-object v3, p0, Lnlh;->p:Lnli;

    invoke-direct {p0, v3}, Lnlh;->m(Lnli;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lnlh;->p:Lnli;

    iget-object v2, p0, Lnlh;->b:Luun;

    new-instance v3, Lmef;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v1, v4}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v1, Lmut;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-exit v0

    goto :goto_4

    :cond_2
    invoke-interface {p1}, Lnli;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lnlh;->o(Lnli;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnlh;->p:Lnli;

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lnli;->s()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-interface {v1}, Lnli;->s()I

    move-result v1

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_3

    if-le v2, v4, :cond_5

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-interface {v1}, Lnli;->n()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_3
    throw v3

    :cond_4
    throw v3

    :cond_5
    :goto_2
    new-instance v1, Lmry;

    const/4 p0, 0x3

    invoke-direct {v1, p0}, Lmry;-><init>(I)V

    monitor-exit v0

    goto :goto_4

    :cond_6
    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lnlh;->o(Lnli;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lnlh;->p:Lnli;

    if-nez v2, :cond_7

    invoke-virtual {p0, p1}, Lnlh;->k(Lnli;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-interface {v1}, Lnli;->n()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lnlh;->p:Lnli;

    new-instance v2, Lnlf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnlf;-><init>(I)V

    invoke-direct {p0, v1, v2}, Lnlh;->n(Lnli;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lnlh;->g()V

    invoke-virtual {p0, p1}, Lnlh;->k(Lnli;)V

    :cond_9
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v1, Lilm;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    return-object v1

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public final d(Lnlj;)Lvav;
    .locals 2

    invoke-virtual {p0, p1}, Lnlh;->h(Lnlj;)V

    new-instance v0, Lmut;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final e()Lj$/util/Optional;
    .locals 4

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lnlh;->v:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    monitor-exit v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/PriorityQueue;

    iget-object v2, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-direct {v1, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/PriorityQueue;)V

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnli;

    :goto_0
    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, Lnlh;->o(Lnli;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    monitor-exit v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnli;

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_1
    return-object p0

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

.method public final f(Lnli;)V
    .locals 4

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lnli;->s()I

    invoke-interface {p1}, Lnli;->c()Lnlj;

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-interface {v1}, Lnli;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnlh;->p:Lnli;

    new-instance v2, Lmhx;

    const/16 v3, 0x8

    invoke-direct {v2, p0, p1, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v1, v2}, Lnlh;->n(Lnli;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnlh;->g:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnlh;->g()V

    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnlh;->e()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnlh;->k(Lnli;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    monitor-exit v0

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

.method public final g()V
    .locals 6

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->p:Lnli;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lnlh;->b:Luun;

    new-instance v4, Lnkd;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5, v2}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v3, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lnlh;->p:Lnli;

    invoke-interface {v1}, Lnli;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    iget-object v3, p0, Lnlh;->p:Lnli;

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, Lnlh;->p:Lnli;

    iget-object v1, p0, Lnlh;->s:Landroid/os/Handler;

    iget-object v2, p0, Lnlh;->u:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lnlh;->u:Ljava/lang/Runnable;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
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

.method public final h(Lnlj;)V
    .locals 2

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->t:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnlh;->p:Lnli;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnli;->c()Lnlj;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnlh;->g()V

    invoke-virtual {p0}, Lnlh;->e()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnlh;->k(Lnli;)V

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

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 3

    sget-object p2, Lnlh;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lnlh;->f:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsql;

    iget-object v0, v0, Lsql;->b:Lsqv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsqv;->S()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lnlh;->i:Z

    iput-object p1, p0, Lnlh;->j:Lspy;

    iget-object p1, p0, Lnlh;->b:Luun;

    new-instance v0, Lnkd;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Lnlj;)V
    .locals 3

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->t:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnlh;->e()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lnlh;->p:Lnli;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnlh;->g()V

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnlh;->k(Lnli;)V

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

.method public final j()V
    .locals 3

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->t:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-boolean v1, p0, Lnlh;->v:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnli;

    iget-object v2, p0, Lnlh;->p:Lnli;

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lnlh;->k(Lnli;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lnlh;->g()V

    invoke-virtual {p0, v1}, Lnlh;->k(Lnli;)V

    :cond_2
    :goto_0
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final k(Lnli;)V
    .locals 4

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnlh;->b:Luun;

    new-instance v2, Lmhx;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lnlh;->p:Lnli;

    invoke-interface {p1}, Lnli;->p()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Llza;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Llza;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lnlh;->u:Ljava/lang/Runnable;

    iget-object v2, p0, Lnlh;->s:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lnlh;->m(Lnli;)I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

.method public final l()V
    .locals 8

    sget-object v1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lnlh;->p:Lnli;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lnlh;->h:Z

    iget-boolean v4, p0, Lnlh;->i:Z

    iget-object v5, p0, Lnlh;->j:Lspy;

    iget-object v6, p0, Lnlh;->k:Lj$/util/Optional;

    iget-boolean v7, p0, Lnlh;->l:Z

    invoke-interface/range {v2 .. v7}, Lnli;->t(ZZLspy;Lj$/util/Optional;Z)V

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final q()V
    .locals 6

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lnlh;->v:Z

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    const/4 v2, 0x0

    new-array v3, v2, [Lnli;

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lnli;

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-interface {v4}, Lnli;->q()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v4}, Lnlh;->f(Lnli;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lnlh;->g()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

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

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final r()V
    .locals 3

    sget-object v0, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lnlh;->v:Z

    invoke-virtual {p0}, Lnlh;->e()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnlh;->k(Lnli;)V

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
