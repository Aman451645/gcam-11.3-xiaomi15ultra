.class final Loxf;
.super Lpfx;
.source "PG"


# instance fields
.field final synthetic a:Loxg;

.field private final b:Z


# direct methods
.method public constructor <init>(Loxg;Z)V
    .locals 0

    iput-object p1, p0, Loxf;->a:Loxg;

    invoke-direct {p0}, Lpfx;-><init>()V

    iput-boolean p2, p0, Loxf;->b:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Loxf;->a:Loxg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loxg;->g(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p1, p0, Loxf;->a:Loxg;

    iget-object p1, p1, Loxg;->q:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljbt;

    iget-boolean p0, p0, Loxf;->b:Z

    invoke-virtual {p1, p0}, Ljbt;->b(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Loxb;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loxf;->a:Loxg;

    iget-object p0, p0, Loxg;->d:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(F)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lpfx;->g(FJ)V

    return-void
.end method

.method public final g(FJ)V
    .locals 3

    iget-object p0, p0, Loxf;->a:Loxg;

    iget-object v0, p0, Loxg;->p:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Loxg;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbt;

    invoke-virtual {v0, p1, p2, p3}, Ljbt;->h(FJ)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_1

    iget-object v2, p0, Loxg;->Y:Lxof;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Lppf;

    invoke-virtual {v2, v0}, Lxof;->o(Lppf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loxg;->Q:Lseg;

    iget-object v2, p0, Loxg;->P:Lphh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lphh;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->a:Ljava/lang/Object;

    check-cast v2, Lppf;

    invoke-virtual {v0, p1, p2, p3, v2}, Lseg;->d(FJLppf;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Loxg;->j:Loph;

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Loph;->f(I)V

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-nez p2, :cond_2

    iget-object p2, p0, Loxg;->M:Lihr;

    iget-object p2, p2, Lihr;->N:Liyf;

    invoke-virtual {p2}, Liyf;->o()V

    goto :goto_1

    :cond_2
    cmpl-float p2, p1, v1

    if-nez p2, :cond_3

    iget-object p2, p0, Loxg;->M:Lihr;

    iget-object p2, p2, Lihr;->N:Liyf;

    invoke-virtual {p2}, Liyf;->p()V

    :cond_3
    :goto_1
    cmpl-float p1, p1, v1

    if-nez p1, :cond_4

    iget-object p0, p0, Loxg;->O:Lrpz;

    const p1, 0x3f19999a    # 0.6f

    const/4 p2, 0x1

    const p3, 0x7f120018

    invoke-virtual {p0, p3, p1, p2}, Lrpz;->d(IFI)V

    :cond_4
    return-void
.end method
