.class public final synthetic Lptk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lpdb;

.field public final synthetic b:Lacse;

.field public final synthetic c:Ljava/util/function/Predicate;

.field public final synthetic d:Lpse;


# direct methods
.method public synthetic constructor <init>(Lpdb;Lacse;Ljava/util/function/Predicate;Lpse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptk;->a:Lpdb;

    iput-object p2, p0, Lptk;->b:Lacse;

    iput-object p3, p0, Lptk;->c:Ljava/util/function/Predicate;

    iput-object p4, p0, Lptk;->d:Lpse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lpsh;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object v1, p0, Lptk;->a:Lpdb;

    const/4 v2, 0x2

    new-array v2, v2, [Luvs;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Lptk;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmdi;

    invoke-interface {v1}, Lmdi;->p()Luvs;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lptd;

    iget-object v3, p0, Lptk;->c:Ljava/util/function/Predicate;

    iget-object p0, p0, Lptk;->d:Lpse;

    invoke-direct {v2, v3, p1, p0}, Lptd;-><init>(Ljava/util/function/Predicate;Lpsh;Lpse;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
