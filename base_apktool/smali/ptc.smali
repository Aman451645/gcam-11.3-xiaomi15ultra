.class public final synthetic Lptc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Luvs;

.field public final synthetic c:Ljava/util/function/Predicate;

.field public final synthetic d:Luwc;

.field public final synthetic e:Lsdz;

.field public final synthetic f:Lrgt;


# direct methods
.method public synthetic constructor <init>(Luwc;Luvs;Ljava/util/function/Predicate;Luwc;Lrgt;Lsdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc;->a:Luwc;

    iput-object p2, p0, Lptc;->b:Luvs;

    iput-object p3, p0, Lptc;->c:Ljava/util/function/Predicate;

    iput-object p4, p0, Lptc;->d:Luwc;

    iput-object p5, p0, Lptc;->f:Lrgt;

    iput-object p6, p0, Lptc;->e:Lsdz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lpsh;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    new-instance v1, Lprn;

    const/16 v2, 0xd

    invoke-direct {v1, p1, v2}, Lprn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lptc;->a:Luwc;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v2, v1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lpte;

    iget-object v2, p0, Lptc;->c:Ljava/util/function/Predicate;

    invoke-direct {v1, v2, p1}, Lpte;-><init>(Ljava/util/function/Predicate;Lpsh;)V

    iget-object p1, p0, Lptc;->b:Luvs;

    invoke-interface {p1, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    new-instance p1, Ljtf;

    iget-object v1, p0, Lptc;->f:Lrgt;

    iget-object v2, p0, Lptc;->e:Lsdz;

    const/16 v4, 0xc

    invoke-direct {p1, v1, v2, v4}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lptc;->d:Luwc;

    invoke-interface {p0, p1, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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
