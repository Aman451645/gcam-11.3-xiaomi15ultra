.class public final synthetic Lqeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luul;

.field public final synthetic b:Lvec;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;


# direct methods
.method public synthetic constructor <init>(Luul;Lvec;Luvs;Luvs;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeq;->a:Luul;

    iput-object p2, p0, Lqeq;->b:Lvec;

    iput-object p3, p0, Lqeq;->c:Luvs;

    iput-object p4, p0, Lqeq;->d:Luvs;

    iput-object p5, p0, Lqeq;->e:Luvs;

    iput-object p6, p0, Lqeq;->f:Luvs;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Luvs;

    new-instance p1, Lifx;

    iget-object v1, p0, Lqeq;->b:Lvec;

    iget-object v3, p0, Lqeq;->c:Luvs;

    iget-object v4, p0, Lqeq;->d:Luvs;

    const/4 v0, 0x6

    invoke-direct {p1, v1, v3, v4, v0}, Lifx;-><init>(Lvec;Luvs;Luvs;I)V

    sget-object v6, Lzuj;->a:Lzuj;

    invoke-interface {v2, p1, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iget-object v7, p0, Lqeq;->a:Luul;

    invoke-virtual {v7, p1}, Luul;->e(Lvav;)V

    new-instance v0, Lptb;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Lvec;Luvs;Luvs;Luvs;I)V

    iget-object p1, p0, Lqeq;->e:Luvs;

    invoke-interface {p1, v0, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {v7, p1}, Luul;->e(Lvav;)V

    new-instance v0, Lptb;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Lvec;Luvs;Luvs;Luvs;I)V

    iget-object p0, p0, Lqeq;->f:Luvs;

    invoke-interface {p0, v0, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v7, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
