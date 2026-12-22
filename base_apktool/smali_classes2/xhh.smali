.class public final Lxhh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:B


# virtual methods
.method public final a()Lxhi;
    .locals 4

    iget-byte v0, p0, Lxhh;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lxhh;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxhh;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lxhi;

    iget v3, p0, Lxhh;->c:I

    iget p0, p0, Lxhh;->d:I

    invoke-direct {v2, v0, v1, v3, p0}, Lxhi;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lxhh;->c:I

    iget-byte p1, p0, Lxhh;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lxhh;->e:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lxhh;->d:I

    iget-byte p1, p0, Lxhh;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lxhh;->e:B

    return-void
.end method
