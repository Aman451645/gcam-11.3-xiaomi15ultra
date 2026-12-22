.class public final Laeua;
.super Laeso;
.source "PG"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Laeso;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laeua;->c:I

    return-void
.end method

.method public constructor <init>(Laerm;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laeso;-><init>(Laerm;Z)V

    const/4 p1, -0x1

    iput p1, p0, Laeua;->c:I

    return-void
.end method

.method public constructor <init>([Laerl;[Laerl;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Laeso;-><init>([Laerl;[Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laeua;->c:I

    return-void
.end method

.method private final h()I
    .locals 6

    iget v0, p0, Laeua;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Laeua;->a:[Laerl;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-interface {v4}, Laerl;->n()Laesi;

    move-result-object v4

    invoke-virtual {v4}, Laesi;->l()Laesi;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Laesi;->a(Z)I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, Laeua;->c:I

    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-direct {p0}, Laeua;->h()I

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

    iget-object p2, p0, Laeua;->a:[Laerl;

    invoke-virtual {p1}, Laesg;->d()Laety;

    move-result-object v0

    array-length v1, p2

    iget v2, p0, Laeua;->c:I

    const/4 v3, 0x0

    if-gez v2, :cond_1

    const/16 v2, 0x10

    if-gt v1, v2, :cond_1

    new-array v2, v1, [Laesi;

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, p2, v4

    invoke-interface {v6}, Laerl;->n()Laesi;

    move-result-object v6

    invoke-virtual {v6}, Laesi;->l()Laesi;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Laesi;->a(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, p0, Laeua;->c:I

    invoke-virtual {p1, v5}, Laesg;->g(I)V

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object p0, v2, v3

    invoke-virtual {v0, p0}, Laesg;->p(Laesi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Laeua;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Laesg;->g(I)V

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object p0, p2, v3

    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    invoke-virtual {v0, p0}, Laesg;->p(Laesi;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
