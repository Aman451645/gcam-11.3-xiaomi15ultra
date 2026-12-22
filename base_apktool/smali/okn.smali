.class public final synthetic Lokn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luul;Luvs;Luvs;Lmyc;Lmzi;Luwc;Loaj;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p9, p0, Lokn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokn;->h:Ljava/lang/Object;

    iput-object p2, p0, Lokn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lokn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lokn;->f:Ljava/lang/Object;

    iput-object p5, p0, Lokn;->b:Ljava/lang/Object;

    iput-object p6, p0, Lokn;->d:Ljava/lang/Object;

    iput-object p7, p0, Lokn;->a:Ljava/lang/Object;

    iput-object p8, p0, Lokn;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Lyvb;Lvkn;Luul;Luvs;Luwc;Ltgx;Luun;I)V
    .locals 0

    .line 22
    iput p9, p0, Lokn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokn;->g:Ljava/lang/Object;

    iput-object p2, p0, Lokn;->e:Ljava/lang/Object;

    iput-object p3, p0, Lokn;->d:Ljava/lang/Object;

    iput-object p4, p0, Lokn;->b:Ljava/lang/Object;

    iput-object p5, p0, Lokn;->h:Ljava/lang/Object;

    iput-object p6, p0, Lokn;->c:Ljava/lang/Object;

    iput-object p7, p0, Lokn;->f:Ljava/lang/Object;

    iput-object p8, p0, Lokn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvbr;Luul;Ladsx;Ladsx;Ladsx;Lokh;Ljava/util/concurrent/Executor;Lymt;I)V
    .locals 0

    .line 23
    iput p9, p0, Lokn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lokn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lokn;->c:Ljava/lang/Object;

    iput-object p4, p0, Lokn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lokn;->e:Ljava/lang/Object;

    iput-object p6, p0, Lokn;->f:Ljava/lang/Object;

    iput-object p7, p0, Lokn;->g:Ljava/lang/Object;

    iput-object p8, p0, Lokn;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lokn;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lokn;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lvkn;->k()Lvkq;

    move-result-object v2

    invoke-interface {v0}, Lvkn;->d()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0}, Lvkn;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    iget-object v3, p0, Lokn;->e:Ljava/lang/Object;

    check-cast v3, Lyvb;

    invoke-virtual {v3, v2, v0}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    iget-object v2, p0, Lokn;->g:Ljava/lang/Object;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lokn;->f:Ljava/lang/Object;

    new-instance v2, Lqhc;

    iget-object v3, p0, Lokn;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v1, v4}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, p0, Lokn;->a:Ljava/lang/Object;

    iget-object v1, p0, Lokn;->h:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lokn;->b:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :cond_0
    iget-object v0, p0, Lokn;->g:Ljava/lang/Object;

    new-array v1, v1, [Luvs;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    iget-object v0, p0, Lokn;->c:Ljava/lang/Object;

    aput-object v0, v1, v2

    iget-object v0, p0, Lokn;->f:Ljava/lang/Object;

    const/4 v2, 0x2

    aput-object v0, v1, v2

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    iget-object v2, p0, Lokn;->a:Ljava/lang/Object;

    iget-object v6, p0, Lokn;->d:Ljava/lang/Object;

    iget-object v3, p0, Lokn;->b:Ljava/lang/Object;

    move-object v4, v3

    new-instance v3, Lptb;

    move-object v5, v4

    check-cast v5, Lmzi;

    move-object v7, v2

    check-cast v7, Loaj;

    move-object v4, v0

    check-cast v4, Lmyc;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lptb;-><init>(Lmyc;Lmzi;Luwc;Loaj;I)V

    iget-object v0, p0, Lokn;->e:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lokn;->h:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lokn;->a:Ljava/lang/Object;

    const-string v1, "MICRO_GyroModule#runGyroStartupTask"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lokn;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwa;

    invoke-virtual {v1}, Ljwa;->P()Ltpw;

    move-result-object v1

    new-instance v2, Lods;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lods;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lokn;->b:Ljava/lang/Object;

    check-cast v1, Luul;

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lokn;->d:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmij;

    const-string v4, "microvideo-metadata"

    invoke-virtual {v3, v4}, Lmij;->k(Ljava/lang/String;)V

    new-instance v3, Lods;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lokn;->e:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmhz;

    iget-object v3, p0, Lokn;->g:Ljava/lang/Object;

    iget-object v4, p0, Lokn;->f:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lokn;->h:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llui;

    invoke-interface {v2}, Llui;->k()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llui;

    new-instance v2, Lods;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    :cond_2
    invoke-interface {v0}, Lvbr;->g()V

    :goto_0
    return-void
.end method
