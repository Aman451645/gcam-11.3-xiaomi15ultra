.class public final Labfb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laabu;Lorg/xmlpull/v1/XmlSerializer;Laabu;)V
    .locals 0

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labhq;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Labhq;->a:Ljava/lang/Object;

    iput-object v0, p0, Labfb;->a:Ljava/lang/Object;

    iget-object v0, p1, Labhq;->b:Ljava/lang/Object;

    iput-object v0, p0, Labfb;->b:Ljava/lang/Object;

    iget-object p1, p1, Labhq;->c:Ljava/lang/Object;

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lablo;Lksv;)V
    .locals 0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;[B[B)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laeck;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    new-instance p1, Lcjk;

    invoke-direct {p1}, Lcjk;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/NotificationManager;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    new-instance p1, Lmnt;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luun;Lijl;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhgi;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Livr;Livf;Livl;[B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[S)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    sget-object p2, Lkri;->d:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    sget-object p2, Lkri;->e:Lkqi;

    invoke-virtual {p1, p2}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luxw;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbr;Lksp;Ljava/util/Set;)V
    .locals 0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    .line 46
    invoke-static {p3}, Ljoy;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljoy;->c(Ljava/util/List;)V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxwz;Landroid/view/View;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxxc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyck;Lycw;Landroid/content/Context;)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Labfb;->b:Ljava/lang/Object;

    iput-object p3, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzta;)V
    .locals 1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfb;->c:Ljava/lang/Object;

    new-instance p1, Luvk;

    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Labfb;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Labfb;->a:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lvxs;Lvwk;Lymt;Ljava/util/List;)Lzvp;
    .locals 2

    new-instance v0, Labfb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Labfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    invoke-virtual {v0, p1}, Labfb;->e(Lvwk;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lwcn;

    const/16 p2, 0xd

    invoke-direct {p1, v0, p2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, p2}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p1, Lwfe;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lwfe;-><init>(I)V

    const-class p3, Lvvw;

    invoke-virtual {p0, p3, p1, p2}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method private static final y(Lzvp;Ljava/lang/String;Lymt;Lymt;)V
    .locals 1

    new-instance p3, Liuj;

    const/16 v0, 0xf

    invoke-direct {p3, p1, p2, v0}, Liuj;-><init>(Ljava/lang/String;Lymt;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p0, p3, p1}, Lxzh;->aR(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final z()Liuf;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Liro;

    iget-object v3, v3, Liro;->a:Lj$/time/Instant;

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Liro;

    iget-object v5, v5, Liro;->a:Lj$/time/Instant;

    invoke-interface {v3, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_2

    move-object v1, v4

    move-object v3, v5

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_3
    :goto_0
    check-cast v1, Liro;

    if-eqz v1, :cond_4

    iget-object v2, v1, Liro;->b:Liuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Lxxa;

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lxxa;->c(Landroid/view/View;)V

    return-void
.end method

.method public final declared-synchronized b(Ltpw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Lycw;

    invoke-virtual {v0, p1}, Lycw;->b(Ltpw;)V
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

.method public final declared-synchronized c(Ltpw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Lycw;

    invoke-virtual {v0, p1}, Lycw;->c(Ltpw;)V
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

.method public final d(Ljava/util/List;)Lzvp;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lylm;->a:Lylm;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwf;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lvwf;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Labfb;->a:Ljava/lang/Object;

    new-instance v4, Lvvv;

    invoke-direct {v4, v2, v1, v1}, Lvvv;-><init>(Lvwf;Lymt;Lymt;)V

    invoke-interface {v3, v4}, Lvxs;->a(Lvvv;)Lzvp;

    move-result-object v4

    iget-object v5, v2, Lvwf;->b:Ljava/lang/String;

    invoke-static {v4, v5, v1, v1}, Labfb;->y(Lzvp;Ljava/lang/String;Lymt;Lymt;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    new-instance v7, Lvvv;

    invoke-direct {v7, v2, v6, v1}, Lvvv;-><init>(Lvwf;Lymt;Lymt;)V

    invoke-interface {v3, v7}, Lvxs;->a(Lvvv;)Lzvp;

    move-result-object v6

    iget-object v7, v2, Lvwf;->b:Ljava/lang/String;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    invoke-static {v6, v7, v5, v1}, Labfb;->y(Lzvp;Ljava/lang/String;Lymt;Lymt;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lwfq;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lwfq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvwk;)Lzvp;
    .locals 13

    iget v0, p1, Lvwk;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p1, Lvwk;->c:Lvwj;

    if-nez v0, :cond_0

    sget-object v0, Lvwj;->DEFAULT_INSTANCE:Lvwj;

    :cond_0
    iget-object v0, v0, Lvwj;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p1, Lvwk;->c:Lvwj;

    if-nez v0, :cond_1

    sget-object v0, Lvwj;->DEFAULT_INSTANCE:Lvwj;

    :cond_1
    iget-object v0, v0, Lvwj;->a:Ljava/lang/String;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvwk;

    sget-object v3, Labqb;->a:Labqb;

    iput-object v3, v2, Lvwk;->b:Labpe;

    iget-object p1, p1, Lvwk;->b:Labpe;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwi;

    iget-object v4, v2, Lvwi;->b:Lvwf;

    if-nez v4, :cond_2

    sget-object v4, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    :cond_2
    invoke-virtual {v4}, Labop;->q()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lvwf;

    iput-object v3, v5, Lvwf;->e:Labpe;

    iget-object v5, v2, Lvwi;->b:Lvwf;

    if-nez v5, :cond_3

    sget-object v5, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    :cond_3
    iget-object v5, v5, Lvwf;->e:Labpe;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvwe;

    invoke-virtual {v6}, Labop;->q()Labok;

    move-result-object v7

    check-cast v7, Labom;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labom;->b:Labop;

    check-cast v8, Lvwe;

    iput-object v3, v8, Lvwe;->k:Labpe;

    iget-object v8, v6, Lvwe;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    const-string v9, "{checksum}"

    if-eqz v8, :cond_4

    iget-object v8, v6, Lvwe;->f:Ljava/lang/String;

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labom;->b:Labop;

    check-cast v10, Lvwe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lvwe;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lvwe;->a:I

    iput-object v8, v10, Lvwe;->c:Ljava/lang/String;

    :cond_4
    iget-object v6, v6, Lvwe;->k:Labpe;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvwg;

    iget-object v10, v8, Lvwg;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Labop;->q()Labok;

    move-result-object v10

    iget-object v8, v8, Lvwg;->d:Ljava/lang/String;

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lvwg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lvwg;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lvwg;->a:I

    iput-object v8, v11, Lvwg;->b:Ljava/lang/String;

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Lvwg;

    :cond_5
    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labom;->b:Labop;

    check-cast v10, Lvwe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lvwe;->k:Labpe;

    invoke-interface {v11}, Labpe;->c()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v11}, Labop;->G(Labpe;)Labpe;

    move-result-object v11

    iput-object v11, v10, Lvwe;->k:Labpe;

    :cond_6
    iget-object v10, v10, Lvwe;->k:Labpe;

    invoke-interface {v10, v8}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v7}, Labok;->aF(Labom;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lvwi;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lvwf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lvwi;->b:Lvwf;

    iget v4, v5, Lvwi;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v5, Lvwi;->a:I

    invoke-virtual {v1, v2}, Labok;->aG(Labok;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvwk;

    goto :goto_3

    :cond_a
    iget-object v0, p1, Lvwk;->b:Labpe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvwi;

    iget-object v1, v1, Lvwi;->b:Lvwf;

    if-nez v1, :cond_c

    sget-object v1, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    :cond_c
    iget-object v1, v1, Lvwf;->e:Labpe;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvwe;

    iget-object v3, v2, Lvwe;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Lvwe;->k:Labpe;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvwg;

    iget-object v4, v4, Lvwg;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v2, Lvwe;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "DeltaFile for file %s url_to_download is missing."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, v2, Lvwe;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "DataFile %s url_to_download is missing."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_3
    iget-object p0, p0, Labfb;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p1, Lvwk;->b:Labpe;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lvkh;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lvkh;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lkpf;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lkpf;-><init>(I)V

    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_5

    :cond_11
    :try_start_0
    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Loox;->b:Loox;

    if-ne v0, v1, :cond_12

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->b:Ljava/lang/Object;

    sget-object v0, Lrgo;->bA:Lrhc;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, p1, Lvwk;->b:Labpe;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Loeg;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Loeg;-><init>(I)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_4

    :cond_12
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lwfe;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lwfe;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    const-class v1, Ljava/lang/Throwable;

    invoke-virtual {p0, v1, p1, v0}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final g(Ldbr;Lcoe;J)V
    .locals 7

    invoke-static {}, Lcof;->c()J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, La;->y(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldbr;->r()V

    move-object v0, p1

    move-object v1, p2

    move-wide p1, p3

    goto :goto_0

    :cond_0
    sget-object v5, Lcra;->a:Lcra;

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    invoke-static/range {v0 .. v6}, Ldem;->ap(Lcqy;Lcoe;JFLdem;I)V

    move-wide p1, v2

    :goto_0
    invoke-interface {v0}, Lcqy;->s()Lcqv;

    move-result-object p3

    invoke-virtual {p3}, Lcqv;->b()Lcom;

    move-result-object p3

    iget-object p0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast p0, Lcjk;

    iget-object p0, p0, Lcjk;->d:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvts;

    invoke-virtual {v0}, Ldbr;->o()J

    move-result-wide v3

    move-object v5, v0

    move-object v2, v1

    move-object v1, p3

    move-object v0, p4

    invoke-interface/range {v0 .. v5}, Lvts;->d(Lcom;Lcoe;JLdpy;)V

    move-object v1, v2

    move-object v0, v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcof;->c()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ldbr;->r()V

    :cond_2
    return-void
.end method

.method public final h(Luxz;Luyp;)Luya;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Luyt;

    iget-object v14, v0, Labfb;->a:Ljava/lang/Object;

    iget-object v3, v0, Labfb;->b:Ljava/lang/Object;

    iget-object v0, v0, Labfb;->c:Ljava/lang/Object;

    iget-object v4, v1, Luxz;->a:Ljava/io/FileDescriptor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    move-object v0, v2

    iget v2, v1, Luxz;->b:I

    move-object v5, v3

    iget v3, v1, Luxz;->c:I

    const/4 v6, 0x0

    invoke-static {v6}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object v8, v4

    move-object v7, v5

    move-object v4, v6

    iget-wide v5, v1, Luxz;->d:J

    move-object v9, v7

    move-object v10, v8

    iget-wide v7, v1, Luxz;->e:J

    move-object v11, v9

    move-object v12, v10

    iget-wide v9, v1, Luxz;->f:J

    move-object v13, v11

    iget v11, v1, Luxz;->h:I

    move-object v15, v13

    iget v13, v1, Luxz;->j:I

    iget-boolean v1, v1, Luxz;->g:Z

    check-cast v15, Landroid/os/Handler;

    move/from16 v18, v1

    move-object v1, v12

    const/4 v12, 0x1

    move-object/from16 v17, p2

    invoke-direct/range {v0 .. v18}, Luyt;-><init>(Ljava/io/FileDescriptor;IILymt;JJJIIILuxw;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;Luyp;Z)V
    :try_end_0
    .catch Luxv; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to create MuxerProcessor"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final i()Landroid/graphics/PointF;
    .locals 4

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    iget-object v1, p0, Labfb;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lufz;->bQ(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v3, v0, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    sub-float/2addr p0, v0

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/PointF;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/4 v3, 0x0

    aget v3, v1, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    const/4 v3, 0x1

    aget v1, v1, v3

    int-to-float v1, v1

    add-float/2addr p0, v1

    invoke-direct {v0, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final declared-synchronized j()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Labfb;->c:Ljava/lang/Object;

    invoke-static {v0}, Laarh;->aP(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfh;

    iget-object v3, p0, Labfb;->a:Ljava/lang/Object;

    sget-object v4, Lrfh;->a:Lrfh;

    invoke-virtual {v2}, Lrfh;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-wide/16 v4, 0x0

    goto :goto_1

    :pswitch_1
    const-wide/16 v4, 0x4

    goto :goto_1

    :pswitch_2
    const-wide/16 v4, 0x1b

    goto :goto_1

    :pswitch_3
    const-wide/16 v4, 0x3

    goto :goto_1

    :pswitch_4
    const-wide/16 v4, 0x16

    goto :goto_1

    :pswitch_5
    const-wide/16 v4, 0x17

    goto :goto_1

    :pswitch_6
    const-wide/16 v4, 0xe

    goto :goto_1

    :pswitch_7
    const-wide/16 v4, 0x11

    goto :goto_1

    :pswitch_8
    const-wide/16 v4, 0x1d

    goto :goto_1

    :pswitch_9
    const-wide/16 v4, 0xb

    goto :goto_1

    :pswitch_a
    const-wide/16 v4, 0x18

    goto :goto_1

    :pswitch_b
    const-wide/16 v4, 0x1a

    goto :goto_1

    :pswitch_c
    const-wide/16 v4, 0x19

    :goto_1
    sget-object v2, Lxjf;->DEFAULT_INSTANCE:Lxjf;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lxjf;

    iget v7, v6, Lxjf;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lxjf;->a:I

    iput-wide v4, v6, Lxjf;->b:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lxjf;

    iget v5, v4, Lxjf;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lxjf;->a:I

    const-wide/16 v5, 0x1

    iput-wide v5, v4, Lxjf;->e:J

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lxjf;

    iget v7, v6, Lxjf;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lxjf;->a:I

    iput-wide v4, v6, Lxjf;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Labok;->n()V

    iget-object v6, v2, Labok;->b:Labop;

    check-cast v6, Lxjf;

    iget v7, v6, Lxjf;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lxjf;->a:I

    iput-wide v4, v6, Lxjf;->d:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lablo;

    iget-object v4, v4, Lablo;->b:Ljava/lang/Object;

    check-cast v2, Lxjf;

    invoke-static {v4}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v4

    new-instance v5, Lxje;

    check-cast v3, Lablo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v3, v2, v7, v6}, Lxje;-><init>(Lablo;Lxjf;Ladvm;I)V

    const/4 v2, 0x3

    invoke-static {v4, v7, v6, v5, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto/16 :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V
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

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized k(Lrfh;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lkqt;->br:Lkqi;

    iget-object v1, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final l(J)Lpln;
    .locals 1

    iget-object v0, p0, Labfb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p0, Lpln;

    invoke-direct {p0}, Lpln;-><init>()V

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpln;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final m()Z
    .locals 6

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->EDGE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    new-instance v5, Lyzs;

    invoke-direct {v5, v1}, Lyzs;-><init>(Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Integer;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Labfb;->q(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 3

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Lhgi;

    invoke-virtual {p0}, Lhgi;->H()Lhgi;

    move-result-object p0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 1

    iget-object p0, p0, Labfb;->c:Ljava/lang/Object;

    check-cast p0, Lplb;

    iget-object p0, p0, Lplb;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final p()Z
    .locals 6

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v4

    new-instance v5, Lyzs;

    invoke-direct {v5, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    const-class v1, Ljava/lang/Integer;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Labfb;->q(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public final q(Ljava/lang/Class;Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z
    .locals 5

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Lhgi;

    invoke-virtual {p0}, Lhgi;->I()Lhgi;

    move-result-object v0

    iget-object v0, v0, Lhgi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhgi;->H()Lhgi;

    move-result-object v3

    invoke-static {p4, p1}, Lzek;->Z(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, p2, v4}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhgi;->H()Lhgi;

    move-result-object v4

    invoke-virtual {v4, p2, p3}, Lhgi;->q(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lhgi;->I()Lhgi;

    move-result-object v4

    invoke-static {p5, p1}, Lzek;->Z(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v4, p2, p5}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    move p5, v1

    goto :goto_2

    :cond_2
    move p5, v2

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lhgi;->H()Lhgi;

    move-result-object v0

    invoke-static {p4, p1}, Lzek;->Z(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lhgi;->r(Landroid/hardware/camera2/CaptureResult$Key;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lhgi;->I()Lhgi;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lhgi;->q(Landroid/hardware/camera2/CaptureResult$Key;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_3
    if-nez v3, :cond_4

    if-nez p5, :cond_4

    if-nez p0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final varargs r([Lplc;)Z
    .locals 0

    iget-object p0, p0, Labfb;->c:Ljava/lang/Object;

    check-cast p0, Lplb;

    iget-object p0, p0, Lplb;->a:Lplc;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final varargs s([Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object p0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast p0, Lvkz;

    invoke-virtual {p0, v0}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized u(Liuf;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lggh;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lirn;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Labfb;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v1, p0, Labfb;->c:Ljava/lang/Object;

    new-instance v2, Liro;

    invoke-interface {v1}, Lzta;->a()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1, v1}, Liro;-><init>(Liuf;Lj$/time/Instant;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Labfb;->z()Liuf;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object v1, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v1, Luvk;

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    new-instance v0, Lioh;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized v(Liuf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lggh;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lirn;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Labfb;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    invoke-direct {p0}, Labfb;->z()Liuf;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final w(F)F
    .locals 4

    iget-object v0, p0, Labfb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Labfb;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    invoke-static {p1, v1, v3}, Lxky;->H(FFF)F

    move-result p1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    div-float/2addr p1, v1

    invoke-interface {p0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    iget p1, v2, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v1

    mul-float/2addr p0, p1

    iget p1, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, p1

    return p0
.end method

.method public final x(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1

    iget-object v0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Labfb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
