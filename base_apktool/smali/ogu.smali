.class public Logu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:Lrgt;

.field public volatile g:I

.field public final h:Lksv;

.field public final i:Luvq;

.field private final j:Luwc;

.field private final k:Lmux;

.field private volatile l:Loho;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ogu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Logu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Luvq;Lksv;Lmux;Lrgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Logu;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Logu;->c:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Logu;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Logu;->g:I

    iput-object p1, p0, Logu;->j:Luwc;

    iput-object p2, p0, Logu;->i:Luvq;

    iput-object p3, p0, Logu;->h:Lksv;

    iput-object p4, p0, Logu;->k:Lmux;

    iput-object p5, p0, Logu;->f:Lrgt;

    invoke-static {p3}, Lkqv;->b(Lksv;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lkqv;->l:Lkqi;

    invoke-virtual {p3, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v0, p2

    :cond_1
    iput-boolean v0, p0, Logu;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    invoke-virtual {p0}, Logu;->e()Luhf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lojc;

    invoke-virtual {v0, p1}, Lojc;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Logu;->i:Luvq;

    invoke-virtual {p0}, Luvq;->g()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Logu;->l:Loho;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Logu;->e()Luhf;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Luhf;->c:Ljava/lang/Object;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpiz;

    sget-object v3, Lpiz;->b:Lpiz;

    invoke-virtual {v2, v3}, Lpiz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lpiz;->d:Lpiz;

    invoke-virtual {v2, v3}, Lpiz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lpiz;->c:Lpiz;

    invoke-virtual {v2, v3}, Lpiz;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :cond_1
    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object v2, p0, Logu;->j:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Logu;->k:Lmux;

    iget-object v2, v2, Lmux;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Loho;->b()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    :goto_0
    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized c(Loho;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Logu;->l:Loho;

    if-nez v0, :cond_0

    iput-object p1, p0, Logu;->l:Loho;

    goto :goto_0

    :cond_0
    sget-object p1, Logu;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1047

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Cannot attach UI controller when already attached!"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized d(Loho;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Logu;->l:Loho;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Logu;->l:Loho;

    goto :goto_0

    :cond_0
    sget-object p1, Logu;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1049

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Cannot detach UI controller. Values mismatch."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final e()Luhf;
    .locals 2

    iget-object v0, p0, Logu;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Logu;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhf;

    monitor-exit v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
