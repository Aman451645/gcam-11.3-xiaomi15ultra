.class public final Lkts;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkts;->a:Z

    const-string v1, ""

    iput-object v1, p0, Lkts;->b:Ljava/lang/String;

    const/16 v1, 0x5dc

    iput v1, p0, Lkts;->c:I

    iput-boolean v0, p0, Lkts;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lkts;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkts;

    iget-boolean v1, p1, Lkts;->a:Z

    iget-object p0, p0, Lkts;->b:Ljava/lang/String;

    iget-object v1, p1, Lkts;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Lkts;->c:I

    iget-boolean p0, p1, Lkts;->d:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, La;->o(Z)I

    move-result v1

    iget-object p0, p0, Lkts;->b:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/lit16 v1, v1, 0x5dc

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, La;->o(Z)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BiotiteCashSetting(enabled=false, testContent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkts;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", contentRepeatTime=1500, isSpeedFixed=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
