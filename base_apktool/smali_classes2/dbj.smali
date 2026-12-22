.class final Ldbj;
.super Ldbz;
.source "PG"


# instance fields
.field final synthetic f:Ldbl;


# direct methods
.method public constructor <init>(Ldbl;)V
    .locals 0

    iput-object p1, p0, Ldbj;->f:Ldbl;

    invoke-direct {p0, p1}, Ldbz;-><init>(Ldco;)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 2

    iget-object v0, p0, Ldbj;->f:Ldbl;

    iget-object v1, v0, Ldbl;->f:Ldbi;

    invoke-virtual {v0}, Ldbl;->I()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldbi;->e(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Ldbj;->f:Ldbl;

    iget-object v1, v0, Ldbl;->f:Ldbi;

    invoke-virtual {v0}, Ldbl;->I()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldbi;->f(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 2

    iget-object v0, p0, Ldbj;->f:Ldbl;

    iget-object v1, v0, Ldbl;->f:Ldbi;

    invoke-virtual {v0}, Ldbl;->I()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldbi;->i(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Ldbj;->f:Ldbl;

    iget-object v1, v0, Ldbl;->f:Ldbi;

    invoke-virtual {v0}, Ldbl;->I()Ldco;

    move-result-object v0

    invoke-virtual {v0}, Ldco;->E()Ldbz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p0, v0, p1}, Ldbi;->j(Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final s(Lcwm;)I
    .locals 1

    iget-object v0, p0, Ldbz;->t:Lacb;

    invoke-static {p0, p1}, Lcwj;->v(Ldby;Lcwm;)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lacb;->g(Ljava/lang/Object;I)V

    return p0
.end method

.method public final x(J)Lczd;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lczd;->C(J)V

    new-instance v0, Ldpw;

    invoke-direct {v0, p1, p2}, Ldpw;-><init>(J)V

    iget-object v1, p0, Ldbj;->f:Ldbl;

    iput-object v0, v1, Ldbl;->g:Ldpw;

    iget-object v0, v1, Ldbl;->f:Ldbi;

    invoke-virtual {v1}, Ldbl;->I()Ldco;

    move-result-object v1

    invoke-virtual {v1}, Ldco;->E()Ldbz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v1, p1, p2}, Ldbi;->fx(Lcyk;Lcyf;J)Lcyh;

    move-result-object p1

    invoke-super {p0, p1}, Ldbz;->E(Lcyh;)V

    return-object p0
.end method
