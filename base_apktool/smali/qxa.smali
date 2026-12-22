.class public final Lqxa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:B

.field public d:I

.field private e:I


# virtual methods
.method public final a()Lqxb;
    .locals 6

    iget-object v1, p0, Lqxa;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-byte v0, p0, Lqxa;->c:B

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget v2, p0, Lqxa;->d:I

    if-eqz v2, :cond_0

    new-instance v0, Lqww;

    iget v3, p0, Lqxa;->e:I

    iget-wide v4, p0, Lqxa;->b:J

    invoke-direct/range {v0 .. v5}, Lqww;-><init>(Ljava/lang/String;IIJ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lqxa;->e:I

    iget-byte p1, p0, Lqxa;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lqxa;->c:B

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lqxa;->d:I

    return-void
.end method
