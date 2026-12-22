.class public final Luxj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:S


# virtual methods
.method public final a()Luxk;
    .locals 14

    iget-short v0, p0, Luxj;->n:S

    const/16 v1, 0x1fff

    if-ne v0, v1, :cond_0

    new-instance v0, Luxk;

    iget v1, p0, Luxj;->a:I

    iget v2, p0, Luxj;->b:I

    iget v3, p0, Luxj;->c:I

    iget v4, p0, Luxj;->d:I

    iget v5, p0, Luxj;->e:I

    iget v6, p0, Luxj;->f:I

    iget v7, p0, Luxj;->g:I

    iget v8, p0, Luxj;->h:I

    iget v9, p0, Luxj;->i:I

    iget v10, p0, Luxj;->j:I

    iget v11, p0, Luxj;->k:I

    iget v12, p0, Luxj;->l:I

    iget v13, p0, Luxj;->m:I

    invoke-direct/range {v0 .. v13}, Luxk;-><init>(IIIIIIIIIIIII)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Luxj;->a:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Luxj;->b:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Luxj;->c:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Luxj;->d:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Luxj;->e:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Luxj;->f:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Luxj;->g:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Luxj;->h:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Luxj;->j:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Luxj;->i:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Luxj;->k:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Luxj;->l:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Luxj;->m:I

    iget-short p1, p0, Luxj;->n:S

    or-int/lit16 p1, p1, 0x1000

    int-to-short p1, p1

    iput-short p1, p0, Luxj;->n:S

    return-void
.end method
