.class public final Lafdl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/util/Size;

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:B


# virtual methods
.method public final a()Lafdm;
    .locals 6

    iget-byte v0, p0, Lafdl;->f:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lafdl;->a:Landroid/util/Size;

    if-eqz v4, :cond_0

    new-instance v0, Lafdm;

    iget v1, p0, Lafdl;->b:I

    iget v2, p0, Lafdl;->c:I

    iget-boolean v3, p0, Lafdl;->d:Z

    iget v5, p0, Lafdl;->e:I

    invoke-direct/range {v0 .. v5}, Lafdm;-><init>(IIZLandroid/util/Size;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lafdl;->c:I

    iget-byte p1, p0, Lafdl;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lafdl;->f:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lafdl;->b:I

    iget-byte p1, p0, Lafdl;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lafdl;->f:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lafdl;->d:Z

    iget-byte p1, p0, Lafdl;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lafdl;->f:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lafdl;->e:I

    iget-byte p1, p0, Lafdl;->f:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lafdl;->f:B

    return-void
.end method
