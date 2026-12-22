.class public final Likn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:B


# virtual methods
.method public final a()Liko;
    .locals 3

    iget-byte v0, p0, Likn;->d:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Liko;

    iget v1, p0, Likn;->a:F

    iget v2, p0, Likn;->b:F

    iget p0, p0, Likn;->c:F

    invoke-direct {v0, v1, v2, p0}, Liko;-><init>(FFF)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Likn;->a:F

    iget-byte p1, p0, Likn;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Likn;->d:B

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Likn;->b:F

    iget-byte p1, p0, Likn;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Likn;->d:B

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Likn;->c:F

    iget-byte p1, p0, Likn;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Likn;->d:B

    return-void
.end method
