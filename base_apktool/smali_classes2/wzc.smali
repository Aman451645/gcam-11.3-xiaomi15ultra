.class final Lwzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwzh;

.field public final b:Lymt;

.field public final c:Lymt;

.field public final d:Lymt;

.field public final e:Lymt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwzh;Lymt;Lymt;Lymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzc;->a:Lwzh;

    iput-object p2, p0, Lwzc;->b:Lymt;

    iput-object p3, p0, Lwzc;->c:Lymt;

    iput-object p4, p0, Lwzc;->d:Lymt;

    iput-object p5, p0, Lwzc;->e:Lymt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lwzc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwzc;

    iget-object v1, p0, Lwzc;->a:Lwzh;

    iget-object v3, p1, Lwzc;->a:Lwzh;

    invoke-virtual {v1, v3}, Lwzh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwzc;->b:Lymt;

    iget-object v3, p1, Lwzc;->b:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwzc;->c:Lymt;

    iget-object v3, p1, Lwzc;->c:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwzc;->d:Lymt;

    iget-object v3, p1, Lwzc;->d:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwzc;->e:Lymt;

    iget-object p1, p1, Lwzc;->e:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lwzc;->a:Lwzh;

    invoke-virtual {p0}, Lwzh;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    const v1, -0x2aff6277

    mul-int/2addr p0, v1

    xor-int/lit16 p0, p0, 0x4d5

    mul-int/2addr p0, v0

    const v1, 0x79a31aac

    xor-int/2addr p0, v1

    mul-int/2addr p0, v0

    xor-int/2addr p0, v1

    mul-int/2addr p0, v0

    xor-int/2addr p0, v1

    mul-int/2addr p0, v0

    xor-int/2addr p0, v1

    mul-int/2addr p0, v0

    xor-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwzc;->a:Lwzh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null, false, Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), false}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
