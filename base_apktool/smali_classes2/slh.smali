.class public final Lslh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lsnj;

.field public b:Lsnj;

.field public c:I

.field public d:Z

.field public e:Lslc;

.field public f:Z

.field public g:B


# virtual methods
.method public final a(Lslc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lslh;->e:Lslc;

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lslh;->f:Z

    iget-byte p1, p0, Lslh;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lslh;->g:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lslh;->d:Z

    iget-byte p1, p0, Lslh;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lslh;->g:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lslh;->c:I

    iget-byte p1, p0, Lslh;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lslh;->g:B

    return-void
.end method
