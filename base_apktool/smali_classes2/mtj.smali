.class public final Lmtj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;

.field private d:Lj$/util/Optional;

.field private e:Lj$/util/Optional;

.field private f:Z

.field private g:F

.field private h:F

.field private i:F

.field private j:I

.field private k:Lj$/util/Optional;

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtj;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtj;->e:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtj;->k:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lmtj;->c:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lmxs;
    .locals 12

    iget-byte v0, p0, Lmtj;->l:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    new-instance v0, Lmxs;

    iget-object v1, p0, Lmtj;->a:Ljava/lang/String;

    iget-object v2, p0, Lmtj;->b:Ljava/lang/String;

    iget-object v3, p0, Lmtj;->d:Lj$/util/Optional;

    iget-object v4, p0, Lmtj;->e:Lj$/util/Optional;

    iget-boolean v5, p0, Lmtj;->f:Z

    iget v6, p0, Lmtj;->g:F

    iget v7, p0, Lmtj;->h:F

    iget v8, p0, Lmtj;->i:F

    iget v9, p0, Lmtj;->j:I

    iget-object v10, p0, Lmtj;->k:Lj$/util/Optional;

    iget-object v11, p0, Lmtj;->c:Lj$/util/Optional;

    invoke-direct/range {v0 .. v11}, Lmxs;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;ZFFFILj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lmtj;->g:F

    iget-byte p1, p0, Lmtj;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lmtj;->l:B

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lmtj;->i:F

    iget-byte p1, p0, Lmtj;->l:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lmtj;->l:B

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lmtj;->h:F

    iget-byte p1, p0, Lmtj;->l:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lmtj;->l:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lmtj;->j:I

    iget-byte p1, p0, Lmtj;->l:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lmtj;->l:B

    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmtj;->k:Lj$/util/Optional;

    return-void
.end method

.method public final g(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmtj;->e:Lj$/util/Optional;

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lmtj;->f:Z

    iget-byte p1, p0, Lmtj;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lmtj;->l:B

    return-void
.end method

.method public final i(Lmkb;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lmtj;->d:Lj$/util/Optional;

    return-void
.end method

.method public final j(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmtj;->d:Lj$/util/Optional;

    return-void
.end method
