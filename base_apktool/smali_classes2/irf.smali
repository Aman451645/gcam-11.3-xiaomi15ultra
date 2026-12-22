.class public Lirf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lire;

.field public c:J

.field public d:Luul;

.field public e:Z

.field public f:Lreq;

.field public final g:Labok;

.field private final h:Luvs;

.field private final i:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "irf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lirf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Lirf;->g:Labok;

    new-instance v0, Lire;

    invoke-direct {v0}, Lire;-><init>()V

    iput-object v0, p0, Lirf;->b:Lire;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lirf;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lirf;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lirf;->f:Lreq;

    iput-object p1, p0, Lirf;->h:Luvs;

    iput-object p2, p0, Lirf;->i:Luvs;

    return-void
.end method

.method private static o(Lrso;)Lzlb;
    .locals 5

    sget-object v0, Lzlb;->DEFAULT_INSTANCE:Lzlb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v1, p0, Lrso;->a:J

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzlb;

    iget v4, v3, Lzlb;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzlb;->a:I

    iput-wide v1, v3, Lzlb;->b:J

    iget-wide v1, p0, Lrso;->c:J

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzlb;

    iget v3, p0, Lzlb;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lzlb;->a:I

    iput-wide v1, p0, Lzlb;->c:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlb;

    return-object p0
.end method

