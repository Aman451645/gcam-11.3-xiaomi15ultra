.class public final Lnbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;

.field public c:Lcom/google/googlex/gcam/ShotMetadata;

.field public d:Lj$/util/Optional;

.field public e:Lnbv;

.field private f:Lj$/util/Optional;

.field private g:Lj$/util/Optional;

.field private h:Lyuu;

.field private i:Lj$/util/Optional;

.field private j:F

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->f:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->g:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->a:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lnbr;->i:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lnbs;
    .locals 14

    iget-byte v0, p0, Lnbr;->k:B

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v0, v1, :cond_4

    iget-object v8, p0, Lnbr;->c:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v8, :cond_4

    iget-object v9, p0, Lnbr;->h:Lyuu;

    if-eqz v9, :cond_4

    iget-object v11, p0, Lnbr;->e:Lnbv;

    if-eqz v11, :cond_4

    new-instance v3, Lnbs;

    iget-object v4, p0, Lnbr;->f:Lj$/util/Optional;

    iget-object v5, p0, Lnbr;->g:Lj$/util/Optional;

    iget-object v6, p0, Lnbr;->a:Lj$/util/Optional;

    iget-object v7, p0, Lnbr;->b:Lj$/util/Optional;

    iget-object v10, p0, Lnbr;->d:Lj$/util/Optional;

    iget-object v12, p0, Lnbr;->i:Lj$/util/Optional;

    iget v13, p0, Lnbr;->j:F

    invoke-direct/range {v3 .. v13}, Lnbs;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lcom/google/googlex/gcam/ShotMetadata;Lyuu;Lj$/util/Optional;Lnbv;Lj$/util/Optional;F)V

    iget-object p0, v3, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/RawReadView;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v4, v3, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v1, v5, :cond_1

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr p0, v4

    iget-object v4, v3, Lnbs;->c:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v1, v5, :cond_2

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :cond_2
    invoke-virtual {v4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p0, v0

    if-eq p0, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    return-object v3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lnbr;->j:F

    const/4 p1, 0x1

    iput-byte p1, p0, Lnbr;->k:B

    return-void
.end method

.method public final c(Lyuu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnbr;->h:Lyuu;

    return-void
.end method

.method public final d(Lcom/google/googlex/gcam/RawReadView;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnbr;->f:Lj$/util/Optional;

    return-void
.end method

.method public final e(Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnbr;->g:Lj$/util/Optional;

    return-void
.end method

.method public final f(Lcom/google/googlex/gcam/ShotParams;)V
    .locals 0

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lnbr;->i:Lj$/util/Optional;

    return-void
.end method
