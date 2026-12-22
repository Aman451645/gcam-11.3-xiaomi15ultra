.class public final Ldcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcn;


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Ldbp;JLdbb;IZ)V
    .locals 0

    invoke-virtual {p1, p2, p3, p4, p6}, Ldbp;->aq(JLdbb;Z)V

    return-void
.end method

.method public final c(Ldbb;Ldbp;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lckz;)Z
    .locals 0

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ldfd;->e(Ldbp;Z)Ldir;

    move-result-object p0

    invoke-static {p0}, Ldis;->b(Ldir;)Z

    move-result p0

    return p0
.end method

.method public final e(Ldbp;)Z
    .locals 0

    invoke-virtual {p1}, Ldbp;->r()Ldin;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ldin;->b:Z

    if-ne p0, p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final f(Lckz;)V
    .locals 0

    return-void
.end method
