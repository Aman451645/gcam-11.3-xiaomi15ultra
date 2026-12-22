.class public final Lujo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field private d:B


# virtual methods
.method public final a()Lujp;
    .locals 3

    iget-byte v0, p0, Lujo;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lujo;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget v0, p0, Lujo;->a:I

    if-eqz v0, :cond_0

    iget v0, p0, Lujo;->b:I

    if-eqz v0, :cond_0

    new-instance v0, Lujp;

    iget-object v1, p0, Lujo;->c:Ljava/lang/Object;

    iget v2, p0, Lujo;->a:I

    iget p0, p0, Lujo;->b:I

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lujp;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lujo;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lujo;->d:B

    return-void
.end method

.method public final d()Lrns;
    .locals 3

    iget-byte v0, p0, Lujo;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lujo;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lrns;

    iget v2, p0, Lujo;->a:I

    iget p0, p0, Lujo;->b:I

    check-cast v0, Lrob;

    invoke-direct {v1, v2, p0, v0}, Lrns;-><init>(IILrob;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lujo;->a:I

    iget-byte p1, p0, Lujo;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lujo;->d:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lujo;->b:I

    iget-byte p1, p0, Lujo;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lujo;->d:B

    return-void
.end method
