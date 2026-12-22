.class public final Laabs;
.super Laarh;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Deque;

.field public d:I

.field public e:Laabr;

.field public f:Z

.field public final g:Laabq;

.field public h:Z

.field public i:Labfz;

.field public j:Laarh;

.field private final k:Ladat;

.field private final l:Laddy;

.field private final m:Lyuu;

.field private final n:Ljava/util/LinkedHashMap;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/Queue;

.field private q:Ladas;

.field private final r:Ljava/util/Queue;

.field private s:I

.field private t:Laddu;


# direct methods
.method public constructor <init>(Ladat;Laddy;Ladas;Lyuu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    invoke-static {}, Lzek;->bC()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Laabs;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Laabs;->n:Ljava/util/LinkedHashMap;

    invoke-static {}, Lzek;->bC()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Laabs;->o:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laabs;->f:Z

    iput-boolean v0, p0, Laabs;->h:Z

    iput-object p1, p0, Laabs;->k:Ladat;

    iput-object p2, p0, Laabs;->l:Laddy;

    iput-object p3, p0, Laabs;->q:Ladas;

    iput-object p4, p0, Laabs;->m:Lyuu;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laabs;->c:Ljava/util/Deque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laabs;->r:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laabs;->p:Ljava/util/Queue;

    invoke-virtual {p4}, Lyuu;->size()I

    move-result p1

    new-instance p2, Laabr;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p4, v0, v0}, Laabr;-><init>(IIII)V

    iput-object p2, p0, Laabs;->e:Laabr;

    iget-object p1, p3, Ladas;->c:Ljava/util/concurrent/Executor;

    new-instance p2, Laabq;

    if-nez p1, :cond_0

    sget-object p1, Lzuj;->a:Lzuj;

    :cond_0
    invoke-direct {p2, p1}, Laabq;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Laabs;->g:Laabq;

    new-instance p1, Lzwa;

    invoke-direct {p1, p2}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p2, Lwjr;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p1, p3}, Lwjr;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    iput-object p2, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final cn(Ladas;Laddu;Ljava/lang/String;)Laabl;
    .locals 1

    new-instance v0, Laabl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laabs;->l:Laddy;

    invoke-direct {v0, p0, p1, p2, p3}, Laabl;-><init>(Laddy;Ladas;Laddu;Ljava/lang/String;)V

    return-object v0
.end method

