.class public final Lnpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;

.field public c:Lzwb;

.field public d:Lzwb;

.field private e:Lj$/util/Optional;

.field private f:Lj$/util/Optional;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Lyuu;

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->a:Lj$/util/Optional;

    .line 77
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->e:Lj$/util/Optional;

    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->b:Lj$/util/Optional;

    .line 79
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->f:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lnpu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->a:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->e:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnpt;->f:Lj$/util/Optional;

    iget-object v0, p1, Lnpu;->a:Lj$/util/Optional;

    iput-object v0, p0, Lnpt;->a:Lj$/util/Optional;

    iget-object v0, p1, Lnpu;->b:Lj$/util/Optional;

    iput-object v0, p0, Lnpt;->e:Lj$/util/Optional;

    iget-object v0, p1, Lnpu;->c:Lj$/util/Optional;

    iput-object v0, p0, Lnpt;->b:Lj$/util/Optional;

    iget-object v0, p1, Lnpu;->d:Lj$/util/Optional;

    iput-object v0, p0, Lnpt;->f:Lj$/util/Optional;

    iget-boolean v0, p1, Lnpu;->e:Z

    iput-boolean v0, p0, Lnpt;->g:Z

    iget-object v0, p1, Lnpu;->f:Lzwb;

    iput-object v0, p0, Lnpt;->c:Lzwb;

    iget-object v0, p1, Lnpu;->g:Lzwb;

    iput-object v0, p0, Lnpt;->d:Lzwb;

    iget-boolean v0, p1, Lnpu;->h:Z

    iput-boolean v0, p0, Lnpt;->h:Z

    iget-boolean v0, p1, Lnpu;->i:Z

    iput-boolean v0, p0, Lnpt;->i:Z

    iget-boolean v0, p1, Lnpu;->j:Z

    iput-boolean v0, p0, Lnpt;->j:Z

    iget-object p1, p1, Lnpu;->k:Lyuu;

    iput-object p1, p0, Lnpt;->k:Lyuu;

    const/16 p1, 0xf

    iput-byte p1, p0, Lnpt;->l:B

    return-void
.end method


# virtual methods
.method public final a()Lnpu;
    .locals 12

    iget-byte v0, p0, Lnpt;->l:B

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v6, p0, Lnpt;->c:Lzwb;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lnpt;->d:Lzwb;

    if-eqz v7, :cond_0

    iget-object v11, p0, Lnpt;->k:Lyuu;

    if-eqz v11, :cond_0

    new-instance v0, Lnpu;

    iget-object v1, p0, Lnpt;->a:Lj$/util/Optional;

    iget-object v2, p0, Lnpt;->e:Lj$/util/Optional;

    iget-object v3, p0, Lnpt;->b:Lj$/util/Optional;

    iget-object v4, p0, Lnpt;->f:Lj$/util/Optional;

    iget-boolean v5, p0, Lnpt;->g:Z

    iget-boolean v8, p0, Lnpt;->h:Z

    iget-boolean v9, p0, Lnpt;->i:Z

    iget-boolean v10, p0, Lnpt;->j:Z

    invoke-direct/range {v0 .. v11}, Lnpu;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLzwb;Lzwb;ZZZLyuu;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnpt;->k:Lyuu;

    return-void
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnpt;->e:Lj$/util/Optional;

    return-void
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnpt;->f:Lj$/util/Optional;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lnpt;->h:Z

    iget-byte p1, p0, Lnpt;->l:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lnpt;->l:B

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lnpt;->j:Z

    iget-byte p1, p0, Lnpt;->l:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lnpt;->l:B

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lnpt;->g:Z

    iget-byte p1, p0, Lnpt;->l:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lnpt;->l:B

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lnpt;->i:Z

    iget-byte p1, p0, Lnpt;->l:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lnpt;->l:B

    return-void
.end method
