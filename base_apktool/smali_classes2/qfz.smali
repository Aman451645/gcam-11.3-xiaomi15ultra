.class final Lqfz;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lreq;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lqga;


# direct methods
.method public constructor <init>(Lqga;Lreq;ZZ)V
    .locals 0

    iput-object p2, p0, Lqfz;->a:Lreq;

    iput-boolean p3, p0, Lqfz;->b:Z

    iput-boolean p4, p0, Lqfz;->c:Z

    iput-object p1, p0, Lqfz;->d:Lqga;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 3

    iget-object v0, p0, Lqfz;->a:Lreq;

    invoke-interface {v0}, Lreq;->p()Lrfe;

    move-result-object v1

    iget v1, v1, Lrfe;->a:I

    invoke-interface {p1}, Lvpd;->e()J

    invoke-static {p1}, Lqga;->n(Lvpd;)Ljava/lang/String;

    iget-object v1, p0, Lqfz;->d:Lqga;

    invoke-virtual {v1, p1}, Lqga;->j(Lvpd;)Z

    invoke-virtual {v1, p1}, Lqga;->k(Lvpd;)Z

    invoke-virtual {v1, p1}, Lqga;->l(Lvpd;)Z

    invoke-virtual {v1, p1}, Lqga;->o(Lvpd;)V

    iget-boolean v1, p0, Lqfz;->c:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lreq;->k()Lnao;

    move-result-object p0

    new-instance v1, Ltsv;

    invoke-direct {v1, p0}, Ltsv;-><init>(Lnao;)V

    iput-object p1, v1, Ltsv;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ltsv;->h()Lnao;

    move-result-object p0

    invoke-interface {v0, p0}, Lreq;->Y(Lnao;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lqfz;->b:Z

    invoke-interface {v0}, Lreq;->k()Lnao;

    move-result-object v1

    new-instance v2, Ltsv;

    invoke-direct {v2, v1}, Ltsv;-><init>(Lnao;)V

    invoke-virtual {v2, p0}, Ltsv;->i(Z)V

    iput-object p1, v2, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ltsv;->h()Lnao;

    move-result-object p0

    invoke-interface {v0, p0}, Lreq;->Y(Lnao;)V

    :goto_0
    return-void
.end method
