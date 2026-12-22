.class Lmro;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lmrs;

.field public final d:I

.field public e:Lymt;

.field public final f:Lmqx;

.field public final g:Ladbq;

.field private final h:Lmwn;

.field private final i:I

.field private final j:Ljava/util/List;

.field private final k:J

.field private l:Z

.field private final m:Lrdl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mro"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmro;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(ILmqx;Ladbq;Lrdl;Lmwn;ILmrs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmro;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmro;->j:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lmro;->k:J

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmro;->e:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmro;->l:Z

    iput p1, p0, Lmro;->d:I

    iput-object p4, p0, Lmro;->m:Lrdl;

    iput-object p5, p0, Lmro;->h:Lmwn;

    iput p6, p0, Lmro;->i:I

    iput-object p2, p0, Lmro;->f:Lmqx;

    iput-object p3, p0, Lmro;->g:Ladbq;

    iput-object p7, p0, Lmro;->c:Lmrs;

    return-void
.end method

.method private final h(Lreq;)Lzqa;
    .locals 3

    invoke-interface {p1}, Lreq;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iget-object v0, v0, Lrsm;->F:Lzqa;

    if-nez v0, :cond_0

    sget-object v0, Lzqa;->DEFAULT_INSTANCE:Lzqa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    :goto_0
    invoke-interface {p1}, Lreq;->r()Lrfh;

    move-result-object p1

    invoke-virtual {p1}, Lrfh;->ordinal()I

    move-result p1

    const/16 v1, 0x18

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    const/16 v1, 0x19

    if-eq p1, v1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 p1, 0x3

    :goto_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzqa;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzqa;->e:I

    iget p1, v1, Lzqa;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v1, Lzqa;->a:I

    iget p0, p0, Lmro;->i:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzqa;

    iget v1, p1, Lzqa;->a:I

    or-int/2addr v1, v2

    iput v1, p1, Lzqa;->a:I

    iput p0, p1, Lzqa;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzqa;

    return-object p0
.end method

