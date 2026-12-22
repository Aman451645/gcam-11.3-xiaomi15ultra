.class public final Lrra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:D

.field public d:B

.field public e:I


# virtual methods
.method public final a(D)V
    .locals 0

    iput-wide p1, p0, Lrra;->c:D

    iget-byte p1, p0, Lrra;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lrra;->d:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lrra;->b:I

    iget-byte p1, p0, Lrra;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrra;->d:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lrra;->a:I

    iget-byte p1, p0, Lrra;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lrra;->d:B

    return-void
.end method
