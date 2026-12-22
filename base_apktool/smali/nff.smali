.class public final synthetic Lnff;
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


# direct methods
.method public synthetic constructor <init>(Lksv;Ladsx;Lymt;Loib;Ljava/util/concurrent/Executor;Ladsx;I)V
    .locals 0

    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnfg;Ljuz;Lrgt;Lpsh;Luwc;Lstk;I)V
    .locals 0

    .line 18
    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->c:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;I)V
    .locals 0

    .line 19
    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->e:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Lqtq;Ladsx;Ljava/util/concurrent/Executor;Ladsx;Lymt;I)V
    .locals 0

    .line 20
    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->d:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Luvs;Lmzi;Lnvz;Luwc;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 21
    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->e:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Lymt;Ladsx;Lval;Limg;Luwc;I)V
    .locals 0

    .line 22
    iput p7, p0, Lnff;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnff;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnff;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnff;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnff;->f:Ljava/lang/Object;

    iput-object p5, p0, Lnff;->b:Ljava/lang/Object;

    iput-object p6, p0, Lnff;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lnff;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnff;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqjm;

    invoke-virtual {v2}, Lqjm;->b()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrof;

    iget-object v3, p0, Lnff;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmhz;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iget-object v4, p0, Lnff;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loib;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget-object v6, p0, Lnff;->e:Ljava/lang/Object;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lymt;

    invoke-virtual {v2, v3, v5, v6}, Lrof;->a(Lymt;Lymt;Lymt;)Lvav;

    move-result-object v2

    iget-object v3, p0, Lnff;->b:Ljava/lang/Object;

    check-cast v3, Luul;

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loib;

    new-instance v4, Lmll;

    invoke-direct {v4, v0, v1}, Lmll;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lnff;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v4, p0}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v3, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnff;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnff;->a:Ljava/lang/Object;

    new-instance v2, Lqtt;

    check-cast v1, Luul;

    move-object v3, v0

    check-cast v3, Lqtq;

    invoke-direct {v2, v1, v3}, Lqtt;-><init>(Luul;Lqtq;)V

    iget-object v4, p0, Lnff;->e:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loib;

    iget-object v5, p0, Lnff;->f:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v5}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v2, p0, Lnff;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnff;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmhz;

    invoke-virtual {p0, v0, v5}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    move-object p0, v2

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmio;

    invoke-virtual {p0, v3, v5}, Lmio;->e(Lqtq;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lqap;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {p0, v2, v0, v3, v4}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnff;->e:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lojt;

    iget-object v1, p0, Lnff;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    sget-object v3, Lkqt;->a:Lkqi;

    new-instance v3, Lmll;

    invoke-direct {v3, v0, v2}, Lmll;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lnff;->a:Ljava/lang/Object;

    iget-object v4, p0, Lnff;->f:Ljava/lang/Object;

    invoke-interface {v2, v3, v4}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lnff;->c:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llui;

    invoke-interface {v3, v0}, Llui;->e(Lluh;)V

    new-instance v0, Lokk;

    invoke-direct {v0, v2, p0}, Lokk;-><init>(Loib;Lymt;)V

    invoke-interface {v2, v0, v4}, Loib;->b(Loia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void

    :cond_3
    iget-object v0, p0, Lnff;->e:Ljava/lang/Object;

    iget-object v1, p0, Lnff;->a:Ljava/lang/Object;

    new-instance v3, Lifx;

    iget-object v4, p0, Lnff;->b:Ljava/lang/Object;

    invoke-direct {v3, v4, v1, v0, v2}, Lifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lnff;->d:Ljava/lang/Object;

    iget-object v2, p0, Lnff;->f:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iget-object p0, p0, Lnff;->c:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lmsd;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    check-cast v4, Lmzi;

    invoke-virtual {v4, v0}, Lmzi;->b(Luvs;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lnff;->e:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmak;

    invoke-virtual {v0}, Lmak;->f()Lvav;

    move-result-object v0

    iget-object v1, p0, Lnff;->a:Ljava/lang/Object;

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lnff;->d:Ljava/lang/Object;

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->b()Limt;

    move-result-object v0

    iget-object v2, p0, Lnff;->f:Ljava/lang/Object;

    check-cast v2, Lval;

    invoke-interface {v0, v2}, Limt;->a(Lval;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lnff;->b:Ljava/lang/Object;

    check-cast v0, Limg;

    invoke-virtual {v0, v2}, Limg;->a(Lval;)Limq;

    move-result-object v0

    iget-object p0, p0, Lnff;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lnff;->d:Ljava/lang/Object;

    iget-object v1, p0, Lnff;->c:Ljava/lang/Object;

    iget-object v2, p0, Lnff;->f:Ljava/lang/Object;

    iget-object v3, p0, Lnff;->b:Ljava/lang/Object;

    check-cast v3, Ljuz;

    check-cast v2, Lrgt;

    invoke-static {v3, v2, v1, v0}, Lnfg;->c(Ljuz;Lrgt;Lpsh;Luwc;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnff;->e:Ljava/lang/Object;

    check-cast v0, Lstk;

    invoke-virtual {v0}, Lstk;->e()V

    :cond_6
    iget-object p0, p0, Lnff;->a:Ljava/lang/Object;

    check-cast p0, Lnfg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnfg;->a(Z)V

    :cond_7
    :goto_0
    return-void
.end method
