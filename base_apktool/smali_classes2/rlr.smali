.class public final Lrlr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrng;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lspy;

.field private f:Lj$/util/Optional;

.field private g:Z

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lrlr;->f:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lrls;
    .locals 8

    iget-byte v0, p0, Lrlr;->h:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lrlr;->a:Lrng;

    if-eqz v1, :cond_0

    iget-object v5, p0, Lrlr;->e:Lspy;

    if-eqz v5, :cond_0

    new-instance v0, Lrls;

    iget-boolean v2, p0, Lrlr;->b:Z

    iget-boolean v3, p0, Lrlr;->c:Z

    iget-boolean v4, p0, Lrlr;->d:Z

    iget-object v6, p0, Lrlr;->f:Lj$/util/Optional;

    iget-boolean v7, p0, Lrlr;->g:Z

    invoke-direct/range {v0 .. v7}, Lrls;-><init>(Lrng;ZZZLspy;Lj$/util/Optional;Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lrlr;->b:Z

    iget-byte p1, p0, Lrlr;->h:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lrlr;->h:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lrlr;->d:Z

    iget-byte p1, p0, Lrlr;->h:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lrlr;->h:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lrlr;->g:Z

    iget-byte p1, p0, Lrlr;->h:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lrlr;->h:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lrlr;->c:Z

    iget-byte p1, p0, Lrlr;->h:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lrlr;->h:B

    return-void
.end method

.method public final f(Lspy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrlr;->e:Lspy;

    return-void
.end method

.method public final g(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrlr;->f:Lj$/util/Optional;

    return-void
.end method
