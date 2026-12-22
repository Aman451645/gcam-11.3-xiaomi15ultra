.class public final Lmxt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/googlex/gcam/YuvImage;

.field public final b:Lcom/google/googlex/gcam/InterleavedImageU8;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedImageU8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    iput-object p2, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    :cond_0
    iget-object p0, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    if-nez v0, :cond_1

    iget-object p0, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->a()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lmxt;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lmxt;

    iget-object v1, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    if-nez v1, :cond_0

    iget-object v1, p1, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p0, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez p0, :cond_1

    iget-object p0, p1, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    const p0, 0xf4243

    xor-int/2addr v0, p0

    mul-int/2addr v0, p0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmxt;->b:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object p0, p0, Lmxt;->a:Lcom/google/googlex/gcam/YuvImage;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
