.class public final Lddj;
.super Lbyj;
.source "PG"


# direct methods
.method public constructor <init>(Ldbp;)V
    .locals 0

    invoke-direct {p0, p1}, Lbyj;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final e()V
    .locals 0

    iget-object p0, p0, Lbyj;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->R()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lbyj;->a:Ljava/lang/Object;

    check-cast p0, Ldbp;

    iget-object p0, p0, Ldbp;->k:Ldcx;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldcx;->C()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->i()V

    return-void
.end method

.method public final bridge synthetic i(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ldbp;

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0, p1, p2}, Ldbp;->F(ILdbp;)V

    return-void
.end method

.method public final bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ldbp;

    return-void
.end method

.method public final k(III)V
    .locals 0

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0, p1, p2, p3}, Ldbp;->O(III)V

    return-void
.end method

.method public final l(II)V
    .locals 0

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0, p1, p2}, Ldbp;->S(II)V

    return-void
.end method
