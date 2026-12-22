.class public final Lwdy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwdu;


# instance fields
.field public final a:Lvwr;

.field public final b:Ljava/util/concurrent/Executor;

.field private final c:Lvww;

.field private final d:Lwbj;


# direct methods
.method public constructor <init>(Lvww;Lvwr;Lwbj;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdy;->c:Lvww;

    iput-object p2, p0, Lwdy;->a:Lvwr;

    iput-object p3, p0, Lwdy;->d:Lwbj;

    iput-object p4, p0, Lwdy;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final f(Ljava/util/Map;Lwdx;)Ljava/util/Set;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static h(Lvxe;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lvxe;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lvxe;->a:I

    const/high16 p1, 0x20000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(Lvxe;)Lwdx;
    .locals 3

    new-instance v0, Lwdx;

    iget-wide v1, p0, Lvxe;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0}, Lwdx;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method

.method private final j()Lyuu;
    .locals 2

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iget-object p0, p0, Lwdy;->a:Lvwr;

    invoke-virtual {p0}, Lvwr;->a()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lvwr;->a()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lvwr;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lvwr;->b()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    const-string p0, "ICING"

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Lzvp;
    .locals 2

    new-instance v0, Lwcw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwcw;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lywj;

    invoke-direct {v1, p1, v0}, Lywj;-><init>(Ljava/lang/Iterable;Lymi;)V

    invoke-static {v1}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p1

    new-instance v0, Lwdq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwdq;-><init>(I)V

    iget-object p0, p0, Lwdy;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lzvp;
    .locals 7

    iget-object v0, p0, Lwdy;->a:Lvwr;

    invoke-direct {p0}, Lwdy;->j()Lyuu;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {v0}, Lvwr;->c()Lvfx;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v1

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v3, p1, v6}, Lvfx;->h([ILjava/lang/String;Ljava/lang/String;)Lzvp;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p1

    new-instance v0, Lwdq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwdq;-><init>(I)V

    iget-object p0, p0, Lwdy;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 6

    invoke-virtual {p0}, Lwdy;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lwdy;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v1, Lwcb;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lwcb;-><init>(I)V

    iget-object v2, p0, Lwdy;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Lwcn;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lwdy;->d:Lwbj;

    invoke-interface {v1}, Lwbj;->e()Lzvp;

    move-result-object v1

    new-instance v4, Lwcw;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Lwcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v1, Lwcb;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lwcb;-><init>(I)V

    invoke-static {p1, v1, v2}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v1, Lwcn;

    invoke-direct {v1, p0, v3}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    const/4 p1, 0x2

    new-array v1, p1, [Lzvp;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lufz;->dK([Lzvp;)Ltxk;

    move-result-object p0

    new-instance v0, Lwdq;

    invoke-direct {v0, p1}, Lwdq;-><init>(I)V

    invoke-virtual {p0, v0, v2}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lzvp;
    .locals 3

    iget-object v0, p0, Lwdy;->d:Lwbj;

    invoke-interface {v0}, Lwbj;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lwcw;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lwcw;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwdy;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/Map;)Lzvp;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwdx;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lzek;->aW(Ljava/util/Collection;)[I

    move-result-object v4

    invoke-direct {p0}, Lwdy;->j()Lyuu;

    move-result-object v1

    new-instance v2, Lpkd;

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1, v2}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lufz;->dL(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lwdq;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lwdq;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwdy;->c:Lvww;

    invoke-interface {p0}, Lvww;->F()Z

    move-result p0

    return p0
.end method
