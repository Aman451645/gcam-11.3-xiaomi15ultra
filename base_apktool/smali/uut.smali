.class public final Luut;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:B

.field public d:Lufz;

.field private e:I

.field private f:I


# virtual methods
.method public final a()Luuu;
    .locals 6

    iget-byte v0, p0, Luut;->c:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Luut;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v5, p0, Luut;->d:Lufz;

    if-eqz v5, :cond_0

    new-instance v0, Luuu;

    iget v1, p0, Luut;->e:I

    iget v3, p0, Luut;->f:I

    iget-boolean v4, p0, Luut;->b:Z

    invoke-direct/range {v0 .. v5}, Luuu;-><init>(ILjava/lang/String;IZLufz;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Luut;->f:I

    iget-byte p1, p0, Luut;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Luut;->c:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Luut;->e:I

    iget-byte p1, p0, Luut;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Luut;->c:B

    return-void
.end method
