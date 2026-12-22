.class public final Ljiu;
.super Ljiv;
.source "PG"


# instance fields
.field public final a:Ljje;

.field private final c:Lymt;

.field private final d:I

.field private final e:Luws;


# direct methods
.method public constructor <init>(Ljje;Lymt;ILuws;)V
    .locals 0

    invoke-direct {p0}, Ljiv;-><init>()V

    iput-object p1, p0, Ljiu;->a:Ljje;

    iput-object p2, p0, Ljiu;->c:Lymt;

    iput p3, p0, Ljiu;->d:I

    iput-object p4, p0, Ljiu;->e:Luws;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljiu;->d:I

    return p0
.end method

.method public final b()Ljje;
    .locals 0

    iget-object p0, p0, Ljiu;->a:Ljje;

    return-object p0
.end method

.method public final c()Luws;
    .locals 0

    iget-object p0, p0, Ljiu;->e:Luws;

    return-object p0
.end method

.method public final d()Lymt;
    .locals 0

    iget-object p0, p0, Ljiu;->c:Lymt;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljiv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljiv;

    iget-object v1, p0, Ljiu;->a:Ljje;

    invoke-virtual {p1}, Ljiv;->b()Ljje;

    move-result-object v3

    invoke-interface {v1, v3}, Ljje;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljiu;->c:Lymt;

    invoke-virtual {p1}, Ljiv;->d()Lymt;

    move-result-object v3

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ljiu;->d:I

    invoke-virtual {p1}, Ljiv;->a()I

    move-result v3

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ljiu;->e:Luws;

    invoke-virtual {p1}, Ljiv;->c()Luws;

    move-result-object p1

    invoke-virtual {p0, p1}, Luws;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljiu;->a:Ljje;

    invoke-interface {v0}, Ljje;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Ljiu;->c:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljiu;->e:Luws;

    mul-int/2addr v0, v1

    iget p0, p0, Ljiu;->d:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Luws;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljiu;->e:Luws;

    iget-object v1, p0, Ljiu;->c:Lymt;

    iget-object v2, p0, Ljiu;->a:Ljje;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljiu;->d:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
