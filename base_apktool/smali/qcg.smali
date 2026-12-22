.class public final Lqcg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:B


# virtual methods
.method public final a()Lqch;
    .locals 2

    iget-byte v0, p0, Lqcg;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lqch;

    iget v1, p0, Lqcg;->a:I

    iget p0, p0, Lqcg;->b:I

    invoke-direct {v0, v1, p0}, Lqch;-><init>(II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lqcg;->b:I

    iget-byte p1, p0, Lqcg;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lqcg;->c:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lqcg;->a:I

    iget-byte p1, p0, Lqcg;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqcg;->c:B

    return-void
.end method
