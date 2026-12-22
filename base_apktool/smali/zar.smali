.class public final Lzar;
.super Lyyi;
.source "PG"

# interfaces
.implements Lyzu;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private transient b:Lzar;


# direct methods
.method public constructor <init>(Lyzu;)V
    .locals 0

    invoke-direct {p0, p1}, Lyyi;-><init>(Lyyb;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    return-object p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0}, Lyzu;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lzar;->o()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final iK()Lyya;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0}, Lyzu;->iK()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lyya;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0}, Lyzu;->j()Lyya;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lyya;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l()Lyya;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m()Lyzu;
    .locals 2

    iget-object v0, p0, Lzar;->b:Lzar;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyyi;->a:Lyyb;

    new-instance v1, Lzar;

    invoke-interface {v0}, Lyzu;->m()Lyzu;

    move-result-object v0

    invoke-direct {v1, v0}, Lzar;-><init>(Lyzu;)V

    iput-object p0, v1, Lzar;->b:Lzar;

    iput-object v1, p0, Lzar;->b:Lzar;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method protected final synthetic n()Lyyb;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    return-object p0
.end method

.method public final o()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0}, Lyzu;->o()Ljava/util/NavigableSet;

    move-result-object p0

    invoke-static {p0}, Lzek;->bz(Ljava/util/NavigableSet;)Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0, p1, p2, p3, p4}, Lyzu;->p(Ljava/lang/Object;ILjava/lang/Object;I)Lyzu;

    move-result-object p0

    new-instance p1, Lzar;

    invoke-direct {p1, p0}, Lzar;-><init>(Lyzu;)V

    return-object p1
.end method

.method public final q(Ljava/lang/Object;I)Lyzu;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0, p1, p2}, Lyzu;->q(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    new-instance p1, Lzar;

    invoke-direct {p1, p0}, Lzar;-><init>(Lyzu;)V

    return-object p1
.end method

.method public final r(Ljava/lang/Object;I)Lyzu;
    .locals 0

    iget-object p0, p0, Lyyi;->a:Lyyb;

    invoke-interface {p0, p1, p2}, Lyzu;->r(Ljava/lang/Object;I)Lyzu;

    move-result-object p0

    new-instance p1, Lzar;

    invoke-direct {p1, p0}, Lzar;-><init>(Lyzu;)V

    return-object p1
.end method
