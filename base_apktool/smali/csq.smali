.class public final Lcsq;
.super Lbyj;
.source "PG"


# direct methods
.method public constructor <init>(Lcsp;)V
    .locals 0

    invoke-direct {p0, p1}, Lbyj;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private static final m(Lcsp;)Lcrp;
    .locals 1

    instance-of v0, p0, Lcrp;

    if-eqz v0, :cond_0

    check-cast p0, Lcrp;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot only insert VNode into Group"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final e()V
    .locals 2

    iget-object p0, p0, Lbyj;->a:Ljava/lang/Object;

    check-cast p0, Lcsp;

    invoke-static {p0}, Lcsq;->m(Lcsp;)Lcrp;

    move-result-object p0

    invoke-virtual {p0}, Lcrp;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcrp;->f(II)V

    return-void
.end method

.method public final bridge synthetic i(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcsp;

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Lcsp;

    invoke-static {p0}, Lcsq;->m(Lcsp;)Lcrp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcrp;->d(ILcsp;)V

    return-void
.end method

.method public final bridge synthetic j(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcsp;

    return-void
.end method

.method public final k(III)V
    .locals 4

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Lcsp;

    invoke-static {p0}, Lcsq;->m(Lcsp;)Lcrp;

    move-result-object p0

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    :goto_0
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcsp;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v0, p3, :cond_1

    iget-object v1, p0, Lcrp;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcsp;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, p2, -0x1

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcsp;->q()V

    return-void
.end method

.method public final l(II)V
    .locals 0

    iget-object p0, p0, Lbyj;->b:Ljava/lang/Object;

    check-cast p0, Lcsp;

    invoke-static {p0}, Lcsq;->m(Lcsp;)Lcrp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcrp;->f(II)V

    return-void
.end method
