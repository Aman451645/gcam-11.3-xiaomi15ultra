.class public final Lyks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lj$/time/Duration;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lj$/time/Duration;

.field public i:B

.field private j:I


# virtual methods
.method public final a()Lykt;
    .locals 10

    iget-byte v0, p0, Lyks;->i:B

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyks;->b:Lj$/time/Duration;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyks;->h:Lj$/time/Duration;

    if-eqz v0, :cond_0

    new-instance v0, Lykt;

    iget v1, p0, Lyks;->j:I

    iget-boolean v2, p0, Lyks;->a:Z

    iget-object v3, p0, Lyks;->b:Lj$/time/Duration;

    iget v4, p0, Lyks;->c:I

    iget v5, p0, Lyks;->d:I

    iget v6, p0, Lyks;->e:I

    iget v7, p0, Lyks;->f:I

    iget v8, p0, Lyks;->g:I

    iget-object v9, p0, Lyks;->h:Lj$/time/Duration;

    invoke-direct/range {v0 .. v9}, Lykt;-><init>(IZLj$/time/Duration;IIIIILj$/time/Duration;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lyks;->j:I

    iget-byte p1, p0, Lyks;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lyks;->i:B

    return-void
.end method
