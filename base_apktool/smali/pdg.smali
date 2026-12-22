.class public final synthetic Lpdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Ljava/util/function/Predicate;

.field public final synthetic c:Lpse;


# direct methods
.method public synthetic constructor <init>(Luvs;Ljava/util/function/Predicate;Lpse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdg;->a:Luvs;

    iput-object p2, p0, Lpdg;->b:Ljava/util/function/Predicate;

    iput-object p3, p0, Lpdg;->c:Lpse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lpsh;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lpdh;

    iget-object v2, p0, Lpdg;->b:Ljava/util/function/Predicate;

    iget-object v3, p0, Lpdg;->c:Lpse;

    invoke-direct {v1, v2, p1, v3}, Lpdh;-><init>(Ljava/util/function/Predicate;Lpsh;Lpse;)V

    iget-object p0, p0, Lpdg;->a:Luvs;

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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
