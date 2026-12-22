.class public final Laacg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:B


# virtual methods
.method public final a()Laach;
    .locals 3

    iget-byte v0, p0, Laacg;->d:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Laach;

    iget-boolean v1, p0, Laacg;->a:Z

    iget-boolean v2, p0, Laacg;->b:Z

    iget-boolean p0, p0, Laacg;->c:Z

    invoke-direct {v0, v1, v2, p0}, Laach;-><init>(ZZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Laacg;->a:Z

    iget-byte p1, p0, Laacg;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Laacg;->d:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Laacg;->b:Z

    iget-byte p1, p0, Laacg;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Laacg;->d:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Laacg;->c:Z

    iget-byte p1, p0, Laacg;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Laacg;->d:B

    return-void
.end method
