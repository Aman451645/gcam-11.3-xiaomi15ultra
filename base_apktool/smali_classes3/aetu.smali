.class public final Laetu;
.super Laerg;
.source "PG"


# static fields
.field public static final synthetic d:I


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laetu;->b:[B

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, Laetu;->b:[B

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
