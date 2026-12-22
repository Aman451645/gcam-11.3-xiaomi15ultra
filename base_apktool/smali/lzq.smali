.class public Llzq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Lymt;

.field public final d:Luvh;

.field private final e:Lymt;

.field private final f:Llzp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lzq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llzq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lymt;Lymt;Ljava/util/Set;Llzp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvh;

    new-instance v1, Luvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1}, Luvh;-><init>(Ljava/util/concurrent/Executor;Lvaq;)V

    iput-object v0, p0, Llzq;->d:Luvh;

    iput-object p2, p0, Llzq;->e:Lymt;

    iput-object p3, p0, Llzq;->c:Lymt;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p2, Lyf;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lyf;-><init>(I)V

    invoke-static {p1, p2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object p1, p0, Llzq;->b:Ljava/util/List;

    iput-object p5, p0, Llzq;->f:Llzp;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvkn;Lijp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "frame"

    iget-object v1, p0, Llzq;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lmap;->a(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, p0, Llzq;->f:Llzp;

    iput-object p1, v0, Llzp;->a:Lvkn;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmao;

    invoke-virtual {v1, p1, p2}, Lmao;->d(Lvkn;Lijp;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llzq;->e:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Llzq;->c:Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdt;

    new-instance p2, Lqbg;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqbg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Lvdt;->l(Lvds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized b(Lvkn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzq;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmao;

    invoke-virtual {v1, p1}, Lmao;->b(Lvkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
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
