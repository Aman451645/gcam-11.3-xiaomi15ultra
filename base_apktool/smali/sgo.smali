.class Lsgo;
.super Lsgn;
.source "PG"


# instance fields
.field final synthetic a:Lsgq;


# direct methods
.method public constructor <init>(Lsgq;)V
    .locals 0

    iput-object p1, p0, Lsgo;->a:Lsgq;

    invoke-direct {p0}, Lsgn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lsgo;->a:Lsgq;

    iget-object v0, p0, Lsgq;->b:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsgq;->a:Lssn;

    invoke-interface {v0}, Lssn;->C()Z

    move-result v1

    iput-boolean v1, p0, Lsgq;->i:Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v2, p0, Lsgq;->h:Lscr;

    invoke-virtual {v2, v1}, Lscr;->b(Z)V

    iget-object v2, p0, Lsgq;->c:Ljcu;

    invoke-virtual {v2}, Ljcu;->i()V

    invoke-interface {v0}, Lssn;->k()V

    iget-object v0, p0, Lsgq;->d:Lswj;

    invoke-interface {v0}, Lswj;->ad()V

    iget-object v0, p0, Lsgq;->e:Lsjx;

    invoke-virtual {v0, v1}, Lsjx;->a(Z)V

    iget-object p0, p0, Lsgq;->f:Lpsh;

    invoke-interface {p0}, Lpsh;->o()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lsgo;->a:Lsgq;

    iget-object v0, p0, Lsgq;->b:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsgq;->a:Lssn;

    iget-boolean v1, p0, Lsgq;->i:Z

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    iget-object v1, p0, Lsgq;->c:Ljcu;

    invoke-virtual {v1}, Ljcu;->s()V

    iget-object v1, p0, Lsgq;->g:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-interface {v0, v1}, Lssn;->D(Ltfc;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lssn;->u()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lssn;->k()V

    :goto_0
    iget-object v0, p0, Lsgq;->f:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lsgq;->e:Lsjx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsjx;->a(Z)V

    iget-object v0, p0, Lsgq;->j:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lsgq;->h:Lscr;

    iget-object v0, p0, Lscr;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqun;

    invoke-interface {p0}, Lqun;->e()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lscr;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpe;

    invoke-virtual {v0, v2, v2}, Ltpe;->h(ZZ)V

    :cond_2
    iget-object p0, p0, Lscr;->i:Llwi;

    invoke-virtual {p0, v2, v2}, Llwi;->j(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lsgo;->a:Lsgq;

    iget-object p0, p0, Lsgq;->d:Lswj;

    invoke-interface {p0}, Lswj;->q()V

    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lsgo;->a:Lsgq;

    iget-object p0, p0, Lsgq;->d:Lswj;

    invoke-interface {p0}, Lswj;->az()V

    return-void
.end method
