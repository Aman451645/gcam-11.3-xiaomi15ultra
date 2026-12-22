.class public final Lpbw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:B


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lpbw;->d:I

    iget-byte p1, p0, Lpbw;->g:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lpbw;->g:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lpbw;->b:I

    iget-byte p1, p0, Lpbw;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lpbw;->g:B

    return-void
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lpbw;->g:B

    or-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    iput-byte v0, p0, Lpbw;->g:B

    return-void
.end method
