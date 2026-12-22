.class Lpex;
.super Lpfe;
.source "PG"


# instance fields
.field final synthetic b:Lpfd;


# direct methods
.method public constructor <init>(Lpfd;)V
    .locals 0

    iput-object p1, p0, Lpex;->b:Lpfd;

    invoke-direct {p0}, Lpfe;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lpex;->b:Lpfd;

    iget-object v0, p0, Lpfd;->j:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->name()Ljava/lang/String;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    invoke-static {v0}, Lswi;->a(Ltfc;)Lswi;

    move-result-object v0

    iget-object v1, p0, Lpfd;->h:Lswj;

    const/4 v2, 0x1

    invoke-interface {v1, v2, v0}, Lswj;->Z(ZLswi;)V

    iget-object v0, p0, Lpfd;->i:Lmux;

    invoke-virtual {v0}, Lmux;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lpfd;->m:Luwc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lpfd;->n:Lsvf;

    invoke-virtual {v2}, Lsvf;->d()V

    invoke-virtual {v2}, Lsvf;->a()V

    iget-object v2, p0, Lpfd;->o:Lpuq;

    const-class v3, Lpfd;

    invoke-virtual {v2, v3}, Lpuq;->e(Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {p0, v0}, Lpfd;->k(Z)V

    invoke-interface {v1}, Lswj;->al()V

    iget-object p0, p0, Lpfd;->l:Ltmt;

    const/16 v0, 0x97

    invoke-interface {p0, v0}, Ltmt;->D(I)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ltmt;->D(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpex;->b:Lpfd;

    iget-object v0, p0, Lpfd;->k:Lsek;

    invoke-virtual {v0}, Lsek;->f()V

    invoke-virtual {p0}, Lpfd;->n()V

    invoke-virtual {p0}, Lpfd;->m()V

    invoke-virtual {p0}, Lpfd;->l()V

    iget-object p0, p0, Lpfd;->o:Lpuq;

    const-class v0, Lpfd;

    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
