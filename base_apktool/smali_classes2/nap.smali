.class public final Lnap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:B


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lnap;->b:J

    iget-byte p1, p0, Lnap;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lnap;->g:B

    return-void
.end method
