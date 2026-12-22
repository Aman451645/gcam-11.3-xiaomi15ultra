.class abstract Lyrm;
.super Lyrh;
.source "PG"

# interfaces
.implements Lyzu;


# instance fields
.field private transient a:Lyzu;

.field public final comparator:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Lyrh;-><init>()V

    iput-object p1, p0, Lyrm;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lyrm;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public final synthetic e()Ljava/util/Set;
    .locals 1

    new-instance v0, Lyzw;

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final iK()Lyya;
    .locals 1

    invoke-virtual {p0}, Lyrm;->c()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyya;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final j()Lyya;
    .locals 1

    invoke-virtual {p0}, Lyrm;->n()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyya;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final k()Lyya;
    .locals 3

    invoke-virtual {p0}, Lyrm;->c()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    new-instance v2, Lyyg;

    invoke-direct {v2, v1, v0}, Lyyg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final l()Lyya;
    .locals 3

    invoke-virtual {p0}, Lyrm;->n()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyya;

    invoke-interface {v0}, Lyya;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lyya;->a()I

    move-result v0

    new-instance v2, Lyyg;

    invoke-direct {v2, v1, v0}, Lyyg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final m()Lyzu;
    .locals 1

    iget-object v0, p0, Lyrm;->a:Lyzu;

    if-nez v0, :cond_0

    new-instance v0, Lyrl;

    invoke-direct {v0, p0}, Lyrl;-><init>(Lyrm;)V

    iput-object v0, p0, Lyrm;->a:Lyzu;

    :cond_0
    return-object v0
.end method

.method public abstract n()Ljava/util/Iterator;
.end method

.method public final o()Ljava/util/NavigableSet;
    .locals 1

    new-instance v0, Lyzw;

    invoke-direct {v0, p0}, Lyzv;-><init>(Lyzu;)V

    return-object v0
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyrm;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    return-object p0
.end method
