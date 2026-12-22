.class public final Laetr;
.super Laesm;
.source "PG"


# instance fields
.field private c:I


# direct methods
.method public constructor <init>(Laerl;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Laesm;-><init>(Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laetr;->c:I

    return-void
.end method

.method public constructor <init>(Laerl;Laerl;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Laesm;-><init>(Laerl;Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laetr;->c:I

    return-void
.end method

.method public constructor <init>(Laerm;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Laesm;-><init>(Laerm;)V

    const/4 p1, -0x1

    iput p1, p0, Laetr;->c:I

    return-void
.end method

.method public constructor <init>([Laerl;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Laesm;-><init>([Laerl;)V

    const/4 p1, -0x1

    iput p1, p0, Laetr;->c:I

    return-void
.end method

.method public constructor <init>([Laerl;[B)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Laesm;-><init>([Laerl;[B)V

    const/4 p1, -0x1

    iput p1, p0, Laetr;->c:I

    return-void
.end method

.method private final u()I
    .locals 5

    iget v0, p0, Laetr;->c:I

    if-gez v0, :cond_1

    iget-object v0, p0, Laetr;->a:[Laerl;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Laetr;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-interface {v3}, Laerl;->n()Laesi;

    move-result-object v3

    invoke-virtual {v3}, Laesi;->k()Laesi;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Laesi;->a(Z)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Laetr;->c:I

    move v0, v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-direct {p0}, Laetr;->u()I

    move-result p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 7

    const/16 v0, 0x30

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    invoke-virtual {p1}, Laesg;->c()Laetq;

    move-result-object p2

    iget-object v0, p0, Laetr;->a:[Laerl;

    array-length v0, v0

    iget v1, p0, Laetr;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    const/16 v1, 0x10

    if-gt v0, v1, :cond_1

    new-array v1, v0, [Laesi;

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_0

    iget-object v6, p0, Laetr;->a:[Laerl;

    aget-object v6, v6, v4

    invoke-interface {v6}, Laerl;->n()Laesi;

    move-result-object v6

    invoke-virtual {v6}, Laesi;->k()Laesi;

    move-result-object v6

    aput-object v6, v1, v4

    invoke-virtual {v6, v3}, Laesi;->a(Z)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v5, p0, Laetr;->c:I

    invoke-virtual {p1, v5}, Laesg;->g(I)V

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object p0, v1, v2

    invoke-virtual {p0, p2, v3}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Laetr;->u()I

    move-result v1

    invoke-virtual {p1, v1}, Laesg;->g(I)V

    :goto_2
    if-ge v2, v0, :cond_2

    iget-object p1, p0, Laetr;->a:[Laerl;

    aget-object p1, p1, v2

    invoke-interface {p1}, Laerl;->n()Laesi;

    move-result-object p1

    invoke-virtual {p1}, Laesi;->k()Laesi;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Laesi;->c(Laesg;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final g()Laerg;
    .locals 2

    new-instance v0, Laetk;

    invoke-virtual {p0}, Laesm;->m()[Laerg;

    move-result-object p0

    invoke-static {p0}, Laesz;->s([Laerg;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laetk;-><init>([B[B)V

    return-object v0
.end method

.method public final i()Laese;
    .locals 1

    new-instance v0, Laeto;

    invoke-virtual {p0}, Laesm;->s()[Laese;

    move-result-object p0

    invoke-static {p0}, Laetc;->g([Laese;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Laese;-><init>([B)V

    return-object v0
.end method

.method public final k()Laesi;
    .locals 0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
