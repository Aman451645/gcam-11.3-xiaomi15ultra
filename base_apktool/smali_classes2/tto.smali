.class public final Ltto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltto;->a:I

    iput-object p2, p0, Ltto;->d:Ljava/lang/String;

    iput p3, p0, Ltto;->b:I

    iput-boolean p4, p0, Ltto;->c:Z

    return-void
.end method

.method public static a()Lttn;
    .locals 3

    new-instance v0, Lttn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lttn;->c(I)V

    const-string v2, ""

    iput-object v2, v0, Lttn;->a:Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lttn;->b(I)V

    invoke-virtual {v0, v1}, Lttn;->d(Z)V

    return-object v0
.end method

.method public static b(ILjava/util/Map;Ljava/lang/String;)Ltto;
    .locals 3

    invoke-static {}, Ltto;->a()Lttn;

    move-result-object v0

    invoke-static {p2}, Lxzh;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lttn;->a:Ljava/lang/String;

    const/16 p2, 0x198

    const/4 v1, 0x1

    if-eq p0, p2, :cond_2

    const/16 p2, 0x19d

    const-string v2, "Retry-After"

    if-eq p0, p2, :cond_1

    const/16 p2, 0x1ad

    if-eq p0, p2, :cond_2

    const/16 p2, 0x1f7

    if-eq p0, p2, :cond_0

    const/16 p1, 0x1f8

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lttn;->d(Z)V

    invoke-virtual {v0, p0}, Lttn;->b(I)V

    invoke-virtual {v0, p0}, Lttn;->c(I)V

    invoke-virtual {v0}, Lttn;->a()Ltto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ltto;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltto;

    iget v1, p0, Ltto;->a:I

    iget v3, p1, Ltto;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltto;->d:Ljava/lang/String;

    iget-object v3, p1, Ltto;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltto;->b:I

    iget v3, p1, Ltto;->b:I

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Ltto;->c:Z

    iget-boolean p1, p1, Ltto;->c:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ltto;->a:I

    iget-object v1, p0, Ltto;->d:Ljava/lang/String;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v3, p0, Ltto;->c:Z

    if-eq v1, v3, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget p0, p0, Ltto;->b:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltto;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltto;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ltto;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltto;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
