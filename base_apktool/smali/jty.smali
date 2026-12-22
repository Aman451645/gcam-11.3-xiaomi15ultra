.class public final Ljty;
.super Ljtt;
.source "PG"


# direct methods
.method public constructor <init>(Ljuz;ZLjts;Lacse;Lrgt;Ljwa;Luvs;Lksv;Luwc;)V
    .locals 4

    new-instance v0, Lijd;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lijd;-><init>(I)V

    sget-object v1, Lpsm;->az:Lpsm;

    new-instance v2, Lijj;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lijj;-><init>(Ljava/lang/Object;I)V

    move-object v1, p9

    new-instance p9, Luvz;

    invoke-direct {p9, v1, v0, v2}, Luvz;-><init>(Luwc;Lymi;Lymi;)V

    invoke-direct/range {p0 .. p9}, Ljtt;-><init>(Ljuz;ZLjts;Lacse;Lrgt;Ljwa;Luvs;Lksv;Luwc;)V

    return-void
.end method


# virtual methods
.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->o:Lpse;

    return-object p0
.end method

.method public final gW()Lpsp;
    .locals 2

    iget-object v0, p0, Ljty;->f:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    new-instance v0, Ljtx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljtx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final gY()Lxjh;
    .locals 1

    iget-object p0, p0, Ljty;->f:Lksv;

    sget-object v0, Lkqt;->br:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lpsh;)Z
    .locals 1

    iget-boolean v0, p0, Ljty;->b:Z

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    if-eqz v0, :cond_0

    sget-object v0, Ltfc;->c:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljty;->d:Ljuz;

    invoke-virtual {p0}, Ljuz;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lpse;Lpsm;Z)Z
    .locals 0

    iget-object p1, p0, Ljty;->g:Ljwa;

    sget-object p2, Ltfc;->c:Ltfc;

    invoke-virtual {p1, p2}, Ljwa;->m(Ltfc;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ljty;->c:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvl;

    const p1, 0x7f130aaf

    invoke-virtual {p0, p3, p1}, Lrvl;->b(ZI)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    const-string p0, "Sapphire"

    return-object p0
.end method
