.class public final Llpm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(IIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llpm;->a:I

    iput p2, p0, Llpm;->b:I

    iput p3, p0, Llpm;->c:I

    iput-object p4, p0, Llpm;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Llpm;ILjava/util/List;)Llpm;
    .locals 2

    iget v0, p0, Llpm;->a:I

    iget p0, p0, Llpm;->b:I

    new-instance v1, Llpm;

    invoke-direct {v1, v0, p0, p1, p2}, Llpm;-><init>(IIILjava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llpm;->c:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llpm;->b:I

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llpm;->d:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llpm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llpm;

    iget v1, p0, Llpm;->a:I

    iget v3, p1, Llpm;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Llpm;->b:I

    iget v3, p1, Llpm;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Llpm;->c:I

    iget v3, p1, Llpm;->c:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Llpm;->d:Ljava/util/List;

    iget-object p1, p1, Llpm;->d:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Llpm;->a:I

    iget-object v1, p0, Llpm;->d:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Llpm;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Llpm;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawishVideoImageList(frameRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llpm;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoRotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llpm;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", baseFrameIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llpm;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", images="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llpm;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
