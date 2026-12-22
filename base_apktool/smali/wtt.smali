.class public final Lwtt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Lzvw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lzvw;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtt;->d:Lzvw;

    iput p2, p0, Lwtt;->a:I

    iput p3, p0, Lwtt;->b:I

    iput-boolean p4, p0, Lwtt;->c:Z

    return-void
.end method

.method public static a()Lwzn;
    .locals 2

    new-instance v0, Lwzn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwzn;-><init>([B)V

    const/16 v1, 0xb

    iput v1, v0, Lwzn;->a:I

    const/4 v1, 0x2

    iput v1, v0, Lwzn;->d:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwzn;->b:Z

    const/4 v1, 0x7

    iput-byte v1, v0, Lwzn;->c:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lwtt;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lwtt;

    iget-object v1, p0, Lwtt;->d:Lzvw;

    if-nez v1, :cond_0

    iget-object v1, p1, Lwtt;->d:Lzvw;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lwtt;->d:Lzvw;

    invoke-virtual {v1, v3}, Lzvw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget v1, p0, Lwtt;->a:I

    iget v3, p1, Lwtt;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lwtt;->b:I

    iget v3, p1, Lwtt;->b:I

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lwtt;->c:Z

    iget-boolean p1, p1, Lwtt;->c:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwtt;->d:Lzvw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzvw;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Lwtt;->a:I

    iget v2, p0, Lwtt;->b:I

    const/4 v3, 0x1

    iget-boolean p0, p0, Lwtt;->c:Z

    if-eq v3, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    mul-int/2addr v0, v3

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwtt;->d:Lzvw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwtt;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwtt;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lwtt;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
