.class public final Lwgq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lj$/time/Duration;

.field public d:Lwhi;

.field public e:B

.field public f:I


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lwgq;->a:Z

    iget-byte p1, p0, Lwgq;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwgq;->e:B

    return-void
.end method
