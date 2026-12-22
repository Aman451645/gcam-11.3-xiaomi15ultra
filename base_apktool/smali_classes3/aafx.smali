.class public Laafx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Laahj;

.field public final c:Laagf;

.field public d:Z

.field public e:Laaeb;

.field public f:Lj$/util/Optional;

.field public g:Lj$/util/Optional;

.field public h:I

.field public final i:Labok;

.field private j:Laagg;

.field private k:Laagg;

.field private l:Laafw;

.field private final m:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aafx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laafx;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Laagf;Labff;Laahj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Laafx;->h:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Laafx;->d:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laafx;->f:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laafx;->g:Lj$/util/Optional;

    sget-object v0, Lzxx;->DEFAULT_INSTANCE:Lzxx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iput-object v0, p0, Laafx;->i:Labok;

    iput-object p1, p0, Laafx;->c:Laagf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    iput-object p2, p0, Laafx;->m:Labff;

    iput-object p3, p0, Laafx;->b:Laahj;

    return-void
.end method


# virtual methods
.method public final a()Laafw;
    .locals 1

    iget-object p0, p0, Laafx;->l:Laafw;

    if-nez p0, :cond_0

    sget-object p0, Laafx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x2046

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "MergeData is null"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lzxl;->DEFAULT_INSTANCE:Lzxl;

    new-instance v0, Laafw;

    invoke-direct {v0, p0, p0}, Laafw;-><init>(Lzxl;Lzxl;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final declared-synchronized b()Lj$/util/Optional;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laafx;->j:Laagg;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized c()Lj$/util/Optional;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laafx;->f:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Laafx;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagg;

    invoke-virtual {v0}, Laagg;->close()V

    :cond_0
    invoke-virtual {p0}, Laafx;->d()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagg;

    invoke-virtual {v0}, Laagg;->close()V

    :cond_1
    iget-object v0, p0, Laafx;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, v1, :cond_2

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laago;

    invoke-virtual {v0}, Laago;->close()V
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

.method public final declared-synchronized d()Lj$/util/Optional;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laafx;->k:Laagg;

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Laafx;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagg;

    iget-object v0, v0, Laagg;->a:Laafv;

    invoke-virtual {v0}, Laafv;->f()Labok;

    move-result-object v0

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzxl;

    iget-boolean v1, v1, Lzxl;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzxl;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzxl;

    iget v3, v1, Lzxl;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lzxl;->a:I

    iput-boolean v2, v1, Lzxl;->b:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzxl;

    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_1
    sget-object v1, Lzxl;->DEFAULT_INSTANCE:Lzxl;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzxl;

    invoke-virtual {p0}, Laafx;->d()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laagg;

    iget-object v1, v1, Laagg;->a:Laafv;

    invoke-virtual {v1}, Laafv;->f()Labok;

    move-result-object v1

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzxl;

    iget-boolean v3, v3, Lzxl;->b:Z

    if-nez v3, :cond_2

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzxl;

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzxl;

    iget v4, v3, Lzxl;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lzxl;->a:I

    iput-boolean v2, v3, Lzxl;->b:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzxl;

    :goto_1
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_3
    sget-object v3, Lzxl;->DEFAULT_INSTANCE:Lzxl;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxl;

    new-instance v3, Laafw;

    invoke-direct {v3, v0, v1}, Laafw;-><init>(Lzxl;Lzxl;)V

    iput-object v3, p0, Laafx;->l:Laafw;

    iget-object v0, p0, Laafx;->c:Laagf;

    invoke-virtual {v0}, Laagf;->e()Z

    invoke-virtual {p0}, Laafx;->b()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagg;

    invoke-virtual {v0}, Laagg;->close()V

    :cond_4
    invoke-virtual {p0}, Laafx;->d()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagg;

    invoke-virtual {v0}, Laagg;->close()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Laafx;->j:Laagg;

    iput-object v0, p0, Laafx;->k:Laagg;

    iget-object v0, p0, Laafx;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laago;

    invoke-virtual {v0}, Laago;->close()V

    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laafx;->f:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized f(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Laafx;->c:Laagf;

    invoke-virtual {p1}, Laagf;->e()Z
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

.method public final declared-synchronized g(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Laafx;->c:Laagf;

    invoke-virtual {p1}, Laagf;->e()Z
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

.method public final h(Laaeb;)V
    .locals 1

    iget-object v0, p0, Laafx;->e:Laaeb;

    if-nez v0, :cond_0

    iput-object p1, p0, Laafx;->e:Laaeb;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Laagu;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Image rotation %s doesn\'t match the current rotation %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laagu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized i(Lyuu;Lj$/util/Optional;Laahu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lwgw;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, v0, Lwgw;->a:Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    check-cast v0, Laafx;

    iput-object p2, v0, Laafx;->f:Lj$/util/Optional;

    :cond_0
    iget-object p2, p0, Laafx;->j:Laagg;

    iput-object p1, p2, Laagg;->c:Lyuu;

    iput-object p3, p2, Laagg;->b:Laahu;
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

.method public final declared-synchronized j(Laafv;Lj$/util/Optional;Lcom/google/googlex/gcam/YuvWriteView;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p2, p0, Laafx;->f:Lj$/util/Optional;

    iget-object p2, p0, Laafx;->e:Laaeb;

    iget-object p3, p0, Laafx;->m:Labff;

    invoke-virtual {p3, p1, p2}, Labff;->D(Laafv;Laaeb;)Laagg;

    move-result-object p1

    iput-object p1, p0, Laafx;->j:Laagg;

    iget-object p1, p0, Laafx;->c:Laagf;

    invoke-virtual {p1}, Laagf;->e()Z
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

.method public final declared-synchronized k(Laafv;Litt;Lcom/google/googlex/gcam/YuvWriteView;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Laafx;->e:Laaeb;

    iget-object p3, p0, Laafx;->m:Labff;

    invoke-virtual {p3, p1, p2}, Labff;->D(Laafv;Laaeb;)Laagg;

    move-result-object p1

    iput-object p1, p0, Laafx;->k:Laagg;

    iget-object p1, p0, Laafx;->c:Laagf;

    invoke-virtual {p1}, Laagf;->e()Z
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
