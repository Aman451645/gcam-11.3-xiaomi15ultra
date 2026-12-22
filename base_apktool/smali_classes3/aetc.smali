.class public final Laetc;
.super Laese;
.source "PG"


# instance fields
.field private final d:[Laese;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laetc;

    sget-object v1, Laetc;->a:[B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laetc;-><init>([B[Laese;)V

    return-void
.end method

.method public constructor <init>([B[Laese;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Laese;-><init>([B)V

    iput-object p2, p0, Laetc;->d:[Laese;

    return-void
.end method

.method public constructor <init>([Laese;)V
    .locals 1

    invoke-static {p1}, Laetc;->g([Laese;)[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Laetc;-><init>([B[Laese;)V

    return-void
.end method

.method static g([Laese;)[B
    .locals 7

    array-length v0, p0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    move v1, v2

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v4, p0, v1

    iget-object v4, v4, Laese;->b:[B

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v1, v3, [B

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v5, p0, v3

    iget-object v5, v5, Laese;->b:[B

    array-length v6, v5

    invoke-static {v5, v2, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    aget-object p0, p0, v2

    iget-object p0, p0, Laese;->b:[B

    return-object p0

    :cond_3
    sget-object p0, Laetc;->a:[B

    return-object p0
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
    iget-object v1, p0, Laetc;->d:[Laese;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :goto_1
    array-length v2, v1

    if-ge p0, v2, :cond_2

    aget-object v2, v1, p0

    invoke-virtual {v2, v0}, Laese;->a(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Laetc;->b:[B

    array-length v1, v1

    const/16 v2, 0x3e8

    div-int/2addr v1, v2

    sget v3, Laeto;->d:I

    invoke-static {v2}, Laesg;->a(I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3e9

    mul-int/2addr v3, v1

    add-int/2addr p1, v3

    iget-object p0, p0, Laetc;->b:[B

    array-length p0, p0

    mul-int/2addr v1, v2

    sub-int/2addr p0, v1

    if-lez p0, :cond_2

    invoke-static {p0}, Laesg;->a(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p0

    add-int/2addr p1, v1

    :cond_2
    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 7

    const/16 v0, 0x24

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    const/16 p2, 0x80

    invoke-virtual {p1, p2}, Laesg;->e(I)V

    iget-object p2, p0, Laetc;->d:[Laese;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Laesg;->m([Laesi;)V

    :cond_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_0
    iget-object p2, p0, Laetc;->b:[B

    array-length p2, p2

    if-ge v5, p2, :cond_0

    sub-int/2addr p2, v5

    const/16 v1, 0x3e8

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v4, p0, Laetc;->b:[B

    sget p2, Laeto;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Laesg;->j(ZI[BII)V

    add-int/2addr v5, v6

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, Laesg;->e(I)V

    invoke-virtual {v1, v0}, Laesg;->e(I)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
