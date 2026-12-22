.class public Lmkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmky;


# static fields
.field public static final a:Lzbb;

.field public static final b:Lyvx;


# instance fields
.field public final c:Licp;

.field public final d:Lmkv;

.field public final e:Luwc;

.field public final f:Ljava/lang/Object;

.field public g:Licv;

.field public h:Liec;

.field public final i:Lzvw;

.field private final j:Lj$/time/Duration;

.field private k:Lzvp;

.field private l:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "mkt"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmkt;->a:Lzbb;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lmkt;->b:Lyvx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmkv;Lj$/time/Duration;)V
    .locals 8

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    sget-object v3, Licr;->a:Licr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    new-instance v0, Lics;

    const-string v1, "AiCoreClientWorker"

    invoke-direct {v0, v1}, Lics;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    sget-object v6, Licq;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lict;

    const/4 v4, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lict;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;ZLj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;Lj$/util/Optional;)V

    new-instance p1, Lidn;

    invoke-direct {p1, v0}, Lidn;-><init>(Lict;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object v0

    iput-object v0, p0, Lmkt;->i:Lzvw;

    new-instance v0, Luvk;

    sget-object v1, Lmla;->a:Lmla;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmkt;->e:Luwc;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmkt;->f:Ljava/lang/Object;

    iput-object p1, p0, Lmkt;->c:Licp;

    iput-object p2, p0, Lmkt;->d:Lmkv;

    iput-object p3, p0, Lmkt;->j:Lj$/time/Duration;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmkt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmkt;->g:Licv;

    if-nez p0, :cond_0

    monitor-exit v0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Licv;->d:I

    monitor-exit v0

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lyuu;)Lidy;
    .locals 7

    new-instance v0, Lidy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Lidy;->i(F)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lidy;->j(I)V

    sget-object v2, Lyyw;->a:Lyuu;

    invoke-virtual {v0, v2}, Lidy;->f(Ljava/util/List;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lidy;->h(I)V

    invoke-virtual {v0, v3}, Lidy;->g(I)V

    invoke-virtual {v0, v3}, Lidy;->e(I)V

    invoke-virtual {v0, v3}, Lidy;->d(I)V

    invoke-virtual {v0, v3}, Lidy;->c(I)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lidy;->c:Z

    iget-short v5, v0, Lidy;->g:S

    or-int/lit8 v5, v5, 0x40

    int-to-short v5, v5

    iput-short v5, v0, Lidy;->g:S

    invoke-virtual {v0, v4}, Lidy;->b(I)V

    const/16 v5, 0x7b

    iput v5, v0, Lidy;->d:I

    iget-short v5, v0, Lidy;->g:S

    sget-object v6, Licw;->a:Licw;

    iput-object v6, v0, Lidy;->e:Licw;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lidy;->b:F

    or-int/lit16 v5, v5, 0x1c04

    int-to-short v5, v5

    iput-short v5, v0, Lidy;->g:S

    sget-object v5, Lieq;->a:Lieq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lidy;->f:Lieq;

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, v0, Lidy;->a:Lyuu;

    invoke-virtual {v0, v2}, Lidy;->f(Ljava/util/List;)V

    new-instance p1, Liny;

    const/16 v2, 0x11

    invoke-direct {p1, v0, v2}, Liny;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmkt;->d:Lmkv;

    iget-object v2, p0, Lmkv;->c:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object p1, p1, Liny;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast p1, Lidy;

    invoke-virtual {p1, v2}, Lidy;->i(F)V

    :cond_0
    iget-object p1, p0, Lmkv;->d:Lj$/util/Optional;

    new-instance v2, Liny;

    const/16 v5, 0x12

    invoke-direct {v2, v0, v5}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v4, v5, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Liny;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v2, Lidy;

    invoke-virtual {v2, v4}, Lidy;->j(I)V

    :cond_1
    iget-object p1, p0, Lmkv;->e:Lj$/util/Optional;

    new-instance v2, Liny;

    const/16 v5, 0x13

    invoke-direct {v2, v0, v5}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Liny;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v2, Lidy;

    invoke-virtual {v2, v4}, Lidy;->b(I)V

    :cond_2
    iget-object p1, p0, Lmkv;->f:Lj$/util/Optional;

    new-instance v2, Liny;

    const/16 v5, 0x14

    invoke-direct {v2, v0, v5}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/4 v6, 0x2

    if-ne v4, v5, :cond_3

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Liny;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v2, Lidy;

    invoke-virtual {v2, v6}, Lidy;->e(I)V

    :cond_3
    iget-object p1, p0, Lmkv;->g:Lj$/util/Optional;

    new-instance v2, Lmks;

    invoke-direct {v2, v0, v4}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Lmks;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v2, Lidy;

    invoke-virtual {v2, v6}, Lidy;->d(I)V

    :cond_4
    iget-object p1, p0, Lmkv;->h:Lj$/util/Optional;

    new-instance v2, Lmks;

    invoke-direct {v2, v0, v3}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_5

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Lmks;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v2, Lidy;

    invoke-virtual {v2, p1}, Lidy;->c(I)V

    :cond_5
    iget-object p1, p0, Lmkv;->i:Lj$/util/Optional;

    new-instance v2, Lmks;

    invoke-direct {v2, v0, v6}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v4, v3, :cond_6

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v2, Lmks;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v2, Lidy;

    invoke-virtual {v2, v4}, Lidy;->h(I)V

    :cond_6
    iget-object p1, p0, Lmkv;->j:Lj$/util/Optional;

    new-instance v2, Lmks;

    invoke-direct {v2, v0, v1}, Lmks;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v4, v1, :cond_7

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, Lmks;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    check-cast v1, Lidy;

    const/16 p1, 0x64

    invoke-virtual {v1, p1}, Lidy;->g(I)V

    :cond_7
    iget-object p0, p0, Lmkv;->k:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmkt;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmkt;->l:Lzvp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmkt;->l:Lzvp;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lzvp;->cancel(Z)Z

    :cond_0
    iget-object p0, p0, Lmkt;->e:Luwc;

    move-object v1, p0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lmla;

    sget-object v2, Lmla;->f:Lmla;

    invoke-virtual {v1, v2}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lmla;->c:Lmla;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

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

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmkt;->e:Luwc;

    sget-object v1, Lmla;->a:Lmla;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmkt;->k:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmkt;->k:Lzvp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lmkt;->c:Licp;

    check-cast v0, Lidn;

    invoke-virtual {v0}, Lidn;->b()V

    invoke-virtual {p0}, Lmkt;->c()V

    iget-object v0, p0, Lmkt;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lmkt;->g:Licv;

    iput-object v1, p0, Lmkt;->h:Liec;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lmkt;->i:Lzvw;

    invoke-virtual {p0}, Lzvw;->shutdown()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lmkt;->e:Luwc;

    sget-object v1, Lmla;->b:Lmla;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v0, Lidj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmkt;->c:Licp;

    check-cast v1, Lidn;

    const/4 v2, 0x0

    const-string v3, "AiCore service failed to list features."

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v2, v0, v3}, Lidn;->f(IILidm;Ljava/lang/String;)Lzvp;

    move-result-object v0

    iput-object v0, p0, Lmkt;->k:Lzvp;

    new-instance v1, Lidd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(Lidz;Lmlb;)Z
    .locals 7

    iget-object v0, p0, Lmkt;->e:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v2, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lmla;

    sget-object v3, Lmla;->f:Lmla;

    invoke-virtual {v2, v3}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-object v2, p0, Lmkt;->i:Lzvw;

    invoke-virtual {v2}, Lzvw;->isShutdown()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    return v4

    :cond_0
    iget-object v5, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Lmla;

    sget-object v6, Lmla;->a:Lmla;

    invoke-virtual {v5, v6}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa8a

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "AiCoreClient is unspecified. Please call createLlmService() to initialize it."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    return v4

    :cond_1
    iget-object v5, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Lmla;

    sget-object v6, Lmla;->e:Lmla;

    invoke-virtual {v5, v6}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa89

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Feature is downloaded. But it\'s not ready to use."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    return v4

    :cond_2
    iget-object v5, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Lmla;

    sget-object v6, Lmla;->c:Lmla;

    invoke-virtual {v5, v6}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa88

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object p1, v1, Luvk;->c:Ljava/lang/Object;

    const-string v0, "AiCoreClient is not ready to run inference. State: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    return v4

    :cond_3
    iget-object v1, p0, Lmkt;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lmkt;->h:Liec;

    if-nez v5, :cond_4

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    monitor-exit v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, Lidg;->b:Licp;

    invoke-static {v0}, Lidp;->a(Licp;)Lidp;

    move-result-object v0

    invoke-virtual {v5}, Lidg;->a()Lzvp;

    move-result-object v3

    new-instance v6, Lida;

    invoke-direct {v6, v5, p1, v4}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v5, Lidg;->d:Lzvr;

    invoke-static {v3, v6, p1}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    const/16 v3, 0xf

    invoke-virtual {v5, p1, v3, v0}, Lidg;->d(Lzvp;ILidp;)V

    iget-object v0, p0, Lmkt;->j:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v5, v6, v0, v2}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lmkt;->l:Lzvp;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Liuj;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, v0, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    iget-object p0, p0, Lmkt;->e:Luwc;

    sget-object v0, Lmla;->c:Lmla;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0xa8d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to start Gemini AiCore inference."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->d:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_5
    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa8f

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "An inference request is already in progress."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p2, p0}, Lmlb;->a(Lmkq;)V

    :goto_1
    return v4
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v2, :cond_0

    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xa8c

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    const-string v3, "Image config is not ARGB_8888. Config: %s. Converting to ARGB_8888."

    invoke-interface {v0, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_0
    new-instance v0, Lidw;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, p2, v2}, Lidw;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    new-instance p2, Lidw;

    invoke-direct {p2, p1, v3, v1}, Lidw;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-static {v0, p2}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmkt;->b(Lyuu;)Lidy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lidy;->c(I)V

    invoke-virtual {p1}, Lidy;->a()Lidz;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lmkt;->f(Lidz;Lmlb;)Z

    move-result v1

    goto :goto_0

    :cond_1
    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa94

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to run Gemini AiCore API. Text is empty."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p4, p0}, Lmlb;->a(Lmkq;)V

    :goto_0
    return v1
.end method

.method public final synthetic h(Ljava/lang/String;Lqqj;Lmlb;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V
    .locals 0

    return-void
.end method
