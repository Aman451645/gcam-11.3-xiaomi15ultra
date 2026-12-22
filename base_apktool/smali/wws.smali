.class public final Lwws;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Laeon;

.field public c:Ljava/lang/String;

.field public d:Lxcf;

.field public e:Lwyn;

.field public f:Ljava/util/function/Predicate;

.field public g:Lwuv;

.field private h:Z

.field private i:Laeqd;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:B


# virtual methods
.method public final a()Lwwt;
    .locals 14

    iget-byte v0, p0, Lwws;->n:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lwws;->i:Laeqd;

    if-eqz v3, :cond_0

    iget-object v11, p0, Lwws;->f:Ljava/util/function/Predicate;

    if-eqz v11, :cond_0

    new-instance v0, Lwwt;

    iget-object v1, p0, Lwws;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lwws;->h:Z

    iget-object v4, p0, Lwws;->b:Laeon;

    iget-object v5, p0, Lwws;->c:Ljava/lang/String;

    iget-object v6, p0, Lwws;->d:Lxcf;

    iget-boolean v7, p0, Lwws;->j:Z

    iget-object v8, p0, Lwws;->e:Lwyn;

    iget-boolean v9, p0, Lwws;->k:Z

    iget v10, p0, Lwws;->l:I

    iget-object v12, p0, Lwws;->g:Lwuv;

    iget v13, p0, Lwws;->m:I

    invoke-direct/range {v0 .. v13}, Lwwt;-><init>(Ljava/lang/String;ZLaeqd;Laeon;Ljava/lang/String;Lxcf;ZLwyn;ZILjava/util/function/Predicate;Lwuv;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwws;->a:Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lwws;->m:I

    iget-byte p1, p0, Lwws;->n:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lwws;->n:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lwws;->h:Z

    iget-byte p1, p0, Lwws;->n:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lwws;->n:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lwws;->j:Z

    iget-byte p1, p0, Lwws;->n:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwws;->n:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lwws;->l:I

    iget-byte p1, p0, Lwws;->n:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lwws;->n:B

    return-void
.end method

.method public final g(Laeqd;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwws;->i:Laeqd;

    return-void
.end method

.method public final h(Laeon;)V
    .locals 0

    iput-object p1, p0, Lwws;->b:Laeon;

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lwws;->k:Z

    iget-byte p1, p0, Lwws;->n:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lwws;->n:B

    return-void
.end method
