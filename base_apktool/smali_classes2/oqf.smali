.class public final Loqf;
.super Lpfx;
.source "PG"


# instance fields
.field final synthetic a:Lord;

.field private final b:Z


# direct methods
.method public constructor <init>(Lord;Z)V
    .locals 0

    iput-object p1, p0, Loqf;->a:Lord;

    invoke-direct {p0}, Lpfx;-><init>()V

    iput-boolean p2, p0, Loqf;->b:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Loqf;->a:Lord;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lord;->e(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iget-object p1, p0, Loqf;->a:Lord;

    iget-object p1, p1, Lord;->X:Ljbt;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Loqf;->b:Z

    invoke-virtual {p1, p0}, Ljbt;->b(Z)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Loqf;->a:Lord;

    invoke-virtual {p0}, Lord;->Q()Lphh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Luwi;

    invoke-virtual {v0}, Luwi;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lppg;->a:Lppg;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lord;->b:Luun;

    new-instance v1, Loii;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final e(F)V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lpfx;->g(FJ)V

    return-void
.end method

.method public final f(FI)V
    .locals 0

    return-void
.end method

.method public final g(FJ)V
    .locals 5

    iget-object p0, p0, Loqf;->a:Lord;

    iget-object v0, p0, Lord;->r:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lord;->X:Ljbt;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, Ljbt;->h(FJ)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lord;->Q()Lphh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lord;->ab:Lxof;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v4

    iget-object v4, v4, Lue;->a:Ljava/lang/Object;

    check-cast v4, Lppf;

    invoke-virtual {v3, v4}, Lxof;->o(Lppf;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lord;->T:Lseg;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Lppf;

    invoke-virtual {v3, p1, p2, p3, v0}, Lseg;->d(FJLppf;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lord;->o:Loph;

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    float-to-int p3, p3

    invoke-virtual {p2, p3}, Loph;->f(I)V

    :goto_0
    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lord;->L:Lihr;

    iget-object p2, p2, Lihr;->N:Liyf;

    invoke-virtual {p2}, Liyf;->o()V

    invoke-virtual {p0, v1}, Lord;->k(Z)V

    goto :goto_1

    :cond_2
    cmpg-float p2, p1, v2

    if-nez p2, :cond_3

    iget-object p2, p0, Lord;->L:Lihr;

    iget-object p2, p2, Lihr;->N:Liyf;

    invoke-virtual {p2}, Liyf;->p()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lord;->k(Z)V

    :cond_3
    :goto_1
    cmpg-float p1, p1, v2

    if-nez p1, :cond_4

    iget-object p0, p0, Lord;->M:Lrpz;

    const p1, 0x7f120018

    const p2, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1, p2, v1}, Lrpz;->d(IFI)V

    :cond_4
    return-void
.end method