.method private final co(Laabl;)Laabl;
    .locals 2

    iget-object v0, p0, Laabs;->q:Ladas;

    iget-object v1, p1, Laabl;->b:Ladas;

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Laabl;->a:Laddu;

    iget-object p1, p1, Laabl;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Laabs;->cn(Ladas;Laddu;Ljava/lang/String;)Laabl;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private final cp()V
    .locals 3

    :goto_0
    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabp;

    iget-object v2, v1, Laabp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Laabp;->c:I

    iget-object v1, v1, Laabp;->d:Laabs;

    iget-object v1, v1, Laabs;->e:Laabr;

    iget v1, v1, Laabr;->a:I

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laabp;

    iget-object v0, v0, Laabp;->a:Ljava/lang/Object;

    iget-object v1, p0, Laabs;->e:Laabr;

    iget v1, v1, Laabr;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Laabs;->j:Laarh;

    invoke-virtual {v1, v0}, Laarh;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laabs;->p:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final cq(Laabp;II)V
    .locals 8

    iget-object v0, p1, Laabp;->a:Ljava/lang/Object;

    new-instance v1, Laafg;

    invoke-direct {v1, v0}, Laafg;-><init>(Ljava/lang/Object;)V

    :goto_0
    if-ge p2, p3, :cond_3

    iget-object v0, p0, Laabs;->m:Lyuu;

    invoke-virtual {v0, p2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laabm;

    invoke-interface {v4}, Laabm;->d()Laabw;

    move-result-object v5

    iget v6, v5, Laabw;->d:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, Laabw;->a()Lzvp;

    move-result-object v6

    iget-object v7, p1, Laabp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v4, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lyjq;

    const/4 v7, 0x6

    invoke-direct {v4, p0, v1, p1, v7}, Lyjq;-><init>(Laabs;Laafg;Laabp;I)V

    invoke-static {v4}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v4

    iget-object v7, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v6, v4, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-direct {p0, v5}, Laabs;->cs(Laabw;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    iput p3, p1, Laabp;->c:I

    iget-object p1, p1, Laabp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Laabs;->cp()V

    invoke-virtual {p0}, Laabs;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final cr()V
    .locals 6

    iget-object v0, p0, Laabs;->e:Laabr;

    iget v1, v0, Laabr;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    xor-int/2addr v4, v2

    const-string v5, "UNDERLYING_CALL_STARTED state is terminal, cannot transition"

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    iget v1, v0, Laabr;->a:I

    iget v2, v0, Laabr;->b:I

    iget v0, v0, Laabr;->c:I

    new-instance v4, Laabr;

    invoke-direct {v4, v1, v3, v2, v0}, Laabr;-><init>(IIII)V

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_2

    iget-boolean v1, v0, Laabr;->d:Z

    :cond_2
    iget v1, v0, Laabr;->b:I

    add-int/lit8 v3, v1, 0x1

    iget v5, v0, Laabr;->a:I

    iget v0, v0, Laabr;->c:I

    if-ge v3, v5, :cond_3

    new-instance v4, Laabr;

    invoke-direct {v4, v5, v2, v3, v0}, Laabr;-><init>(IIII)V

    goto :goto_1

    :cond_3
    new-instance v2, Laabr;

    invoke-direct {v2, v5, v4, v1, v0}, Laabr;-><init>(IIII)V

    move-object v4, v2

    :goto_1
    iput-object v4, p0, Laabs;->e:Laabr;

    iget v0, v4, Laabr;->e:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Laabs;->i()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Laabs;->k:Ladat;

    iget-object v1, p0, Laabs;->l:Laddy;

    iget-object v2, p0, Laabs;->q:Ladas;

    invoke-virtual {v0, v1, v2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object v0

    iput-object v0, p0, Laabs;->j:Laarh;

    iget-object v1, p0, Laabs;->i:Labfz;

    iget-object v2, p0, Laabs;->t:Laddu;

    invoke-virtual {v0, v1, v2}, Laarh;->c(Labfz;Laddu;)V

    iget v0, p0, Laabs;->d:I

    if-lez v0, :cond_5

    iget-object v1, p0, Laabs;->j:Laarh;

    invoke-virtual {v1, v0}, Laarh;->f(I)V

    :cond_5
    iget-object v0, p0, Laabs;->p:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Laabs;->j:Laarh;

    invoke-virtual {v2, v1}, Laarh;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Laabs;->f:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Laabs;->j:Laarh;

    invoke-virtual {v0}, Laarh;->a()V

    :cond_7
    invoke-direct {p0}, Laabs;->cr()V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Laabs;->t:Laddu;

    invoke-virtual {p0, v0}, Laabs;->j(Laddu;)V

    :goto_3
    return-void
.end method

.method private final cs(Laabw;)Z
    .locals 3

    iget v0, p1, Laabw;->d:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laabw;->a()Lzvp;

    move-result-object v0

    iget-object v1, p0, Laabs;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lzbl;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, p1}, Laabs;->ct(Laabw;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object p1, p1, Laabw;->b:Laabu;

    iget-object v0, p0, Laabs;->i:Labfz;

    iget-object v2, p1, Laabu;->a:Ljava/lang/Object;

    check-cast v2, Ladfi;

    iget-object p1, p1, Laabu;->b:Ljava/lang/Object;

    check-cast p1, Laddu;

    invoke-virtual {v0, v2, p1}, Labfz;->a(Ladfi;Laddu;)V

    iget-object p1, p0, Laabs;->e:Laabr;

    iget p1, p1, Laabr;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Laabs;->j:Laarh;

    iget-object v0, v2, Ladfi;->q:Ljava/lang/Throwable;

    const-string v2, "Aborted RPC with exception"

    invoke-virtual {p1, v2, v0}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-boolean v1, p0, Laabs;->h:Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Laabs;->ct(Laabw;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method private final ct(Laabw;)Z
    .locals 4

    iget-object p1, p1, Laabw;->c:Ladas;

    if-eqz p1, :cond_1

    iget-object v0, p0, Laabs;->e:Laabr;

    iget v0, v0, Laabr;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return *WithCallOptions() from message processing methods"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Laabs;->i:Labfz;

    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v2

    new-instance v3, Laddu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Labfz;->a(Ladfi;Laddu;)V

    iget-object v0, p0, Laabs;->e:Laabr;

    iget v0, v0, Laabr;->e:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Laabs;->j:Laarh;

    const-string v0, "Interceptor returned invalid outcome"

    invoke-virtual {p0, v0, p1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Laabs;->q:Ladas;

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lxgw;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lxgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lzbl;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Labfz;Laddu;)V
    .locals 5

    iget-object v0, p0, Laabs;->m:Lyuu;

    iget-object v1, p0, Laabs;->o:Ljava/util/Set;

    new-instance v2, Laabo;

    new-instance v3, Laaby;

    new-instance v4, Laabt;

    invoke-direct {v4, p1, v0, v1}, Laabt;-><init>(Labfz;Lyuu;Ljava/util/Set;)V

    invoke-direct {v3, v4}, Laaby;-><init>(Labfz;)V

    invoke-direct {v2, p0, v3}, Laabo;-><init>(Laabs;Labfz;)V

    iput-object v2, p0, Laabs;->i:Labfz;

    iput-object p2, p0, Laabs;->t:Laddu;

    new-instance p1, Lzbl;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p1}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lyjq;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lyjq;-><init>(Laarh;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    iget-object v0, p0, Laabs;->r:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laabs;->s:I

    add-int/2addr v1, p1

    iput v1, p0, Laabs;->s:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, p0, Laabs;->r:Ljava/util/Queue;

    monitor-enter v1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_2

    :cond_0
    iget v2, p0, Laabs;->s:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget v4, p0, Laabs;->s:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Laabs;->s:I

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Laabs;->i:Labfz;

    invoke-virtual {v3, v1}, Labfz;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Laabs;->i:Labfz;

    sget-object v1, Ladfi;->b:Ladfi;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Labfz;->a(Ladfi;Laddu;)V

    :cond_4
    :goto_2
    iget-object v0, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lnil;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v2}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method

.method public final g(Laabl;)V
    .locals 6

    iget-object v0, p0, Laabs;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvp;

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabm;

    invoke-direct {p0, p1}, Laabs;->co(Laabl;)Laabl;

    move-result-object v3

    invoke-interface {v2, v3}, Laabm;->a(Laabl;)Laabw;

    move-result-object v3

    iget v4, v3, Laabw;->d:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Laabw;->a()Lzvp;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lzbl;

    const/16 v5, 0xb

    invoke-direct {v2, p0, p1, v5}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v5, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v2, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-direct {p0, v3}, Laabs;->cs(Laabw;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Laabs;->h:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Laabs;->cr()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Laabs;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laabp;

    iget-object v1, p0, Laabs;->e:Laabr;

    iget v1, v1, Laabr;->e:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p0, Laabs;->j:Laarh;

    invoke-virtual {p0}, Laarh;->a()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Laabp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Laabp;->c:I

    iget-object v0, v0, Laabp;->d:Laabs;

    iget-object v0, v0, Laabs;->e:Laabr;

    iget v0, v0, Laabr;->c:I

    add-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-direct {p0}, Laabs;->cr()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Laabs;->e:Laabr;

    iget v0, v0, Laabr;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabp;

    iget v2, v1, Laabp;->c:I

    iget-object v3, p0, Laabs;->e:Laabr;

    iget v3, v3, Laabr;->a:I

    invoke-direct {p0, v1, v2, v3}, Laabs;->cq(Laabp;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabp;

    iget v2, v1, Laabp;->c:I

    iget-object v3, p0, Laabs;->e:Laabr;

    iget v3, v3, Laabr;->c:I

    if-gt v2, v3, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v1, v2, v3}, Laabs;->cq(Laabp;II)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final j(Laddu;)V
    .locals 8

    iget-object v0, p0, Laabs;->q:Ladas;

    iget-object v1, p0, Laabs;->k:Ladat;

    invoke-virtual {v1}, Ladat;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Laabs;->cn(Ladas;Laddu;Ljava/lang/String;)Laabl;

    move-result-object p1

    iget-object v0, p0, Laabs;->e:Laabr;

    iget v0, v0, Laabr;->b:I

    iget-object v1, p0, Laabs;->m:Lyuu;

    invoke-virtual {v1, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laabm;

    invoke-direct {p0, p1}, Laabs;->co(Laabl;)Laabl;

    move-result-object v4

    invoke-interface {v3, v4}, Laabm;->b(Laabl;)Laabw;

    move-result-object v4

    iget v5, v4, Laabw;->d:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Laabw;->a()Lzvp;

    move-result-object v5

    iget-object v6, p0, Laabs;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzbl;

    const/16 v7, 0x9

    invoke-direct {v6, p0, p1, v7}, Lzbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v6

    iget-object v7, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v6, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-direct {p0, v4}, Laabs;->cs(Laabw;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Laabs;->o:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laabs;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Laabs;->cr()V

    :cond_2
    return-void
.end method

.method public final k(Laafg;Laabp;)V
    .locals 6

    iget-object v0, p2, Laabp;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvp;

    invoke-interface {v3}, Lzvp;->isDone()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laabm;

    invoke-interface {v2}, Laabm;->c()Laabw;

    move-result-object v3

    iget v4, v3, Laabw;->d:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Laabw;->a()Lzvp;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lyjq;

    const/16 v5, 0x8

    invoke-direct {v2, p0, p1, p2, v5}, Lyjq;-><init>(Laabs;Laafg;Laabp;I)V

    invoke-static {v2}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v5, p0, Laabs;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v2, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    invoke-direct {p0, v3}, Laabs;->cs(Laabw;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Laabs;->cp()V

    invoke-virtual {p0}, Laabs;->h()V

    :cond_3
    :goto_0
    return-void
.end method
