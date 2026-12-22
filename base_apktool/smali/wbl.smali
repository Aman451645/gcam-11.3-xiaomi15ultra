.class public final synthetic Lwbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwbl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwbl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwbl;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 4

    iget v0, p0, Lwbl;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwbl;->a:Ljava/lang/Object;

    check-cast p1, Laaas;

    iget-object p1, p1, Laaas;->a:Ljava/lang/Object;

    check-cast p1, Lxoo;

    iget-object p1, p1, Lxoo;->e:Lxom;

    iget-object v0, p0, Lwbl;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwbl;->b:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lxom;->d(Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lwbl;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v1, v2, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lwbl;->c:Ljava/lang/Object;

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v2, v3, v1}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lwbl;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_1
    new-instance p0, Lzvl;

    invoke-direct {p0, p1}, Lzvl;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p1, Lwbv;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v0}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v2, Lyim;

    invoke-direct {v2, v0, p1}, Lyim;-><init>(Lyii;Lzud;)V

    check-cast p0, Lxom;

    iget-object p1, p0, Lxom;->d:Ljava/lang/Object;

    new-instance v0, Lztv;

    invoke-direct {v0, v1, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lxom;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    move-object p0, v0

    return-object p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lwbl;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwbl;->a:Ljava/lang/Object;

    if-nez p1, :cond_4

    sget-object p1, Liyo;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const/16 v0, 0x1bc

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    check-cast p0, Liyo;

    iget-object p0, p0, Liyo;->e:Ljava/lang/String;

    const-string v0, "%s: Skipping %s (should not happen!)."

    invoke-interface {p1, v0, p0, v1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_1
    move-object p0, p1

    goto :goto_2

    :cond_4
    :try_start_1
    move-object p1, p0

    check-cast p1, Liyo;

    iget-object p1, p1, Liyo;->c:Lvbr;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "get"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {p1, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liyp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v0, p0

    check-cast v0, Liyo;

    iget-object v0, v0, Liyo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "start"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Liyp;->c()Lzvp;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object v0, p0

    check-cast v0, Liyo;

    iget-object v0, v0, Liyo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    check-cast p0, Liyo;

    iget-object p0, p0, Liyo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    move-object v0, p0

    check-cast v0, Liyo;

    iget-object v0, v0, Liyo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p1

    :catchall_2
    move-exception p1

    move-object v0, p0

    check-cast v0, Liyo;

    iget-object v0, v0, Liyo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    check-cast p0, Liyo;

    iget-object p0, p0, Liyo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1

    :cond_5
    check-cast p1, Lwey;

    iget-object v0, p0, Lwbl;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwbl;->a:Ljava/lang/Object;

    check-cast p0, Lwbn;

    check-cast v1, Lwey;

    const/16 v2, 0x444

    invoke-virtual {p0, v1, p1, v0, v2}, Lwbn;->p(Lwey;Lwey;Ljava/util/Comparator;I)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