.method private final declared-synchronized i(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    iget-object v0, v0, Lmrn;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmro;->m:Lrdl;

    new-instance v1, Lmrn;

    invoke-virtual {v0, p1}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lmrn;-><init>(Lrfe;Lreq;Z)V

    iget-object v0, p0, Lmro;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lmro;->b:Ljava/util/Map;

    iget p1, p1, Lrfe;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private final j(Lmrn;)V
    .locals 4

    iget-object v0, p1, Lmrn;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lmrn;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmrn;->b:Lrfe;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreq;

    new-instance v2, Llvh;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Cancel burst "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Llvh;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lreq;->ay(Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iget-object v1, v1, Lrsm;->F:Lzqa;

    if-nez v1, :cond_0

    sget-object v1, Lzqa;->DEFAULT_INSTANCE:Lzqa;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v0

    sget-object v2, Lzpz;->d:Lzpz;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzqa;

    iget v2, v2, Lzpz;->k:I

    iput v2, v3, Lzqa;->g:I

    iget v2, v3, Lzqa;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lzqa;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzqa;

    check-cast v0, Lrsm;

    iput-object v1, v0, Lrsm;->F:Lzqa;

    iget-object p1, p1, Lmrn;->e:Lymt;

    invoke-virtual {p1}, Lymt;->k()Lj$/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lmro;->h:Lmwn;

    new-instance v0, Lmks;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmks;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Lmks;->a:Ljava/lang/Object;

    check-cast p0, Lmzd;

    invoke-interface {p1, p0}, Lmwn;->o(Lmzd;)V

    :cond_1
    return-void
.end method

.method private final k()V
    .locals 5

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    iget-object v0, p0, Lmro;->j:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmrn;

    iget-object v4, v4, Lmrn;->d:Lzwb;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lzek;->aE(Ljava/lang/Iterable;)Lzvp;

    move-result-object v0

    new-instance v2, Lmrl;

    invoke-direct {v2, p0, v1}, Lmrl;-><init>(Lmro;Ljava/util/List;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)Lzvp;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lmro;->k()V

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    iget-object v0, v0, Lmrn;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmro;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    iget-boolean v0, v0, Lmrn;->h:Z

    iget-object v1, p0, Lmro;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrn;

    iget-object v1, v1, Lmrn;->a:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreq;

    invoke-interface {v1}, Lreq;->g()J

    move-result-wide v2

    sub-long/2addr p1, v2

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v2

    check-cast v2, Lrsm;

    iget-object v2, v2, Lrsm;->F:Lzqa;

    if-nez v2, :cond_0

    sget-object v3, Lzqa;->DEFAULT_INSTANCE:Lzqa;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v3

    :goto_0
    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v4

    iget v5, p0, Lmro;->i:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzqa;

    iget v7, v6, Lzqa;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzqa;->a:I

    iput v5, v6, Lzqa;->b:I

    long-to-int p1, p1

    invoke-virtual {v3}, Labok;->n()V

    iget-object p2, v3, Labok;->b:Labop;

    check-cast p2, Lzqa;

    iget v6, p2, Lzqa;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p2, Lzqa;->a:I

    iput p1, p2, Lzqa;->c:I

    iget-object p2, p0, Lmro;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzqa;

    iget v8, v7, Lzqa;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lzqa;->a:I

    iput v6, v7, Lzqa;->d:I

    iget-boolean v6, p0, Lmro;->l:Z

    if-eqz v6, :cond_1

    sget-object v6, Lzpz;->d:Lzpz;

    goto :goto_1

    :cond_1
    sget-object v6, Lzpz;->c:Lzpz;

    :goto_1
    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzqa;

    iget v6, v6, Lzpz;->k:I

    iput v6, v7, Lzqa;->g:I

    iget v6, v7, Lzqa;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v7, Lzqa;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzqa;

    iget v7, v6, Lzqa;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lzqa;->a:I

    iput-boolean v0, v6, Lzqa;->i:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzqa;

    check-cast v4, Lrsm;

    iput-object v6, v4, Lrsm;->F:Lzqa;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmrn;

    iget-boolean v8, v8, Lmrn;->h:Z

    if-eqz v8, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget v4, v2, Lzqa;->a:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_4

    iget-object v2, v2, Lzqa;->f:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget v2, p0, Lmro;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v1

    sget-object v4, Lzqb;->DEFAULT_INSTANCE:Lzqb;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lzqb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lzqb;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lzqb;->a:I

    iput-object v2, v8, Lzqb;->b:Ljava/lang/String;

    iget-wide v8, p0, Lmro;->k:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzqb;

    iget v10, v2, Lzqb;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v2, Lzqb;->a:I

    iput-wide v8, v2, Lzqb;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzqb;

    iget v10, v2, Lzqb;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v2, Lzqb;->a:I

    iput-wide v8, v2, Lzqb;->d:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v2, v4, Labok;->b:Labop;

    check-cast v2, Lzqb;

    iget v8, v2, Lzqb;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v2, Lzqb;->a:I

    iput p1, v2, Lzqb;->e:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Lzqb;

    iget v2, p1, Lzqb;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lzqb;->a:I

    iput v5, p1, Lzqb;->f:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Lzqb;

    iget v2, p1, Lzqb;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p1, Lzqb;->a:I

    iput p2, p1, Lzqb;->g:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Lzqb;

    iget p2, p1, Lzqb;->a:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lzqb;->a:I

    iput-boolean v0, p1, Lzqb;->h:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Lzqb;

    iget p2, p1, Lzqb;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, p1, Lzqb;->a:I

    iput v7, p1, Lzqb;->i:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object p1, v4, Labok;->b:Labop;

    check-cast p1, Lzqb;

    iget p2, p1, Lzqb;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p1, Lzqb;->a:I

    iput v6, p1, Lzqb;->j:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqa;

    invoke-virtual {v4}, Labok;->n()V

    iget-object p2, v4, Labok;->b:Labop;

    check-cast p2, Lzqb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzqb;->k:Lzqa;

    iget p1, p2, Lzqb;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p2, Lzqb;->a:I

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqb;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v2, 0x6c

    iput v2, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lzjl;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzjl;->aW:Lzqb;

    iget p1, v0, Lzjl;->d:I

    const/high16 v2, 0x800000

    or-int/2addr p1, v2

    iput p1, v0, Lzjl;->d:I

    check-cast v1, Lrsm;

    iget-object p1, v1, Lrsm;->K:Lrtd;

    invoke-virtual {p1, p2}, Lrtd;->i(Labok;)V

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lmro;->b:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    iget-object v0, v0, Lmrn;->d:Lzwb;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method

.method final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lmro;->l:Z

    iget-object v0, p0, Lmro;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrn;

    iget-boolean v2, v1, Lmrn;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lmrn;->b:Lrfe;

    invoke-direct {p0, v1}, Lmro;->j(Lmrn;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmro;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method final declared-synchronized c(Lmzd;)V
    .locals 5

    const-string v0, "Cancel pending burst "

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lmzd;->G:Luhf;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->r()Lrfh;

    move-result-object v2

    sget-object v3, Lrfh;->z:Lrfh;

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v0

    iget-object v2, p0, Lmro;->m:Lrdl;

    new-instance v3, Lmrn;

    invoke-virtual {v2, v0}, Lrdl;->a(Lrfe;)Lreq;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lmrn;-><init>(Lrfe;Lreq;Z)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    iput-object v2, p0, Lmro;->e:Lymt;

    iget-object v2, p0, Lmro;->b:Ljava/util/Map;

    iget v0, v0, Lrfe;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmro;->c:Lmrs;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    invoke-interface {v1}, Lreq;->o()Lrew;

    invoke-virtual {v0}, Lmrs;->a()V

    iget-boolean v3, p0, Lmro;->l:Z

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lreq;->p()Lrfe;

    invoke-virtual {v0}, Lmrs;->a()V

    :cond_0
    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v0

    iget v0, v0, Lrfe;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    invoke-direct {p0, v1}, Lmro;->h(Lreq;)Lzqa;

    move-result-object v2

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iput-object v2, v1, Lrsm;->F:Lzqa;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lreq;->r()Lrfh;

    move-result-object v2

    sget-object v3, Lrfh;->y:Lrfh;

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lmro;->l:Z

    if-eqz v2, :cond_2

    new-instance v2, Llvh;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Llvh;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lreq;->ay(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v0

    invoke-direct {p0, v0}, Lmro;->i(Lrfe;)V

    iget-object v0, p0, Lmro;->b:Ljava/util/Map;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v2

    iget v2, v2, Lrfe;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrn;

    invoke-direct {p0, v1}, Lmro;->h(Lreq;)Lzqa;

    move-result-object v2

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v1

    check-cast v1, Lrsm;

    iput-object v2, v1, Lrsm;->F:Lzqa;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, v0, Lmrn;->e:Lymt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method final declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmro;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmrn;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmrn;->g:Z

    iget-boolean v0, p0, Lmro;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lmrn;->c:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lmro;->j(Lmrn;)V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized e(Lqtn;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmro;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmrn;

    iget-object v2, v1, Lmrn;->b:Lrfe;

    iget-object v3, v1, Lmrn;->f:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmro;->g:Ladbq;

    iget-object v1, v1, Lmrn;->f:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqtn;

    invoke-virtual {v3, v1, p1}, Ladbq;->h(Lqtn;Lqtn;)Labmh;

    move-result-object v1

    iget-object v3, p0, Lmro;->f:Lmqx;

    iget v2, v2, Lrfe;->a:I

    invoke-virtual {v3, v2, v1}, Lmqx;->a(ILabmh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method final f(I)Z
    .locals 0

    iget-object p0, p0, Lmro;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, Lmro;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lmrn;->c:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmrn;->h:Z

    :cond_0
    invoke-virtual {p0}, Lmrn;->a()V

    :cond_1
    return-void
.end method
