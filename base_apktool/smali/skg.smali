.class public final Lskg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Luvs;

.field private e:Luvs;

.field private f:I

.field private g:I

.field private h:B


# virtual methods
.method public final a()Lskh;
    .locals 8

    iget-byte v0, p0, Lskg;->h:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v4, p0, Lskg;->d:Luvs;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lskg;->e:Luvs;

    if-eqz v5, :cond_0

    new-instance v0, Lskh;

    iget-boolean v1, p0, Lskg;->a:Z

    iget-boolean v2, p0, Lskg;->b:Z

    iget-boolean v3, p0, Lskg;->c:Z

    iget v6, p0, Lskg;->f:I

    iget v7, p0, Lskg;->g:I

    invoke-direct/range {v0 .. v7}, Lskh;-><init>(ZZZLuvs;Luvs;II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lskg;->e:Luvs;

    return-void
.end method

.method public final c(Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lskg;->d:Luvs;

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lskg;->b:Z

    iget-byte p1, p0, Lskg;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lskg;->h:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lskg;->a:Z

    iget-byte p1, p0, Lskg;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lskg;->h:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lskg;->c:Z

    iget-byte p1, p0, Lskg;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lskg;->h:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lskg;->g:I

    iget-byte p1, p0, Lskg;->h:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lskg;->h:B

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lskg;->f:I

    iget-byte p1, p0, Lskg;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lskg;->h:B

    return-void
.end method
