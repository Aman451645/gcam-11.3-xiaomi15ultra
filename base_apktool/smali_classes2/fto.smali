.class public final Lfto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lftl;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lftl;[J[II[J[I[IZJI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    array-length v0, p2

    if-ne v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-static {v0}, Lxzh;->ai(Z)V

    array-length v0, p6

    if-eq v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lfto;->a:Lftl;

    iput-object p2, p0, Lfto;->c:[J

    iput-object p3, p0, Lfto;->d:[I

    iput p4, p0, Lfto;->e:I

    iput-object p5, p0, Lfto;->f:[J

    iput-object p6, p0, Lfto;->g:[I

    iput-object p7, p0, Lfto;->h:[I

    iput-boolean p8, p0, Lfto;->j:Z

    iput-wide p9, p0, Lfto;->i:J

    iput p11, p0, Lfto;->b:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    aget p0, p6, v0

    const/high16 p1, 0x20000000

    or-int/2addr p0, p1

    aput p0, p6, v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 8

    invoke-virtual {p0}, Lfto;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lfto;->j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfto;->f:[J

    invoke-static {p0, p1, p2, v2}, Leto;->al([JJZ)I

    move-result v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lfto;->h:[I

    array-length v3, v0

    add-int/2addr v3, v1

    move v4, v1

    :goto_0
    if-gt v2, v3, :cond_2

    sub-int v5, v3, v2

    iget-object v6, p0, Lfto;->f:[J

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v2

    aget v7, v0, v5

    aget-wide v6, v6, v7

    cmp-long v6, v6, p1

    if-gtz v6, :cond_1

    add-int/lit8 v2, v5, 0x1

    move v4, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v5, -0x1

    goto :goto_0

    :cond_2
    if-eq v4, v1, :cond_4

    iget-object p0, p0, Lfto;->f:[J

    aget v1, v0, v4

    aget-wide v1, p0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_3

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 p1, v4, -0x1

    aget p2, v0, p1

    aget-wide v5, p0, p2

    cmp-long p2, v5, v1

    if-nez p2, :cond_3

    move v4, p1

    goto :goto_1

    :cond_3
    aget v1, v0, v4

    :cond_4
    :goto_2
    return v1
.end method

.method public final b(J)I
    .locals 8

    invoke-virtual {p0}, Lfto;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lfto;->j:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfto;->f:[J

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Leto;->ak([JJZ)I

    move-result v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lfto;->h:[I

    array-length v2, v0

    add-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    if-gt v3, v2, :cond_2

    sub-int v5, v2, v3

    iget-object v6, p0, Lfto;->f:[J

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    aget v7, v0, v5

    aget-wide v6, v6, v7

    cmp-long v6, v6, p1

    if-ltz v6, :cond_1

    add-int/lit8 v2, v5, -0x1

    move v4, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_2
    if-eq v4, v1, :cond_4

    iget-object p0, p0, Lfto;->f:[J

    aget v2, v0, v4

    aget-wide v2, p0, v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_3

    :goto_1
    array-length p1, v0

    add-int/2addr p1, v1

    if-ge v4, p1, :cond_3

    add-int/lit8 p1, v4, 0x1

    aget p2, v0, p1

    aget-wide v5, p0, p2

    cmp-long p2, v5, v2

    if-nez p2, :cond_3

    move v4, p1

    goto :goto_1

    :cond_3
    aget v1, v0, v4

    :cond_4
    :goto_2
    return v1
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lfto;->f:[J

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
