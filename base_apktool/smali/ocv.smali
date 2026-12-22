.class public final Locv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:Luvs;

.field private e:I

.field private f:I

.field private g:Locz;

.field private h:B


# virtual methods
.method public final a()Locy;
    .locals 8

    iget-byte v0, p0, Locv;->h:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Locv;->d:Luvs;

    if-eqz v4, :cond_0

    iget-object v7, p0, Locv;->g:Locz;

    if-eqz v7, :cond_0

    new-instance v0, Locy;

    iget v1, p0, Locv;->a:I

    iget v2, p0, Locv;->b:I

    iget-boolean v3, p0, Locv;->c:Z

    iget v5, p0, Locv;->e:I

    iget v6, p0, Locv;->f:I

    invoke-direct/range {v0 .. v7}, Locy;-><init>(IIZLuvs;IILocz;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Locv;->c:Z

    iget-byte p1, p0, Locv;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Locv;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Locv;->f:I

    iget-byte p1, p0, Locv;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Locv;->h:B

    return-void
.end method

.method public final d(Locz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Locv;->g:Locz;

    return-void
.end method

.method public final e(Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Locv;->d:Luvs;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Locv;->e:I

    iget-byte p1, p0, Locv;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Locv;->h:B

    return-void
.end method

.method public final g(Locw;)V
    .locals 0

    invoke-virtual {p1}, Locw;->ordinal()I

    move-result p1

    iput p1, p0, Locv;->b:I

    iget-byte p1, p0, Locv;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Locv;->h:B

    return-void
.end method

.method public final h(Locx;)V
    .locals 0

    invoke-virtual {p1}, Locx;->ordinal()I

    move-result p1

    iput p1, p0, Locv;->a:I

    iget-byte p1, p0, Locv;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Locv;->h:B

    return-void
.end method

.method public final i(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Luvv;

    invoke-direct {v0, p1}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Locv;->e(Luvs;)V

    return-void
.end method
