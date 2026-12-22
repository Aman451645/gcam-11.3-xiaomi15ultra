.class public final Lsnu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Lj$/util/Optional;

.field private c:Lsnw;

.field private d:Lsnw;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:F

.field private j:F

.field private k:F

.field private l:B

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsnu;->b:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lsnv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsnu;->b:Lj$/util/Optional;

    iget-object v0, p1, Lsnv;->a:Lsnw;

    iput-object v0, p0, Lsnu;->c:Lsnw;

    iget-object v0, p1, Lsnv;->b:Lsnw;

    iput-object v0, p0, Lsnu;->d:Lsnw;

    iget v0, p1, Lsnv;->c:I

    iput v0, p0, Lsnu;->e:I

    iget v0, p1, Lsnv;->d:I

    iput v0, p0, Lsnu;->f:I

    iget-object v0, p1, Lsnv;->e:Landroid/graphics/RectF;

    iput-object v0, p0, Lsnu;->a:Landroid/graphics/RectF;

    iget-object v0, p1, Lsnv;->f:Ljava/lang/String;

    iput-object v0, p0, Lsnu;->g:Ljava/lang/String;

    iget-object v0, p1, Lsnv;->g:Ljava/lang/String;

    iput-object v0, p0, Lsnu;->h:Ljava/lang/String;

    iget v0, p1, Lsnv;->l:I

    iput v0, p0, Lsnu;->m:I

    iget v0, p1, Lsnv;->h:F

    iput v0, p0, Lsnu;->i:F

    iget v0, p1, Lsnv;->i:F

    iput v0, p0, Lsnu;->j:F

    iget v0, p1, Lsnv;->j:F

    iput v0, p0, Lsnu;->k:F

    iget-object p1, p1, Lsnv;->k:Lj$/util/Optional;

    iput-object p1, p0, Lsnu;->b:Lj$/util/Optional;

    const/16 p1, 0x1f

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method


# virtual methods
.method public final a()Lsnv;
    .locals 13

    iget-byte v0, p0, Lsnu;->l:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lsnu;->c:Lsnw;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lsnu;->d:Lsnw;

    if-eqz v2, :cond_0

    iget-object v5, p0, Lsnu;->a:Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lsnu;->g:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lsnu;->h:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget v8, p0, Lsnu;->m:I

    if-eqz v8, :cond_0

    new-instance v0, Lsnv;

    iget v3, p0, Lsnu;->e:I

    iget v4, p0, Lsnu;->f:I

    iget v9, p0, Lsnu;->i:F

    iget v10, p0, Lsnu;->j:F

    iget v11, p0, Lsnu;->k:F

    iget-object v12, p0, Lsnu;->b:Lj$/util/Optional;

    invoke-direct/range {v0 .. v12}, Lsnv;-><init>(Lsnw;Lsnw;IILandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;IFFFLj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lsnu;->m:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lsnu;->e:I

    iget-byte p1, p0, Lsnu;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsnu;->g:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsnu;->h:Ljava/lang/String;

    return-void
.end method

.method public final f(Lsnw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsnu;->d:Lsnw;

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lsnu;->i:F

    iget-byte p1, p0, Lsnu;->l:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, Lsnu;->j:F

    iget-byte p1, p0, Lsnu;->l:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lsnu;->f:I

    iget-byte p1, p0, Lsnu;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Lsnu;->k:F

    iget-byte p1, p0, Lsnu;->l:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lsnu;->l:B

    return-void
.end method

.method public final k(Lsnw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsnu;->c:Lsnw;

    return-void
.end method
