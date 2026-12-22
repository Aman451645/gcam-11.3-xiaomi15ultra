.class Lyzv;
.super Lyye;
.source "PG"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field public final a:Lyzu;


# direct methods
.method public constructor <init>(Lyzu;)V
    .locals 0

    invoke-direct {p0}, Lyye;-><init>()V

    iput-object p1, p0, Lyzv;->a:Lyzu;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lyyb;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->iK()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->c(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->o()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lyyc;

    invoke-direct {v0, p0}, Lzah;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyzv;->a:Lyzu;

    invoke-interface {p0}, Lyzu;->j()Lyya;

    move-result-object p0

    invoke-static {p0}, Lzfg;->c(Lyya;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-interface {p0, p1, v0, p2, v1}, Lyzu;->p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->o()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    iget-object p0, p0, Lyzv;->a:Lyzu;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->o()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method
