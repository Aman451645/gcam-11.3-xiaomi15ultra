.class public abstract Lytm;
.super Lyti;
.source "PG"

# interfaces
.implements Lyyb;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyti;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic b()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Lytm;->n()Lyyb;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-interface {p0, p1, p2}, Lyyb;->d(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public e()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p0, :cond_0

    invoke-virtual {p0}, Lytm;->n()Lyyb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public f()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ljava/lang/Object;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0}, Lytm;->n()Lyyb;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lyyb;->h(Ljava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lytm;->n()Lyyb;

    move-result-object p0

    invoke-interface {p0}, Lyyb;->hashCode()I

    move-result p0

    return p0
.end method

.method public final iL(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lytm;->n()Lyyb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyyb;->iL(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method protected abstract n()Lyyb;
.end method
