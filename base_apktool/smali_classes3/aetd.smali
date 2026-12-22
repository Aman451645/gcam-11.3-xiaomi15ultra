.class public final Laetd;
.super Laesm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laesm;-><init>()V

    return-void
.end method

.method public constructor <init>(Laerl;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Laesm;-><init>(Laerl;)V

    return-void
.end method

.method public constructor <init>(Laerl;Laerl;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Laesm;-><init>(Laerl;Laerl;)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 4

    iget-object v0, p0, Laetd;->a:[Laerl;

    array-length v0, v0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Laetd;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-interface {v3}, Laerl;->n()Laesi;

    move-result-object v3

    invoke-virtual {v3, v1}, Laesi;->a(Z)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x30

    iget-object p0, p0, Laetd;->a:[Laerl;

    invoke-virtual {p1, p2, v0, p0}, Laesg;->k(ZI[Laerl;)V

    return-void
.end method

.method public final g()Laerg;
    .locals 1

    new-instance v0, Laesz;

    invoke-virtual {p0}, Laesm;->m()[Laerg;

    move-result-object p0

    invoke-direct {v0, p0}, Laesz;-><init>([Laerg;)V

    return-object v0
.end method

.method public final i()Laese;
    .locals 1

    new-instance v0, Laetc;

    invoke-virtual {p0}, Laesm;->s()[Laese;

    move-result-object p0

    invoke-direct {v0, p0}, Laetc;-><init>([Laese;)V

    return-object v0
.end method
