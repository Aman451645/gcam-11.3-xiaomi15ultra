.class public final Lova;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lixd;


# direct methods
.method public constructor <init>(Lixd;I)V
    .locals 0

    iput p2, p0, Lova;->$cid:I

    iput-object p1, p0, Lova;->a:Lixd;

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

.method public final synthetic e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 6

    iget v0, p0, Lova;->$cid:I

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lova;->a:Lixd;

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    check-cast p0, Loxg;

    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-boolean v0, v0, Lpfs;->a:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxg;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxg;->p:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxg;->P:Lphh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->h:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Loxg;->Z:Lufz;

    invoke-virtual {v0}, Lufz;->gy()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Loxg;->y:Z

    iget-object v0, p0, Loxg;->Z:Lufz;

    invoke-virtual {v0}, Lufz;->gv()V

    :cond_3
    :goto_0
    iget-object p0, p0, Loxg;->l:Lswj;

    invoke-interface {p0, p1}, Lswj;->R(Z)V

    return-void

    :cond_4
    check-cast p0, Lowe;

    iget-boolean v0, p0, Lowe;->F:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lowe;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p1, :cond_5

    iget-object v0, p0, Lowe;->E:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lowe;->C:Z

    iget-object v0, p0, Lowe;->E:Lrty;

    invoke-virtual {v0}, Lrty;->g()V

    iget-object v0, p0, Lowe;->m:Lsiu;

    invoke-virtual {v0}, Lsiu;->g()V

    :goto_1
    iget-object p0, p0, Lowe;->g:Lswj;

    invoke-interface {p0, p1}, Lswj;->R(Z)V

    return-void

    :cond_6
    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->x:Ller;

    iget-object v0, p0, Ller;->c:Llev;

    iget-object v2, v0, Llev;->b:Lswj;

    invoke-interface {v2}, Lswj;->aU()Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, p0, Ller;->a:Z

    if-eq v3, p1, :cond_11

    iput-boolean p1, p0, Ller;->a:Z

    invoke-interface {v2, p1}, Lswj;->R(Z)V

    const/4 v2, 0x0

    if-nez p1, :cond_7

    iget-boolean v3, p0, Ller;->b:Z

    if-eqz v3, :cond_7

    iput-boolean v2, p0, Ller;->b:Z

    goto :goto_5

    :cond_7
    iget-boolean v3, v0, Llev;->o:Z

    if-nez v3, :cond_11

    iget-object v3, v0, Llev;->u:Lopf;

    const/4 v4, 0x0

    if-nez v3, :cond_8

    const-string v3, "captureButtonReadyState"

    invoke-static {v3}, Ladyi;->c(Ljava/lang/String;)V

    move-object v3, v4

    :cond_8
    invoke-virtual {v3}, Lopf;->h()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Llev;->G()Z

    move-result v3

    if-eqz v3, :cond_11

    :cond_9
    iput-boolean v1, v0, Llev;->p:Z

    invoke-virtual {v0}, Llev;->G()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    move v3, v1

    goto :goto_2

    :cond_a
    move v3, v2

    :goto_2
    invoke-virtual {v0}, Llev;->G()Z

    move-result v5

    if-nez v5, :cond_b

    if-nez p1, :cond_b

    move v2, v1

    :cond_b
    const-string p1, "shutterLagTiming"

    if-eqz v3, :cond_d

    iget-object v2, v0, Llev;->n:Lrty;

    if-nez v2, :cond_c

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v4, v2

    :goto_3
    invoke-virtual {v4}, Lrty;->e()V

    invoke-virtual {v0}, Llev;->g()V

    iput-boolean v1, p0, Ller;->b:Z

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_11

    iget-object p0, v0, Llev;->n:Lrty;

    if-nez p0, :cond_e

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v4, p0

    :goto_4
    invoke-virtual {v4}, Lrty;->g()V

    invoke-virtual {v0}, Llev;->g()V

    goto :goto_5

    :cond_f
    if-nez p1, :cond_11

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Love;

    iget-object p1, p0, Love;->j:Lovh;

    invoke-virtual {p1}, Lovh;->c()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Love;->e()Z

    goto :goto_5

    :cond_10
    iget-object p0, p0, Love;->r:Lufz;

    invoke-virtual {p0}, Lufz;->gv()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final g(Z)V
    .locals 3

    iget v0, p0, Lova;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->R:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Lowe;

    invoke-virtual {p0}, Lowe;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lowe;->K:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->A:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Love;

    iget-object p1, p0, Love;->j:Lovh;

    invoke-virtual {p1}, Lovh;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Love;->m:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    iget v0, p0, Lova;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Loxg;

    iget-object p0, p0, Loxg;->R:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Lowe;

    invoke-virtual {p0}, Lowe;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lowe;->K:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->A:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lova;->a:Lixd;

    check-cast p0, Love;

    iget-object p1, p0, Love;->j:Lovh;

    invoke-virtual {p1}, Lovh;->c()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Love;->m:Lkow;

    invoke-virtual {p0, v1}, Lkow;->a(Z)V

    :cond_3
    :goto_0
    return-void
.end method
