.class final Lysv;
.super Lywf;
.source "PG"


# instance fields
.field private final a:Lywf;


# direct methods
.method public constructor <init>(Lywf;)V
    .locals 1

    iget-object v0, p1, Lywf;->b:Ljava/util/Comparator;

    invoke-static {v0}, Lyym;->b(Ljava/util/Comparator;)Lyym;

    move-result-object v0

    invoke-virtual {v0}, Lyym;->a()Lyym;

    move-result-object v0

    invoke-direct {p0, v0}, Lywf;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lysv;->a:Lywf;

    return-void
.end method


# virtual methods
.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1}, Lywf;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1}, Lywf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lysv;->iN()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    return-object p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1}, Lywf;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1}, Lywf;->lower(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iM()Lywf;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    return-object p0
.end method

.method public final iN()Lzap;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0}, Lywf;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final iO()Lzap;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0}, Lywf;->iN()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0}, Lywf;->iP()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lysv;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lywf;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1}, Lywf;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Z)Lywf;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1, p2}, Lywf;->s(Ljava/lang/Object;Z)Lywf;

    move-result-object p0

    invoke-virtual {p0}, Lywf;->iM()Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p3, p4, p1, p2}, Lywf;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywf;

    move-result-object p0

    invoke-virtual {p0}, Lywf;->iM()Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0}, Lywf;->size()I

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Object;Z)Lywf;
    .locals 0

    iget-object p0, p0, Lysv;->a:Lywf;

    invoke-virtual {p0, p1, p2}, Lywf;->m(Ljava/lang/Object;Z)Lywf;

    move-result-object p0

    invoke-virtual {p0}, Lywf;->iM()Lywf;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lywf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
