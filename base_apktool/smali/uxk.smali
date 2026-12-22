.class public final Luxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luxk;->a:I

    iput p2, p0, Luxk;->b:I

    iput p3, p0, Luxk;->c:I

    iput p4, p0, Luxk;->d:I

    iput p5, p0, Luxk;->e:I

    iput p6, p0, Luxk;->f:I

    iput p7, p0, Luxk;->g:I

    iput p8, p0, Luxk;->h:I

    iput p9, p0, Luxk;->i:I

    iput p10, p0, Luxk;->j:I

    iput p11, p0, Luxk;->k:I

    iput p12, p0, Luxk;->l:I

    iput p13, p0, Luxk;->m:I

    return-void
.end method

.method public static a(Landroid/media/CamcorderProfile;)Luxj;
    .locals 2

    new-instance v0, Luxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {v0, v1}, Luxj;->b(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {v0, v1}, Luxj;->c(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {v0, v1}, Luxj;->d(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {v0, v1}, Luxj;->e(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v0, v1}, Luxj;->f(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->quality:I

    invoke-virtual {v0, v1}, Luxj;->g(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {v0, v1}, Luxj;->h(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v0, v1}, Luxj;->i(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Luxj;->k(I)V

    invoke-virtual {v0, v1}, Luxj;->j(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {v0, v1}, Luxj;->l(I)V

    iget v1, p0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {v0, v1}, Luxj;->m(I)V

    iget p0, p0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    invoke-virtual {v0, p0}, Luxj;->n(I)V

    return-object v0
.end method

.method public static b(Luxk;)Luxj;
    .locals 2

    new-instance v0, Luxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Luxk;->a:I

    invoke-virtual {v0, v1}, Luxj;->b(I)V

    iget v1, p0, Luxk;->b:I

    invoke-virtual {v0, v1}, Luxj;->c(I)V

    iget v1, p0, Luxk;->c:I

    invoke-virtual {v0, v1}, Luxj;->d(I)V

    iget v1, p0, Luxk;->d:I

    invoke-virtual {v0, v1}, Luxj;->e(I)V

    iget v1, p0, Luxk;->e:I

    invoke-virtual {v0, v1}, Luxj;->f(I)V

    iget v1, p0, Luxk;->f:I

    invoke-virtual {v0, v1}, Luxj;->g(I)V

    iget v1, p0, Luxk;->g:I

    invoke-virtual {v0, v1}, Luxj;->h(I)V

    iget v1, p0, Luxk;->h:I

    invoke-virtual {v0, v1}, Luxj;->i(I)V

    iget v1, p0, Luxk;->i:I

    invoke-virtual {v0, v1}, Luxj;->k(I)V

    iget v1, p0, Luxk;->j:I

    invoke-virtual {v0, v1}, Luxj;->j(I)V

    iget v1, p0, Luxk;->k:I

    invoke-virtual {v0, v1}, Luxj;->l(I)V

    iget v1, p0, Luxk;->l:I

    invoke-virtual {v0, v1}, Luxj;->m(I)V

    iget p0, p0, Luxk;->m:I

    invoke-virtual {v0, p0}, Luxj;->n(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Luxk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luxk;

    iget v1, p0, Luxk;->a:I

    iget v3, p1, Luxk;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->b:I

    iget v3, p1, Luxk;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->c:I

    iget v3, p1, Luxk;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->d:I

    iget v3, p1, Luxk;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->e:I

    iget v3, p1, Luxk;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->f:I

    iget v3, p1, Luxk;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->g:I

    iget v3, p1, Luxk;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->h:I

    iget v3, p1, Luxk;->h:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->i:I

    iget v3, p1, Luxk;->i:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->j:I

    iget v3, p1, Luxk;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->k:I

    iget v3, p1, Luxk;->k:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxk;->l:I

    iget v3, p1, Luxk;->l:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Luxk;->m:I

    iget p1, p1, Luxk;->m:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Luxk;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->b:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->c:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->d:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->e:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->f:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->g:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->h:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->i:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->k:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Luxk;->l:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Luxk;->m:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luxk;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Luxk;->l:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Luxk;->m:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
