.class public final Loby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrfh;

.field public b:Lzod;

.field public c:Ljava/lang/Float;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field private f:J

.field private g:Z

.field private h:Z

.field private i:Loct;

.field private j:Lqoc;

.field private k:Z

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Loby;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Loby;->e:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lobz;
    .locals 13

    iget-byte v0, p0, Loby;->l:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Loby;->a:Lrfh;

    if-eqz v1, :cond_0

    iget-object v8, p0, Loby;->i:Loct;

    if-eqz v8, :cond_0

    iget-object v9, p0, Loby;->j:Lqoc;

    if-eqz v9, :cond_0

    new-instance v0, Lobz;

    iget-wide v2, p0, Loby;->f:J

    iget-object v4, p0, Loby;->b:Lzod;

    iget-object v5, p0, Loby;->c:Ljava/lang/Float;

    iget-boolean v6, p0, Loby;->g:Z

    iget-boolean v7, p0, Loby;->h:Z

    iget-boolean v10, p0, Loby;->k:Z

    iget-object v11, p0, Loby;->d:Lj$/util/Optional;

    iget-object v12, p0, Loby;->e:Lj$/util/Optional;

    invoke-direct/range {v0 .. v12}, Lobz;-><init>(Lrfh;JLzod;Ljava/lang/Float;ZZLoct;Lqoc;ZLj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Loby;->f:J

    iget-byte p1, p0, Loby;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Loby;->l:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Loby;->g:Z

    iget-byte p1, p0, Loby;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Loby;->l:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Loby;->h:Z

    iget-byte p1, p0, Loby;->l:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Loby;->l:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Loby;->k:Z

    iget-byte p1, p0, Loby;->l:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Loby;->l:B

    return-void
.end method

.method public final f(Lqoc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loby;->j:Lqoc;

    return-void
.end method

.method public final g(Loct;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Loby;->i:Loct;

    return-void
.end method
