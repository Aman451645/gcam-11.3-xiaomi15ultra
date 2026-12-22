.class public final Ljcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljcp;->$cid:I

    iput-object p1, p0, Ljcp;->a:Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, Ljcp;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    if-nez p1, :cond_4

    iget-object p0, p0, Ljcp;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p1, p0, Lovw;->i:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lovw;->Y:Lufz;

    invoke-virtual {p0}, Lufz;->gv()V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ljcp;->a:Ljava/lang/Object;

    check-cast p0, Lnie;

    iget-object p0, p0, Lnie;->l:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    check-cast p0, Lufz;

    invoke-virtual {p0}, Lufz;->iD()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ljcp;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Liof;

    iget-boolean v2, v0, Liof;->n:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Liof;->r:Lphh;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lphh;->i()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfs;

    iget-boolean v2, v2, Lpfs;->a:Z

    if-eqz v2, :cond_4

    if-eqz p1, :cond_2

    iget-object p0, v0, Liof;->m:Lrty;

    invoke-virtual {p0}, Lrty;->e()V

    goto :goto_0

    :cond_2
    iput-boolean v1, v0, Liof;->o:Z

    iget-object v1, v0, Liof;->m:Lrty;

    invoke-virtual {v1}, Lrty;->g()V

    check-cast p0, Lixd;

    invoke-virtual {p0}, Lixd;->hz()V

    :goto_0
    iget-object p0, v0, Liof;->b:Lswj;

    invoke-interface {p0, p1}, Lswj;->R(Z)V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object p0, p0, Ljcp;->a:Ljava/lang/Object;

    check-cast p0, Ljcu;

    invoke-virtual {p0}, Ljcu;->h()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final synthetic g(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Z)V
    .locals 0

    return-void
.end method
