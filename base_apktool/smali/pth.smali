.class public final synthetic Lpth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luwc;

.field public final synthetic d:Ljcd;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luvs;

.field public final synthetic g:Lrgt;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Luwc;Ljcd;Luvs;Luvs;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpth;->a:Luvs;

    iput-object p2, p0, Lpth;->b:Luvs;

    iput-object p3, p0, Lpth;->c:Luwc;

    iput-object p4, p0, Lpth;->d:Ljcd;

    iput-object p5, p0, Lpth;->e:Luvs;

    iput-object p6, p0, Lpth;->f:Luvs;

    iput-object p7, p0, Lpth;->g:Lrgt;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v4, p1

    check-cast v4, Lpsh;

    sget-object p1, Lptt;->a:Lzbb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lpsm;->a:Lpsm;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4}, Lpsh;->J()Luul;

    move-result-object v6

    new-instance v0, Lppc;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v1}, Lppc;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpth;->a:Luvs;

    sget-object v7, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lptb;

    iget-object v1, p0, Lpth;->c:Luwc;

    iget-object v2, p0, Lpth;->d:Ljcd;

    iget-object v3, p0, Lpth;->e:Luvs;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Luwc;Ljcd;Luvs;Lpsh;I)V

    iget-object v3, p0, Lpth;->b:Luvs;

    invoke-interface {v3, v0, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lpts;

    invoke-direct {v0, v1, v2}, Lpts;-><init>(Luwc;Ljcd;)V

    iget-object v2, p0, Lpth;->f:Luvs;

    invoke-interface {v2, v0, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lpth;->g:Lrgt;

    new-instance v0, Ljtf;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v2, v3}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v0, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v6, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
