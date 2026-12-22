.class public final Lios;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/googlex/gcam/ShotMetadata;

.field public b:Lmzo;

.field public c:Ljava/lang/String;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public g:Luhf;

.field private h:Lcom/google/googlex/gcam/InterleavedImageU8;

.field private i:Z

.field private j:Lj$/util/Optional;

.field private k:Lynq;

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->d:Lj$/util/Optional;

    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->j:Lj$/util/Optional;

    .line 77
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->e:Lj$/util/Optional;

    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->f:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Liot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->j:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->e:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lios;->f:Lj$/util/Optional;

    iget-object v0, p1, Liot;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object v0, p0, Lios;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v0, p1, Liot;->b:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object v0, p0, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v0, p1, Liot;->c:Lmzo;

    iput-object v0, p0, Lios;->b:Lmzo;

    iget-object v0, p1, Liot;->k:Luhf;

    iput-object v0, p0, Lios;->g:Luhf;

    iget-boolean v0, p1, Liot;->d:Z

    iput-boolean v0, p0, Lios;->i:Z

    iget-object v0, p1, Liot;->e:Ljava/lang/String;

    iput-object v0, p0, Lios;->c:Ljava/lang/String;

    iget-object v0, p1, Liot;->f:Lj$/util/Optional;

    iput-object v0, p0, Lios;->d:Lj$/util/Optional;

    iget-object v0, p1, Liot;->g:Lj$/util/Optional;

    iput-object v0, p0, Lios;->j:Lj$/util/Optional;

    iget-object v0, p1, Liot;->h:Lj$/util/Optional;

    iput-object v0, p0, Lios;->e:Lj$/util/Optional;

    iget-object v0, p1, Liot;->i:Lynq;

    iput-object v0, p0, Lios;->k:Lynq;

    iget-object p1, p1, Liot;->j:Lj$/util/Optional;

    iput-object p1, p0, Lios;->f:Lj$/util/Optional;

    const/4 p1, 0x1

    iput-byte p1, p0, Lios;->l:B

    return-void
.end method


# virtual methods
.method public final a()Liot;
    .locals 12

    iget-byte v0, p0, Lios;->l:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lios;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lios;->a:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lios;->b:Lmzo;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lios;->g:Luhf;

    if-eqz v4, :cond_0

    iget-object v6, p0, Lios;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v10, p0, Lios;->k:Lynq;

    if-eqz v10, :cond_0

    new-instance v0, Liot;

    iget-boolean v5, p0, Lios;->i:Z

    iget-object v7, p0, Lios;->d:Lj$/util/Optional;

    iget-object v8, p0, Lios;->j:Lj$/util/Optional;

    iget-object v9, p0, Lios;->e:Lj$/util/Optional;

    iget-object v11, p0, Lios;->f:Lj$/util/Optional;

    invoke-direct/range {v0 .. v11}, Liot;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Lmzo;Luhf;ZLjava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lynq;Lj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lynq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lios;->k:Lynq;

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lios;->i:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lios;->l:B

    return-void
.end method

.method public final d(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lios;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    return-void
.end method

.method public final e(Lmkb;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lios;->j:Lj$/util/Optional;

    return-void
.end method
