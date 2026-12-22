.class public final synthetic Lrwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lacse;

.field public final synthetic b:Lmux;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Ljava/util/function/Predicate;

.field public final synthetic f:Luwc;

.field public final synthetic g:Luvs;


# direct methods
.method public synthetic constructor <init>(Lacse;Lmux;Luvs;Luvs;Ljava/util/function/Predicate;Luwc;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrwa;->a:Lacse;

    iput-object p2, p0, Lrwa;->b:Lmux;

    iput-object p3, p0, Lrwa;->c:Luvs;

    iput-object p4, p0, Lrwa;->d:Luvs;

    iput-object p5, p0, Lrwa;->e:Ljava/util/function/Predicate;

    iput-object p6, p0, Lrwa;->f:Luwc;

    iput-object p7, p0, Lrwa;->g:Luvs;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lpsh;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object v1, p0, Lrwa;->a:Lacse;

    const/4 v2, 0x5

    new-array v2, v2, [Luvs;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmdi;

    invoke-interface {v1}, Lmdi;->p()Luvs;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Lrwa;->b:Lmux;

    iget-object v4, v1, Lmux;->b:Luvs;

    const/4 v5, 0x1

    aput-object v4, v2, v5

    iget-object v4, p0, Lrwa;->c:Luvs;

    const/4 v6, 0x2

    aput-object v4, v2, v6

    const/4 v4, 0x3

    iget-object v7, p0, Lrwa;->d:Luvs;

    aput-object v7, v2, v4

    const/4 v4, 0x4

    invoke-virtual {v1}, Lmux;->e()Luvs;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lrwc;

    iget-object v4, p0, Lrwa;->e:Ljava/util/function/Predicate;

    invoke-direct {v2, v4, p1}, Lrwc;-><init>(Ljava/util/function/Predicate;Lpsh;)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object v1, p0, Lrwa;->f:Luwc;

    new-array v2, v6, [Luvs;

    aput-object v1, v2, v3

    iget-object p0, p0, Lrwa;->g:Luvs;

    aput-object p0, v2, v5

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object p0

    new-instance v1, Lqow;

    const/16 v2, 0x11

    invoke-direct {v1, p1, v2}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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
