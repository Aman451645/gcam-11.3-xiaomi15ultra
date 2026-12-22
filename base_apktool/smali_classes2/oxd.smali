.class final Loxd;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lmux;

.field final synthetic b:Loxg;


# direct methods
.method public constructor <init>(Loxg;Lmux;)V
    .locals 0

    iput-object p2, p0, Loxd;->a:Lmux;

    iput-object p1, p0, Loxd;->b:Loxg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 2

    iget-object p0, p0, Loxd;->b:Loxg;

    iget-object v0, p0, Loxg;->P:Lphh;

    if-nez v0, :cond_0

    sget-object p0, Loxg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11fb

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not taking picture because there\'s no active camera."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loxg;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loxg;->F:Lrty;

    invoke-virtual {v0}, Lrty;->g()V

    iget-object v0, p0, Loxg;->m:Lsiu;

    invoke-virtual {v0}, Lsiu;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loxg;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgc;

    iget v0, v0, Lrgc;->g:I

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Loxg;->e(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lixd;->hz()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final gw(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Loxd;->a:Lmux;

    iget-object p1, p1, Lmux;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Loxd;->b:Loxg;

    iget-object p0, p0, Loxg;->P:Lphh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lphh;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->h:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Loxd;->b:Loxg;

    iget-object p0, p0, Loxg;->M:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    iget-object p0, p0, Loxd;->b:Loxg;

    iget-object v0, p0, Loxg;->F:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Loxg;->M:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method
