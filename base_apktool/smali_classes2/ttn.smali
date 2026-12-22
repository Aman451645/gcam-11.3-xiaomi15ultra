.class public final Lttn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Z

.field private e:B


# virtual methods
.method public final a()Ltto;
    .locals 4

    iget-byte v0, p0, Lttn;->e:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lttn;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ltto;

    iget v2, p0, Lttn;->b:I

    iget v3, p0, Lttn;->c:I

    iget-boolean p0, p0, Lttn;->d:Z

    invoke-direct {v1, v2, v0, v3, p0}, Ltto;-><init>(ILjava/lang/String;IZ)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lttn;->c:I

    iget-byte p1, p0, Lttn;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lttn;->e:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lttn;->b:I

    iget-byte p1, p0, Lttn;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lttn;->e:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lttn;->d:Z

    iget-byte p1, p0, Lttn;->e:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lttn;->e:B

    return-void
.end method
