.class public final Lyzw;
.super Lyzv;
.source "PG"

# interfaces
.implements Ljava/util/NavigableSet;


# direct methods
.method public constructor <init>(Lyzu;)V
    .locals 0

    invoke-direct {p0, p1}, Lyzv;-><init>(Lyzu;)V

    return-void
.end method


# virtual methods
.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->iK()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lyzw;->descendingSet()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    new-instance v0, Lyzw;

    invoke-interface {p0}, Lyzu;->m()Lyzu;

    move-result-object p0

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->j()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    new-instance v0, Lyzw;

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0, p1, p2}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->iK()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->j()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->k()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->l()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->b(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-static {p4}, Lxzh;->Y(Z)I

    move-result p4

    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    new-instance v0, Lyzw;

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0, p1, p2, p3, p4}, Lyzu;->p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    invoke-static {p2}, Lxzh;->Y(Z)I

    move-result p2

    new-instance v0, Lyzw;

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0, p1, p2}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method
