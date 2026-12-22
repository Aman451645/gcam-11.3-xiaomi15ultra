.class public final Lykp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Lyko;

.field private d:I

.field private e:F

.field private f:I

.field private g:I

.field private h:B


# virtual methods
.method public final a()Lykq;
    .locals 8

    iget-byte v0, p0, Lykp;->h:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lykp;->c:Lyko;

    if-eqz v0, :cond_0

    new-instance v0, Lykq;

    iget v1, p0, Lykp;->a:I

    iget v2, p0, Lykp;->b:I

    iget-object v3, p0, Lykp;->c:Lyko;

    iget v4, p0, Lykp;->d:I

    iget v5, p0, Lykp;->e:F

    iget v6, p0, Lykp;->f:I

    iget v7, p0, Lykp;->g:I

    invoke-direct/range {v0 .. v7}, Lykq;-><init>(IILyko;IFII)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lykp;->f:I

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lykp;->g:I

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lykp;->e:F

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method

.method public final e(Lyko;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lykp;->c:Lyko;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lykp;->b:I

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lykp;->a:I

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lykp;->d:I

    iget-byte p1, p0, Lykp;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lykp;->h:B

    return-void
.end method
