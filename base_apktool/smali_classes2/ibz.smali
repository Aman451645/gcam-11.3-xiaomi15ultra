.class public final Libz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lyuu;

.field public b:F

.field public c:I

.field public d:Lyuu;

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/os/Bundle;

.field public l:I

.field public m:Licj;

.field public n:I

.field public o:F

.field public p:Licn;

.field public q:S


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Libz;->n:I

    iget-short p1, p0, Libz;->q:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Libz;->q:S

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Libz;->j:I

    iget-short p1, p0, Libz;->q:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Libz;->q:S

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Libz;->i:I

    iget-short p1, p0, Libz;->q:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Libz;->q:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Libz;->l:I

    iget-short p1, p0, Libz;->q:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Libz;->q:S

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Libz;->d:Lyuu;

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Libz;->o:F

    iget-short p1, p0, Libz;->q:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Libz;->q:S

    return-void
.end method

.method public final g()V
    .locals 1

    iget-short v0, p0, Libz;->q:S

    or-int/lit16 v0, v0, 0x1000

    int-to-short v0, v0

    iput-short v0, p0, Libz;->q:S

    return-void
.end method

.method public final h()V
    .locals 1

    iget-short v0, p0, Libz;->q:S

    or-int/lit16 v0, v0, 0x200

    int-to-short v0, v0

    iput-short v0, p0, Libz;->q:S

    return-void
.end method