.method private static p(Lisx;)Labok;
    .locals 4

    sget-object v0, Lzle;->DEFAULT_INSTANCE:Lzle;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-interface {p0}, Lisx;->e()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->b:F

    invoke-interface {p0}, Lisx;->f()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->c:F

    invoke-interface {p0}, Lisx;->g()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->d:F

    invoke-interface {p0}, Lisx;->b()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->e:F

    invoke-interface {p0}, Lisx;->c()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->f:F

    invoke-interface {p0}, Lisx;->d()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzle;

    iget v3, v2, Lzle;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lzle;->a:I

    iput v1, v2, Lzle;->g:F

    invoke-interface {p0}, Lisx;->a()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzle;

    iget v2, v1, Lzle;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v1, Lzle;->a:I

    iput p0, v1, Lzle;->h:F

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Lreq;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->d:Luul;

    if-eqz v0, :cond_0

    sget-object p1, Lirf;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x164

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Session already started, skipping."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lirf;->f:Lreq;

    iget-object p1, p0, Lirf;->i:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lism;

    iget-object v0, p1, Lism;->b:Lj$/util/Optional;

    iget-object v1, p0, Lirf;->g:Labok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Liny;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Liny;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    check-cast v2, Labok;

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Lzlg;

    sget-object v3, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v3, v2, Lzlg;->a:I

    const/high16 v5, 0x100000

    or-int/2addr v3, v5

    iput v3, v2, Lzlg;->a:I

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lzlg;->v:Ljava/lang/String;

    :cond_1
    iget-object p1, p1, Lism;->c:Lj$/util/Optional;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liny;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v4, v1, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Liny;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object p1, v0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    check-cast v0, Labok;

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    sget-object v0, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v0, p1, Lzlg;->a:I

    const/high16 v3, 0x200000

    or-int/2addr v0, v3

    iput v0, p1, Lzlg;->a:I

    iput-wide v1, p1, Lzlg;->w:J

    :cond_2
    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iget-object v0, p0, Lirf;->h:Luvs;

    new-instance v1, Lird;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lird;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iput-object p1, p0, Lirf;->d:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b(Lj$/util/Optional;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Liny;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Liny;->a:Ljava/lang/Object;

    check-cast p1, Laaha;

    sget-object v1, Laaha;->a:Laaha;

    if-ne p1, v1, :cond_0

    check-cast v0, Lirf;

    iget-object p1, v0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzlg;

    sget-object v2, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v2, p1, Lzlg;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lzlg;->a:I

    iput-wide v0, p1, Lzlg;->f:J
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

.method public final declared-synchronized c(Lj$/time/Duration;Lisx;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzlg;

    sget-object v4, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v4, v3, Lzlg;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzlg;->a:I

    iput-wide v1, v3, Lzlg;->e:J

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget v3, p1, Lzlg;->a:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, p1, Lzlg;->a:I

    iput-wide v1, p1, Lzlg;->n:J

    invoke-static {p2}, Lirf;->p(Lisx;)Labok;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzlg;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzlg;->h:Lzle;

    iget p1, p2, Lzlg;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Lzlg;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget p2, p1, Lzlg;->a:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Lzlg;->a:I

    iput-boolean p3, p1, Lzlg;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized d(Lj$/time/Duration;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzlg;

    sget-object v4, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v4, v3, Lzlg;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lzlg;->a:I

    iput-wide v1, v3, Lzlg;->p:J

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget v0, p1, Lzlg;->a:I

    const v3, 0x8000

    or-int/2addr v0, v3

    iput v0, p1, Lzlg;->a:I

    iput-wide v1, p1, Lzlg;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized e(Lrso;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {p1}, Lirf;->o(Lrso;)Lzlb;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    sget-object v1, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzlg;->t:Lzlb;

    iget p1, v0, Lzlg;->a:I

    const/high16 v1, 0x40000

    or-int/2addr p1, v1

    iput p1, v0, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized f(Laahm;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget p1, p1, Laahm;->e:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    iget-object v1, p0, Lirf;->g:Labok;

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzlg;

    iget v2, v2, Lzlg;->a:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_4

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x3

    if-eq v2, p1, :cond_0

    const/4 p1, 0x4

    if-eq v2, v3, :cond_1

    if-ne v2, p1, :cond_2

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lzlg;

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lzlg;->k:I

    iget v0, p1, Lzlg;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :try_start_1
    throw p1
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

.method public final declared-synchronized g(Lj$/time/Duration;Lisx;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzlg;

    sget-object v4, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v4, v3, Lzlg;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lzlg;->a:I

    iput-wide v1, v3, Lzlg;->g:J

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget v3, p1, Lzlg;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, p1, Lzlg;->a:I

    iput-wide v1, p1, Lzlg;->o:J

    invoke-static {p2}, Lirf;->p(Lisx;)Labok;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzlg;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzlg;->i:Lzle;

    iget p1, p2, Lzlg;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p2, Lzlg;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget p2, p1, Lzlg;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p1, Lzlg;->a:I

    iput-boolean p3, p1, Lzlg;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized h(Lj$/time/Duration;Ljava/util/List;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzlg;

    sget-object v4, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v4, v3, Lzlg;->a:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lzlg;->a:I

    iput-wide v1, v3, Lzlg;->r:J

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzlg;

    iget v0, p1, Lzlg;->a:I

    const/high16 v3, 0x20000

    or-int/2addr v0, v3

    iput v0, p1, Lzlg;->a:I

    iput-wide v1, p1, Lzlg;->s:J

    new-instance p1, Linz;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized i(Lrso;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {p1}, Lirf;->o(Lrso;)Lzlb;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    sget-object v1, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzlg;->u:Lzlb;

    iget p1, v0, Lzlg;->a:I

    const/high16 v1, 0x80000

    or-int/2addr p1, v1

    iput p1, v0, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized j()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlg;

    iget v1, v1, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    iget v1, v0, Lzlg;->a:I

    or-int/2addr v1, v2

    iput v1, v0, Lzlg;->a:I

    iput-wide v3, v0, Lzlg;->y:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    sget-object v3, Lzlg;->DEFAULT_INSTANCE:Lzlg;

    iget v3, v0, Lzlg;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lzlg;->a:I

    iput-wide v1, v0, Lzlg;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized l()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlg;

    iget v1, v1, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    iget v3, v0, Lzlg;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lzlg;->a:I

    iput-wide v1, v0, Lzlg;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized m(Lzlf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->g:Labok;

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzlg;

    iget v1, v1, Lzlg;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lzlg;

    iget p1, p1, Lzlf;->u:I

    iput p1, v0, Lzlg;->b:I

    iget p1, v0, Lzlg;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lzlg;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized n()Labok;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirf;->b:Lire;

    iget-wide v1, v0, Lire;->f:J

    const-wide/16 v3, 0x2

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    sget-object v0, Lirf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x165

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "At least two frames are required to compute frame statistics."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lzla;->DEFAULT_INSTANCE:Lzla;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v1, Lzla;->DEFAULT_INSTANCE:Lzla;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-wide v2, v0, Lire;->c:J

    long-to-double v2, v2

    iget-wide v4, v0, Lire;->f:J

    long-to-double v4, v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v6, v1, Labok;->b:Labop;

    check-cast v6, Lzla;

    iget v7, v6, Lzla;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzla;->a:I

    div-double/2addr v2, v4

    iput-wide v2, v6, Lzla;->b:D

    iget-wide v2, v0, Lire;->f:J

    iget-wide v4, v0, Lire;->d:J

    mul-long/2addr v4, v2

    iget-wide v6, v0, Lire;->c:J

    mul-long/2addr v6, v6

    const-wide/16 v8, -0x1

    add-long/2addr v8, v2

    mul-long/2addr v2, v8

    invoke-virtual {v1}, Labok;->n()V

    iget-object v8, v1, Labok;->b:Labop;

    check-cast v8, Lzla;

    iget v9, v8, Lzla;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzla;->a:I

    sub-long/2addr v4, v6

    long-to-double v4, v4

    long-to-double v2, v2

    div-double/2addr v4, v2

    iput-wide v4, v8, Lzla;->c:D

    iget-object v2, v0, Lire;->e:Lzya;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v3, v4}, Lzya;->a(D)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzla;

    iget v6, v5, Lzla;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lzla;->a:I

    iput-wide v3, v5, Lzla;->d:J

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v2, v3, v4}, Lzya;->a(D)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzla;

    iget v6, v5, Lzla;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lzla;->a:I

    iput-wide v3, v5, Lzla;->e:J

    const-wide v3, 0x3fee666666666666L    # 0.95

    invoke-virtual {v2, v3, v4}, Lzya;->a(D)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzla;

    iget v6, v5, Lzla;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lzla;->a:I

    iput-wide v3, v5, Lzla;->f:J

    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    invoke-virtual {v2, v3, v4}, Lzya;->a(D)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzla;

    iget v5, v4, Lzla;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lzla;->a:I

    iput-wide v2, v4, Lzla;->g:J

    iget-wide v2, v0, Lire;->a:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzla;

    iget v5, v4, Lzla;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lzla;->a:I

    iput-wide v2, v4, Lzla;->h:J

    iget-wide v2, v0, Lire;->b:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v0, v1, Labok;->b:Labop;

    check-cast v0, Lzla;

    iget v4, v0, Lzla;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lzla;->a:I

    iput-wide v2, v0, Lzla;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v0, v1

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
