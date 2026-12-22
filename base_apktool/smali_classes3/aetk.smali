.class public final Laetk;
.super Laerg;
.source "PG"


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laerg;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Laerg;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laetk;->b:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 6

    iget-object p0, p0, Laetk;->b:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/16 v2, 0xff

    and-int/2addr v1, v2

    array-length v3, p0

    add-int/lit8 v4, v3, -0x1

    aget-byte v5, p0, v4

    shl-int/2addr v2, v1

    and-int/2addr v2, v5

    int-to-byte v1, v2

    const/4 v2, 0x3

    if-ne v5, v1, :cond_0

    invoke-virtual {p1, p2, v2, p0}, Laesg;->i(ZI[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Laesg;->l(ZI)V

    invoke-virtual {p1, v3}, Laesg;->g(I)V

    invoke-virtual {p1, p0, v0, v4}, Laesg;->f([BII)V

    invoke-virtual {p1, v1}, Laesg;->e(I)V

    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Laesi;
    .locals 0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
