.class public final Looc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Ltfc;

    const/4 v1, 0x0

    sget-object v2, Ltfc;->c:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ltfc;->m:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ltfc;->n:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Ltfc;->f:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    sget-object v2, Ltfc;->i:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    sget-object v2, Ltfc;->s:Ltfc;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Ltfc;->t:Ltfc;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Looc;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljuz;)Z
    .locals 0

    invoke-virtual {p0}, Ljuz;->e()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lphq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvkz;->N()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Luvs;Luvs;Luvs;Luvs;)Z
    .locals 0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Luvk;

    iget-object p0, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->b:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loct;

    iget-object p0, p0, Loct;->e:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p3}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lj$/util/Optional;Lksv;)V
    .locals 1

    sget-object v0, Lkrm;->b:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->u(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    :goto_0
    return-void
.end method
