.class public final Ljfu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lvky;

.field public e:Ljfv;

.field public f:Ltfc;

.field public g:Z

.field public h:B

.field public i:I


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Ljfu;->g:Z

    iget-byte p1, p0, Ljfu;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ljfu;->h:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Ljfu;->a:I

    iget-byte p1, p0, Ljfu;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Ljfu;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ljfu;->c:I

    iget-byte p1, p0, Ljfu;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ljfu;->h:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Ljfu;->b:I

    iget-byte p1, p0, Ljfu;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ljfu;->h:B

    return-void
.end method

.method public final e(Ljfv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljfu;->e:Ljfv;

    return-void
.end method
