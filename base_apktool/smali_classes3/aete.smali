.class public final Laete;
.super Laeso;
.source "PG"


# direct methods
.method public constructor <init>(Laerm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laeso;-><init>(Laerm;Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 4

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object p0, p0, Laete;->a:[Laerl;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Laerl;->n()Laesi;

    move-result-object v3

    invoke-virtual {v3, v0}, Laesi;->a(Z)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x31

    iget-object p0, p0, Laete;->a:[Laerl;

    invoke-virtual {p1, p2, v0, p0}, Laesg;->k(ZI[Laerl;)V

    return-void
.end method
