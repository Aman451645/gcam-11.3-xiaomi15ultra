.class final Lowj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Lowr;


# direct methods
.method public constructor <init>(Lowr;)V
    .locals 0

    iput-object p1, p0, Lowj;->a:Lowr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lowj;->a:Lowr;

    iget-object v0, p0, Lowr;->W:Loaj;

    invoke-virtual {v0}, Loaj;->a()V

    iget-object p0, p0, Lowr;->F:Lpsh;

    const/4 v0, 0x0

    sget-object v1, Lpse;->m:Lpse;

    invoke-interface {p0, v0, v1}, Lpsh;->q(ZLpse;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object p0, p0, Lowj;->a:Lowr;

    invoke-virtual {p0}, Lowr;->M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lowr;->Y:Lphh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->h:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lowr;->n:Lswj;

    invoke-interface {v0}, Lswj;->aU()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Lswj;->R(Z)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lowr;->ae:Lufz;

    invoke-virtual {p0}, Lufz;->gy()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lowr;->K:Z

    iget-object p0, p0, Lowr;->ae:Lufz;

    invoke-virtual {p0}, Lufz;->gv()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lowj;->a:Lowr;

    invoke-virtual {p0}, Lowr;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lowr;->X:Lkow;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object p0, p0, Lowj;->a:Lowr;

    invoke-virtual {p0}, Lowr;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lowr;->X:Lkow;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkow;->a(Z)V

    :cond_0
    return-void
.end method
