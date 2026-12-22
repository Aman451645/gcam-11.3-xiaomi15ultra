.class public final Lvfx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvfx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvse;

    iput-object p1, p0, Lvfx;->a:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lunm;)Lzvp;
    .locals 4

    invoke-static {p0}, Lufz;->em(Lunm;)Lzvp;

    move-result-object p0

    new-instance v0, Lobc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lobc;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    sget v2, Lzte;->d:I

    new-instance v2, Lztc;

    const-class v3, Ltzx;

    invoke-direct {v2, p0, v3, v0}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {v1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method private final declared-synchronized m(Lvfc;Lvao;)Ljava/lang/Object;
    .locals 11

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-interface {p2}, Lvao;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lvfx;->a:Ljava/lang/Object;

    new-instance v4, Lyf;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lyf;-><init>(I)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v4, v1

    :goto_0
    if-nez v2, :cond_6

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfn;

    invoke-virtual {v7}, Lvfn;->s()Lvgo;

    move-result-object v8

    iget-object v8, v8, Lvgo;->c:Lyvx;

    invoke-virtual {v8, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lvfn;->u()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {p2}, Lvao;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    move v5, v1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lvao;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    move p1, v1

    :goto_2
    if-nez v2, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lvfx;->a:Ljava/lang/Object;

    sget-object v3, Ldii;->e:Ldii;

    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    move-object v4, v2

    move v2, v5

    :goto_3
    if-ge v5, v3, :cond_5

    move-object v6, p1

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvfn;

    invoke-virtual {v6}, Lvfn;->r()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_4

    invoke-virtual {v6}, Lvfn;->u()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p2}, Lvao;->a()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    move-object v4, v2

    move v2, v1

    goto :goto_4

    :cond_3
    monitor-exit p0

    goto :goto_5

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move p1, v2

    move-object v2, v4

    goto :goto_2

    :cond_6
    monitor-exit p0

    :goto_5
    return-object v2

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_6
.end method


# virtual methods
.method public final a(Lzvw;)Lzvw;
    .locals 0

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvse;->a()Lzvw;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final declared-synchronized b(Lvao;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lvfx;->m(Lvfc;Lvao;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized c(Lvfc;Lvao;)Ljava/lang/Object;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lvfx;->m(Lvfc;Lvao;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized d(Lvfn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized e(Lvfn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized f(Lvfc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lvgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v0}, Lvfx;->m(Lvfc;Lvao;)Ljava/lang/Object;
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

.method public final g(Ljava/lang/String;)Lzvp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Lulw;

    invoke-virtual {p0, p1}, Lulw;->a(Ljava/lang/String;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h([ILjava/lang/String;Ljava/lang/String;)Lzvp;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Lulw;

    invoke-virtual {p0, p1, p2, p3}, Lulw;->d([ILjava/lang/String;Ljava/lang/String;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lxgg;)Lzvp;
    .locals 3

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    const-class v0, Luma;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Luac;

    iget-object v2, p0, Luac;->g:Landroid/os/Looper;

    invoke-static {p1, v2, v1}, Lufz;->bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;

    move-result-object p1

    invoke-static {}, Lufy;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Luku;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Luku;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lukw;

    invoke-direct {v0, v2}, Lukw;-><init>(I)V

    new-instance v2, Lucg;

    invoke-direct {v2}, Lucg;-><init>()V

    iput-object p1, v2, Lucg;->c:Luca;

    iput-object v1, v2, Lucg;->a:Luch;

    iput-object v0, v2, Lucg;->b:Luch;

    const/4 p1, 0x1

    new-array p1, p1, [Ltyv;

    sget-object v0, Lulo;->d:Ltyv;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iput-object p1, v2, Lucg;->d:[Ltyv;

    iput-boolean v1, v2, Lucg;->e:Z

    invoke-virtual {v2}, Lucg;->a()Lablo;

    move-result-object p1

    invoke-virtual {p0, p1}, Luac;->k(Lablo;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lzvp;
    .locals 1

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    check-cast p0, Lulw;

    invoke-virtual {p0, p1}, Lulw;->o(Ljava/lang/String;)Lunm;

    move-result-object p0

    sget-object p1, Lzuj;->a:Lzuj;

    new-instance v0, Lxek;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lunm;->a(Ljava/util/concurrent/Executor;Lumz;)Lunm;

    move-result-object p0

    invoke-static {p0}, Lvfx;->i(Lunm;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final l(F)Lxbs;
    .locals 1

    iget-object p0, p0, Lvfx;->a:Ljava/lang/Object;

    new-instance v0, Lxbs;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lxbs;-><init>(Ljava/util/Random;F)V

    return-object v0
.end method
