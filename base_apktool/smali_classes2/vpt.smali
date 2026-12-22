.class public final Lvpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Lvrb;

.field public e:Lvqx;

.field public f:B


# virtual methods
.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lvpt;->b:J

    iget-byte p1, p0, Lvpt;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpt;->f:B

    return-void
.end method
