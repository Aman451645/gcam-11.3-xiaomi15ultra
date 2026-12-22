.class public final Luvx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Limd;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Luvx;->a:Lvav;

    return-void
.end method

.method public static varargs a([Luvs;)Luvs;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Luvr;

    invoke-direct {p0, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static varargs b([Luvs;)Luvs;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lrwd;

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static c(Luvs;Ljava/lang/Comparable;)Luvs;
    .locals 2

    new-instance v0, Lrtc;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Collection;)Luvs;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lvho;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lvho;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static e(Luvs;)Luvs;
    .locals 2

    new-instance v0, Lrwd;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrwd;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, p0, v0, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/util/Collection;)Luvs;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Luvr;

    invoke-direct {v0, p0}, Luvr;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lqxq;

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lqxq;-><init>(I)V

    new-instance v1, Luvu;

    invoke-direct {v1, v0, p0, v0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static varargs g([Luvs;)Luvs;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static h(Luvs;Lymi;)Luvs;
    .locals 1

    new-instance v0, Luvu;

    invoke-direct {v0, p0, p1, p0}, Luvu;-><init>(Luvs;Lymi;Luvs;)V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object p0

    return-object p0
.end method

.method public static i(Luvs;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lvav;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltcx;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Ltcx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public static j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luvw;

    invoke-direct {v0, p1}, Luvw;-><init>(Lvay;)V

    invoke-interface {p0, v0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public static k(Luvs;Luul;)Lzvp;
    .locals 4

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {p1}, Luul;->d()Luul;

    move-result-object p1

    new-instance v2, Lrrg;

    const/16 v3, 0x9

    invoke-direct {v2, v1, p1, v3}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {p0, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    new-instance p0, Luvt;

    invoke-direct {p0, v0, v1}, Luvt;-><init>(Lzwb;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-object v0
.end method
