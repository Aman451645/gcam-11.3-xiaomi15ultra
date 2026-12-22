.class public final Lxoo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyhk;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/List;

.field public final e:Lxom;

.field private final f:Lzvp;

.field private final g:Lzuu;

.field private final h:Lyhk;


# direct methods
.method public constructor <init>(Lxom;Lzvp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyhk;

    new-instance v1, Lxon;

    invoke-direct {v1, p0}, Lxon;-><init>(Lxoo;)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-direct {v0, v1, v2}, Lyhk;-><init>(Lzuc;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lxoo;->h:Lyhk;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxoo;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxoo;->d:Ljava/util/List;

    iput-object p1, p0, Lxoo;->e:Lxom;

    iput-object p2, p0, Lxoo;->f:Lzvp;

    iget-object p2, p1, Lxom;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lxoo;->a:Ljava/lang/String;

    new-instance p2, Lyhk;

    new-instance v0, Lvxt;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lvxt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0, v2}, Lyhk;-><init>(Lzuc;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lxoo;->b:Lyhk;

    new-instance p1, Lzuu;

    invoke-direct {p1}, Lzuu;-><init>()V

    iput-object p1, p0, Lxoo;->g:Lzuu;

    new-instance p1, Lvxx;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lxoo;->b(Lzud;)V

    return-void
.end method


# virtual methods
.method public final a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 8

    new-instance v0, Lxoe;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lxoe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lyir;->b(Lzud;)Lzud;

    move-result-object v3

    sget-object p1, Lyll;->a:Lynw;

    new-instance v0, Lyno;

    invoke-direct {v0, p1}, Lyno;-><init>(Lynw;)V

    invoke-virtual {v0}, Lyno;->d()V

    iget-object p1, p0, Lxoo;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Update "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxzh;->aU(Ljava/lang/String;)Lyhz;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lxoo;->h:Lyhk;

    invoke-virtual {v0}, Lyhk;->a()Lzvp;

    move-result-object v2

    iget-object v6, p0, Lxoo;->g:Lzuu;

    new-instance v0, Lmbs;

    const/16 v1, 0x10

    invoke-direct {v0, v2, v1}, Lmbs;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-virtual {v6, v0, v7}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    new-instance v0, Lwaq;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lwaq;-><init>(Lxoo;Lzvp;Lzud;Ljava/util/concurrent/Executor;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance p2, Lzuq;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v0, v3}, Lzuq;-><init>(Lyii;Lzuc;I)V

    invoke-virtual {v6, p2, v7}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, v2}, Lzek;->aJ(Lzvp;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lzve;

    invoke-direct {p2, p0, v2}, Lzve;-><init>(Lzvp;Ljava/util/concurrent/Future;)V

    invoke-interface {p0, p2, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2, p2, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_0
    iget-object p2, v1, Lxoo;->f:Lzvp;

    invoke-static {p2}, Lzek;->az(Lzvp;)Lzvp;

    new-instance p2, Lymj;

    invoke-direct {p2}, Lymj;-><init>()V

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p0, p2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v7, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1, v0}, Lyhz;->a(Lzvp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lyhz;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {p1}, Lyhz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final b(Lzud;)V
    .locals 1

    iget-object v0, p0, Lxoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lxoo;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

.method public final c()Lzvp;
    .locals 5

    sget-object v0, Lyll;->a:Lynw;

    new-instance v1, Lyno;

    invoke-direct {v1, v0}, Lyno;-><init>(Lynw;)V

    invoke-virtual {v1}, Lyno;->d()V

    iget-object v0, p0, Lxoo;->h:Lyhk;

    iget-object v1, v0, Lyhk;->d:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lxoo;->e:Lxom;

    invoke-virtual {v0}, Lxom;->a()Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxoo;->a:Ljava/lang/String;

    const-string v2, "Get "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyib;->a:Lyic;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lxzh;->aS(Ljava/lang/String;Lyic;Z)Lyhz;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Lyhk;->a()Lzvp;

    move-result-object v0

    new-instance v2, Lvxx;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget v3, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v3

    new-instance v4, Lyim;

    invoke-direct {v4, v3, v2}, Lyim;-><init>(Lyii;Lzud;)V

    sget-object v2, Lzuj;->a:Lzuj;

    sget v3, Lztx;->c:I

    new-instance v3, Lztv;

    invoke-direct {v3, v0, v4}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v2, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v3}, Lyhz;->a(Lzvp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lyhz;->close()V

    move-object v0, v3

    :goto_0
    iget-object p0, p0, Lxoo;->f:Lzvp;

    invoke-static {p0}, Lzek;->az(Lzvp;)Lzvp;

    invoke-static {v0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lyhz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
