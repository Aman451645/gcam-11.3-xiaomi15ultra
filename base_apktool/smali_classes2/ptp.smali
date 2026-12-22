.class public final synthetic Lptp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Luvs;

.field public final synthetic e:Luwc;

.field public final synthetic f:Ljcd;

.field public final synthetic g:Luvs;

.field public final synthetic h:Llwi;

.field public final synthetic i:Lrgt;


# direct methods
.method public synthetic constructor <init>(Luvs;Luvs;Llwi;Luvs;Luvs;Luwc;Ljcd;Luvs;Lrgt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptp;->a:Luvs;

    iput-object p2, p0, Lptp;->b:Luvs;

    iput-object p3, p0, Lptp;->h:Llwi;

    iput-object p4, p0, Lptp;->c:Luvs;

    iput-object p5, p0, Lptp;->d:Luvs;

    iput-object p6, p0, Lptp;->e:Luwc;

    iput-object p7, p0, Lptp;->f:Ljcd;

    iput-object p8, p0, Lptp;->g:Luvs;

    iput-object p9, p0, Lptp;->i:Lrgt;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lpsh;

    sget-object p1, Lptt;->a:Lzbb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lpsm;->a:Lpsm;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4}, Lpsh;->J()Luul;

    move-result-object v6

    new-instance v0, Lprn;

    const/16 v7, 0xe

    invoke-direct {v0, v4, v7}, Lprn;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lzuj;->a:Lzuj;

    iget-object v1, p0, Lptp;->a:Luvs;

    invoke-interface {v1, v0, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    const/4 v0, 0x4

    new-array v0, v0, [Luvs;

    iget-object v1, p0, Lptp;->b:Luvs;

    new-instance v2, Lppn;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lppn;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lptp;->h:Llwi;

    iget-object v1, v1, Llwi;->d:Luwc;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lptp;->c:Luvs;

    new-instance v2, Lppn;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lppn;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lptp;->d:Luvs;

    new-instance v2, Lppn;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lppn;-><init>(I)V

    invoke-static {v1, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Luvx;->b([Luvs;)Luvs;

    move-result-object v0

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v9

    new-instance v0, Lptb;

    iget-object v1, p0, Lptp;->e:Luwc;

    iget-object v2, p0, Lptp;->f:Ljcd;

    iget-object v3, p0, Lptp;->g:Luvs;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lptb;-><init>(Luwc;Ljcd;Luvs;Lpsh;I)V

    invoke-interface {v9, v0, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v6, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljtf;

    iget-object p0, p0, Lptp;->i:Lrgt;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v7, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v0, v8}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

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
