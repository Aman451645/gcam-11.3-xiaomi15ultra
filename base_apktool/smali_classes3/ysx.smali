.class abstract Lysx;
.super Lytm;
.source "PG"

# interfaces
.implements Lyzu;


# instance fields
.field private transient a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lytm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Lyzu;
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 1

    iget-object v0, p0, Lysx;->a:Ljava/util/Comparator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object v0

    invoke-interface {v0}, Lyzu;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lyym;->b(Ljava/util/Comparator;)Lyym;

    move-result-object v0

    invoke-virtual {v0}, Lyym;->a()Lyym;

    move-result-object v0

    iput-object v0, p0, Lysx;->a:Ljava/util/Comparator;

    :cond_0
    return-object v0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 1

    new-instance v0, Lyzw;

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    new-instance v0, Lysw;

    invoke-direct {v0, p0}, Lysw;-><init>(Lysx;)V

    return-object v0
.end method

.method public abstract i()Ljava/util/Iterator;
.end method

.method public final iK()Lyya;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->j()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Lzek;->m(Lyyb;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lyya;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->iK()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lyya;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->l()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lyya;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->k()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lyzu;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method protected final n()Lyyb;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Lyzw;

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0, p3, p4, p1, p2}, Lyzu;->p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->m()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;I)Lyzu;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->m()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;I)Lyzu;
    .locals 0

    invoke-virtual {p0}, Lysx;->c()Lyzu;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0}, Lyzu;->m()Lyzu;

    move-result-object p0

    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyti;->t()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lzek;->bH(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lysw;

    invoke-direct {v0, p0}, Lysw;-><init>(Lysx;)V

    invoke-interface {v0}, Ljava/util/Set;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
