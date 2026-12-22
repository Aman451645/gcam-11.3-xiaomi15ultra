.class public final Luxb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luwt;

.field public final b:Luwu;

.field public final c:I

.field public final d:Luws;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Lymt;

.field public final j:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luwt;Luwu;ILuws;IIIFLymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Luxb;->a:Luwt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luxb;->b:Luwu;

    iput p3, p0, Luxb;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Luxb;->d:Luws;

    iput p5, p0, Luxb;->e:I

    iput p6, p0, Luxb;->f:I

    iput p7, p0, Luxb;->g:I

    iput p8, p0, Luxb;->h:F

    iput-object p9, p0, Luxb;->i:Lymt;

    iput-object p10, p0, Luxb;->j:Lymt;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Luxb;->d:Luws;

    iget p0, p0, Luws;->k:I

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Luxb;->d:Luws;

    invoke-virtual {v0}, Luws;->h()Z

    move-result v1

    iget p0, p0, Luxb;->c:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Luws;->a()I

    move-result v0

    div-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Luxb;->d:Luws;

    iget p0, p0, Luws;->l:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Luxb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luxb;

    iget-object v1, p0, Luxb;->a:Luwt;

    iget-object v3, p1, Luxb;->a:Luwt;

    invoke-virtual {v1, v3}, Luwt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luxb;->b:Luwu;

    iget-object v3, p1, Luxb;->b:Luwu;

    invoke-virtual {v1, v3}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luxb;->c:I

    iget v3, p1, Luxb;->c:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luxb;->d:Luws;

    iget-object v3, p1, Luxb;->d:Luws;

    invoke-virtual {v1, v3}, Luws;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luxb;->e:I

    iget v3, p1, Luxb;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxb;->f:I

    iget v3, p1, Luxb;->f:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxb;->g:I

    iget v3, p1, Luxb;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Luxb;->h:F

    iget v3, p1, Luxb;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luxb;->i:Lymt;

    iget-object v3, p1, Luxb;->i:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Luxb;->j:Lymt;

    iget-object p1, p1, Luxb;->j:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luxb;->a:Luwt;

    invoke-virtual {v0}, Luwt;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Luxb;->b:Luwu;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Luwu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Luxb;->d:Luws;

    mul-int/2addr v0, v1

    iget v3, p0, Luxb;->c:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Luws;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget v2, p0, Luxb;->h:F

    mul-int/2addr v0, v1

    iget v3, p0, Luxb;->e:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Luxb;->f:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Luxb;->g:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Luxb;->i:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Luxb;->j:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "camcorderVideoFileFormat"

    iget-object v2, p0, Luxb;->a:Luwt;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "camcorderVideoResolution"

    iget-object v2, p0, Luxb;->b:Luwu;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "videoCaptureBitRate"

    iget v2, p0, Luxb;->c:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "videoCaptureFrameRate"

    invoke-virtual {p0}, Luxb;->a()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "videoEncoder"

    iget v2, p0, Luxb;->e:I

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "videoEncodingFrameRate"

    invoke-virtual {p0}, Luxb;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "videoKeyFrameInterval"

    iget v2, p0, Luxb;->h:F

    invoke-virtual {v0, v1, v2}, Lyms;->e(Ljava/lang/String;F)V

    const-string v1, "videoQpMax"

    iget-object v2, p0, Luxb;->i:Lymt;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "videoQpMin"

    iget-object p0, p0, Luxb;->j:Lymt;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
