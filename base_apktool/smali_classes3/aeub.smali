.class public final Laeub;
.super Laess;
.source "PG"


# direct methods
.method public constructor <init>(Laerl;)V
    .locals 3

    const/16 v0, 0x80

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v2, v0, v1, p1}, Laess;-><init>(IIILaerl;)V

    return-void
.end method

.method public constructor <init>(ZILaerl;)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    const/16 p1, 0x80

    invoke-direct {p0, v0, p1, p2, p3}, Laess;-><init>(IIILaerl;)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 2

    iget-object v0, p0, Laeub;->d:Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    invoke-virtual {v0}, Laesi;->l()Laesi;

    move-result-object v0

    invoke-virtual {p0}, Laess;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Laesi;->a(Z)I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Laesg;->a(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    if-eqz p1, :cond_1

    iget p0, p0, Laeub;->c:I

    invoke-static {p0}, Laesg;->b(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final c(Laesg;Z)V
    .locals 3

    iget-object v0, p0, Laeub;->d:Laerl;

    invoke-interface {v0}, Laerl;->n()Laesi;

    move-result-object v0

    invoke-virtual {v0}, Laesi;->l()Laesi;

    move-result-object v0

    invoke-virtual {p0}, Laess;->i()Z

    move-result v1

    if-eqz p2, :cond_2

    iget p2, p0, Laeub;->b:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laesi;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    or-int/lit8 p2, p2, 0x20

    :cond_1
    iget p0, p0, Laeub;->c:I

    invoke-virtual {p1, p2, p0}, Laesg;->o(II)V

    :cond_2
    if-eqz v1, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laesi;->a(Z)I

    move-result p0

    invoke-virtual {p1, p0}, Laesg;->g(I)V

    :cond_3
    invoke-virtual {p1}, Laesg;->d()Laety;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Laesi;->c(Laesg;Z)V

    return-void
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Laess;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laeub;->d:Laerl;

    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    invoke-virtual {p0}, Laesi;->l()Laesi;

    move-result-object p0

    invoke-virtual {p0}, Laesi;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(Laesi;)Laesm;
    .locals 0

    new-instance p0, Laetz;

    invoke-direct {p0, p1}, Laetz;-><init>(Laerl;)V

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
