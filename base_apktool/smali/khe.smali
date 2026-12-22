.class public final synthetic Lkhe;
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


# direct methods
.method public synthetic constructor <init>(Lksv;Lrgt;Lnzh;Lacse;Lacse;I)V
    .locals 0

    iput p6, p0, Lkhe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkhe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkhe;->a:Ljava/lang/Object;

    iput-object p5, p0, Lkhe;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnzh;Ladsx;Lren;Ladsx;Liil;I)V
    .locals 0

    .line 16
    iput p6, p0, Lkhe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkhe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkhe;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkhe;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkhe;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnzh;Luwc;Luvs;Luwc;Luvs;I)V
    .locals 0

    .line 17
    iput p6, p0, Lkhe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhe;->a:Ljava/lang/Object;

    iput-object p3, p0, Lkhe;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkhe;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkhe;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpne;Lvbr;Lacse;Lacse;Lacse;I)V
    .locals 0

    .line 18
    iput p6, p0, Lkhe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhe;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkhe;->b:Ljava/lang/Object;

    iput-object p4, p0, Lkhe;->a:Ljava/lang/Object;

    iput-object p5, p0, Lkhe;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luul;Luvs;Ljava/util/concurrent/Executor;Luvs;Luwc;I)V
    .locals 0

    .line 19
    iput p6, p0, Lkhe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhe;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkhe;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkhe;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkhe;->b:Ljava/lang/Object;

    iput-object p5, p0, Lkhe;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lkhe;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lkhe;->b:Ljava/lang/Object;

    iget-object v1, p0, Lkhe;->c:Ljava/lang/Object;

    iget-object v2, p0, Lkhe;->e:Ljava/lang/Object;

    new-instance v3, Lqlu;

    iget-object v4, p0, Lkhe;->a:Ljava/lang/Object;

    invoke-direct {v3, v4, v2, v1, v0}, Lqlu;-><init>(Luwc;Luvs;Luwc;Luvs;)V

    iget-object p0, p0, Lkhe;->d:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v3}, Lnzh;->l(Lnzw;)V

    return-void

    :cond_0
    iget-object v0, p0, Lkhe;->e:Ljava/lang/Object;

    const-string v2, "MVCaptureCommand.Warmup"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, p0, Lkhe;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    iget-object v2, p0, Lkhe;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    iget-object v2, p0, Lkhe;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    iget-object p0, p0, Lkhe;->d:Ljava/lang/Object;

    check-cast p0, Lpne;

    iput-boolean v1, p0, Lpne;->a:Z

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_1
    iget-object v0, p0, Lkhe;->e:Ljava/lang/Object;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Lmxy;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmxy;-><init>(I)V

    iget-object v6, p0, Lkhe;->c:Ljava/lang/Object;

    invoke-interface {v3, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    iget-object v4, p0, Lkhe;->d:Ljava/lang/Object;

    check-cast v4, Luul;

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lkhe;->b:Ljava/lang/Object;

    new-array v2, v2, [Luvs;

    aput-object v3, v2, v5

    aput-object v0, v2, v1

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lmse;

    iget-object p0, p0, Lkhe;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmse;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lmsd;

    invoke-direct {v0, p0, v2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkhe;->d:Ljava/lang/Object;

    sget-object v1, Lkpb;->D:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object v1, p0, Lkhe;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkhe;->b:Ljava/lang/Object;

    sget-object v2, Lisl;->b:Lrhc;

    check-cast v0, Lrgt;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lkhe;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    move-object v2, v1

    check-cast v2, Lnzh;

    invoke-virtual {v2, v0}, Lnzh;->l(Lnzw;)V

    :cond_3
    iget-object p0, p0, Lkhe;->c:Ljava/lang/Object;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnzw;

    check-cast v1, Lnzh;

    invoke-virtual {v1, p0}, Lnzh;->l(Lnzw;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lkhe;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzw;

    iget-object v1, p0, Lkhe;->e:Ljava/lang/Object;

    check-cast v1, Lnzh;

    invoke-virtual {v1, v0}, Lnzh;->l(Lnzw;)V

    iget-object v0, p0, Lkhe;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrer;

    iget-object v2, p0, Lkhe;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lren;

    invoke-virtual {v3, v1}, Lren;->a(Lrer;)V

    iget-object p0, p0, Lkhe;->d:Ljava/lang/Object;

    check-cast p0, Liil;

    invoke-virtual {p0}, Liil;->h()Luul;

    move-result-object p0

    new-instance v1, Lilm;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    :goto_0
    return-void
.end method
