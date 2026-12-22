.class public final Lvpj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:B


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lvpj;->g:I

    iget-byte p1, p0, Lvpj;->h:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpj;->h:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lvpj;->f:I

    iget-byte p1, p0, Lvpj;->h:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpj;->h:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lvpj;->c:I

    iget-byte p1, p0, Lvpj;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpj;->h:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lvpj;->d:I

    iget-byte p1, p0, Lvpj;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpj;->h:B

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lvpj;->e:J

    iget-byte p1, p0, Lvpj;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lvpj;->h:B

    return-void
.end method
