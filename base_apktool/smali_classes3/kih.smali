.class public final Lkih;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field private final b:J

.field private final c:J

.field private final d:Lymt;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:I


# direct methods
.method public constructor <init>(IJJLymt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkih;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkih;->f:Ljava/util/List;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkih;->a:Lymt;

    iput p1, p0, Lkih;->g:I

    iput-wide p2, p0, Lkih;->b:J

    iput-wide p4, p0, Lkih;->c:J

    iput-object p6, p0, Lkih;->d:Lymt;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Lzmo;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkih;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method final declared-synchronized b(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkih;->c:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lkih;->e:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method final declared-synchronized c(J)Lzmp;
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzmp;->DEFAULT_INSTANCE:Lzmp;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmp;

    iget v2, p0, Lkih;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lzmp;->b:I

    iget v2, v1, Lzmp;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzmp;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmp;

    iget v2, v1, Lzmp;->a:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v1, Lzmp;->a:I

    iget-wide v4, p0, Lkih;->c:J

    iget-wide v6, p0, Lkih;->b:J

    sub-long v6, v4, v6

    iput-wide v6, v1, Lzmp;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmp;

    iget-object v2, v1, Lzmp;->e:Laboy;

    invoke-interface {v2}, Laboy;->c()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, Labop;->F(Laboy;)Laboy;

    move-result-object v2

    iput-object v2, v1, Lzmp;->e:Laboy;

    :cond_0
    iget-object v2, p0, Lkih;->e:Ljava/util/List;

    iget-object v1, v1, Lzmp;->e:Laboy;

    invoke-static {v2, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    sub-long/2addr p1, v4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmp;

    iget v2, v1, Lzmp;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lzmp;->a:I

    iput-wide p1, v1, Lzmp;->g:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzmp;

    iput v3, p1, Lzmp;->h:I

    iget p2, p1, Lzmp;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lzmp;->a:I

    iget-object p1, p0, Lkih;->d:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lzjr;->DEFAULT_INSTANCE:Lzjr;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loll;

    iget v1, v1, Loll;->b:F

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Lzjr;

    iget v6, v2, Lzjr;->a:I

    or-int/2addr v6, v3

    iput v6, v2, Lzjr;->a:I

    iput v1, v2, Lzjr;->c:F

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loll;

    iget v1, v1, Loll;->c:F

    invoke-virtual {p2}, Labok;->n()V

    iget-object v2, p2, Labok;->b:Labop;

    check-cast v2, Lzjr;

    iget v3, v2, Lzjr;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzjr;->a:I

    iput v1, v2, Lzjr;->b:F

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loll;

    iget p1, p1, Loll;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Lzjr;

    iget v2, v1, Lzjr;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzjr;->a:I

    int-to-float p1, p1

    iput p1, v1, Lzjr;->d:F

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzjr;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzmp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lzmp;->f:Lzjr;

    iget p1, p2, Lzmp;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lzmp;->a:I

    :cond_1
    iget-object p1, p0, Lkih;->a:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lkih;->a:Lymt;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sub-long/2addr p1, v4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmp;

    iget v2, v1, Lzmp;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzmp;->a:I

    iput-wide p1, v1, Lzmp;->d:J

    :cond_2
    iget-object p1, p0, Lkih;->f:Ljava/util/List;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzmp;

    iget-object v1, p2, Lzmp;->i:Labov;

    invoke-interface {v1}, Labov;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Labop;->E(Labov;)Labov;

    move-result-object v1

    iput-object v1, p2, Lzmp;->i:Labov;

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzmo;

    iget-object v3, p2, Lzmp;->i:Labov;

    iget v2, v2, Lzmo;->d:I

    invoke-interface {v3, v2}, Labov;->g(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Lzmp;

    iget-object v0, p2, Lzmp;->e:Laboy;

    invoke-interface {v0}, Laboy;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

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
