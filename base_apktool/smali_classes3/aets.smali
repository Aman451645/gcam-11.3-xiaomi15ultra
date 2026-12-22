.class public final Laets;
.super Laeso;
.source "PG"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Laeso;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laets;->c:I

    return-void
.end method

.method public constructor <init>(Laerl;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Laeso;-><init>(Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laets;->c:I

    return-void
.end method

.method public constructor <init>(Laerm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Laeso;-><init>(Laerm;Z)V

    const/4 p1, -0x1

    iput p1, p0, Laets;->c:I

    return-void
.end method

.method public constructor <init>([Laerl;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Laeso;-><init>([Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laets;->c:I

    return-void
.end method

.method private final h()I
    .locals 6

    iget v0, p0, Laets;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Laets;->a:[Laerl;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Laerl;->n()Laesi;

    move-result-object v4

    invoke-virtual {v4}, Laesi;->k()Laesi;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Laesi;->a(Z)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Laets;->c:I

    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-direct {p0}, Laets;->h()I

    move-result p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 8

    const/16 v0, 0x31

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    invoke-virtual {p1}, Laesg;->c()Laetq;

    move-result-object p2

    iget-object v0, p0, Laets;->a:[Laerl;

    array-length v1, v0

    iget v2, p0, Laets;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_1

    const/16 v2, 0x10

    if-gt v1, v2, :cond_1

    new-array v2, v1, [Laesi;

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v5, v1, :cond_0

    aget-object v7, v0, v5

    invoke-interface {v7}, Laerl;->n()Laesi;

    move-result-object v7

    invoke-virtual {v7}, Laesi;->k()Laesi;

    move-result-object v7

    aput-object v7, v2, v5

    invoke-virtual {v7, v4}, Laesi;->a(Z)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput v6, p0, Laets;->c:I

    invoke-virtual {p1, v6}, Laesg;->g(I)V

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object p0, v2, v3

    invoke-virtual {p0, p2, v4}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Laets;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Laesg;->g(I)V

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object p0, v0, v3

    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    invoke-virtual {p0}, Laesi;->k()Laesi;

    move-result-object p0

    invoke-virtual {p0, p2, v4}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final k()Laesi;
    .locals 1

    iget-object v0, p0, Laets;->b:[Laerl;

    if-nez v0, :cond_0

    invoke-super {p0}, Laeso;->k()Laesi;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
