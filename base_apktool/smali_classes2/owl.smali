.class final Lowl;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lpdj;

.field final synthetic b:Lowr;


# direct methods
.method public constructor <init>(Lowr;Lpdj;)V
    .locals 0

    iput-object p2, p0, Lowl;->a:Lpdj;

    iput-object p1, p0, Lowl;->b:Lowr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 2

    iget-object v0, p0, Lowl;->b:Lowr;

    iget-object v1, v0, Lowr;->Y:Lphh;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lowr;->K()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lowl;->a:Lpdj;

    invoke-virtual {p0}, Lstc;->f()V

    iget-object p0, v0, Lowr;->P:Lrty;

    invoke-virtual {p0}, Lrty;->g()V

    invoke-virtual {v0}, Lowr;->J()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, Lowr;->L:Luul;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lowr;->d()V

    invoke-virtual {v0}, Lowr;->e()V

    :cond_0
    iget-object p0, v0, Lowr;->k:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    iget p0, p0, Lrgc;->g:I

    if-lez p0, :cond_1

    invoke-virtual {v0, p0}, Lowr;->p(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lixd;->hz()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Lowl;->b:Lowr;

    iget-object p0, p0, Lowr;->U:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    iget-object p0, p0, Lowl;->b:Lowr;

    iget-object v0, p0, Lowr;->P:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Lowr;->U:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method
