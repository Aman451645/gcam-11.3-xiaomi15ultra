.class public final Lopx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lj$/util/Optional;

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lopx;->b:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lopx;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lopx;->e:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lopx;->f:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lopx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lopy;
    .locals 12

    iget-byte v0, p0, Lopx;->c:B

    not-int v0, v0

    and-int/lit8 v1, v0, 0xf

    if-nez v1, :cond_0

    iget-object v1, p0, Lopx;->d:Ljava/lang/Object;

    iget-object v2, p0, Lopx;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lopx;->a:Z

    iget-object v3, p0, Lopx;->e:Ljava/lang/Object;

    iget-object v8, p0, Lopx;->b:Lj$/util/Optional;

    and-int/lit16 v11, v0, 0xf0

    move-object p0, v3

    new-instance v3, Lopy;

    move-object v7, p0

    check-cast v7, Lrty;

    move-object v5, v2

    check-cast v5, Lphq;

    move-object v4, v1

    check-cast v4, Lopc;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lopy;-><init>(Lopc;Lphq;ZLrty;Lj$/util/Optional;ZII)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lphq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lopx;->f:Ljava/lang/Object;

    iget-byte p1, p0, Lopx;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lopx;->c:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lopx;->a:Z

    iget-byte p1, p0, Lopx;->c:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lopx;->c:B

    return-void
.end method

.method public final d(Lopc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lopx;->d:Ljava/lang/Object;

    iget-byte p1, p0, Lopx;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lopx;->c:B

    return-void
.end method

.method public final e(Lrty;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lopx;->e:Ljava/lang/Object;

    iget-byte p1, p0, Lopx;->c:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lopx;->c:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lopx;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lopx;->c:B

    return-void
.end method
