.class public final Ldmi;
.super Ldlx;
.source "PG"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ldmu;

.field private final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldmu;Ldms;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Ldmy;->a:Ldmy;

    invoke-direct {p0, v0, v1, p3}, Ldlx;-><init>(ILdlw;Ldms;)V

    iput-object p1, p0, Ldmi;->c:Ljava/lang/String;

    iput-object p2, p0, Ldmi;->d:Ldmu;

    const/4 p1, 0x0

    iput p1, p0, Ldmi;->e:I

    return-void
.end method


# virtual methods
.method public final b()Ldmu;
    .locals 0

    iget-object p0, p0, Ldmi;->d:Ldmu;

    return-object p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldmi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldmi;->c:Ljava/lang/String;

    check-cast p1, Ldmi;

    iget-object v3, p1, Ldmi;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldmi;->d:Ldmu;

    iget-object v3, p1, Ldmi;->d:Ldmu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Ldmi;->e:I

    iget-object p0, p0, Ldlx;->b:Ldms;

    iget-object p1, p1, Ldlx;->b:Ldms;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldmi;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldmi;->d:Ldmu;

    iget v1, v1, Ldmu;->h:I

    add-int/2addr v0, v1

    iget-object p0, p0, Ldlx;->b:Ldms;

    mul-int/lit16 v0, v0, 0x3c1

    invoke-virtual {p0}, Ldms;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceFontFamilyName(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldmi;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Font(familyName=\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", weight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldmi;->d:Ldmu;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style=Normal)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
