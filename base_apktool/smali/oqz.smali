.class public final Loqz;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lord;


# direct methods
.method public constructor <init>(Lord;)V
    .locals 0

    iput-object p1, p0, Loqz;->a:Lord;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gN()V
    .locals 1

    iget-object p0, p0, Loqz;->a:Lord;

    invoke-virtual {p0}, Lord;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lord;->A:Lnsh;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lnsh;->b(I)Lzvp;

    :cond_0
    return-void
.end method

.method public final gv()V
    .locals 2

    iget-object p0, p0, Loqz;->a:Lord;

    invoke-virtual {p0}, Lord;->Q()Lphh;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lord;->c()Lphp;

    move-result-object p0

    sget-object v0, Lord;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x116c

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    if-eqz p0, :cond_0

    const-string p0, "starting"

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    :goto_0
    const-string v1, "Not taking picture since Camera is %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lord;->K(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lord;->C:Lrty;

    invoke-virtual {v0}, Lrty;->g()V

    iget-object v0, p0, Lord;->m:Lsiu;

    invoke-virtual {v0}, Lsiu;->h()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lord;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    iget v0, v0, Lrgc;->g:I

    if-lez v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lord;->H(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lixd;->hz()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final gw(Z)V
    .locals 0

    iget-object p0, p0, Loqz;->a:Lord;

    iput-boolean p1, p0, Lord;->E:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lord;->V:Logu;

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object p1, Lkrg;->a:Lkqh;

    iget-object p0, p0, Logu;->i:Luvq;

    invoke-virtual {p0}, Luvq;->g()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lord;->V:Logu;

    if-eqz p0, :cond_1

    sget-object p0, Lkrg;->a:Lkqh;

    :cond_1
    :goto_0
    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Loqz;->a:Lord;

    iget-object p0, p0, Lord;->L:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    iget-object p0, p0, Loqz;->a:Lord;

    iget-object v0, p0, Lord;->C:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Lord;->L:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method

.method public final hj()V
    .locals 3

    iget-object p0, p0, Loqz;->a:Lord;

    invoke-virtual {p0}, Lord;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lord;->P:Lorh;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lorh;->b(I)Lzvp;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Loqy;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final hl()V
    .locals 1

    iget-object p0, p0, Loqz;->a:Lord;

    invoke-virtual {p0}, Lord;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lord;->A:Lnsh;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lnsh;->a(I)Lzvp;

    :cond_0
    return-void
.end method
