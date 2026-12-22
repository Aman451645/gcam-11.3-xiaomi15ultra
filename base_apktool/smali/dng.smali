.class public final Ldng;
.super Ldlx;
.source "PG"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ldnf;

.field public final e:Ldmu;

.field public final f:I

.field public final g:Z

.field private final h:Ldms;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldnf;Ldmu;Ldms;)V
    .locals 2

    const/4 v0, 0x2

    sget-object v1, Ldni;->a:Ldni;

    invoke-direct {p0, v0, v1, p4}, Ldlx;-><init>(ILdlw;Ldms;)V

    iput-object p1, p0, Ldng;->c:Ljava/lang/String;

    iput-object p2, p0, Ldng;->d:Ldnf;

    iput-object p3, p0, Ldng;->e:Ldmu;

    const/4 p1, 0x0

    iput p1, p0, Ldng;->f:I

    iput-object p4, p0, Ldng;->h:Ldms;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldng;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Ldmu;
    .locals 0

    iget-object p0, p0, Ldng;->e:Ldmu;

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

    instance-of v1, p1, Ldng;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldng;->c:Ljava/lang/String;

    check-cast p1, Ldng;

    iget-object v3, p1, Ldng;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldng;->d:Ldnf;

    iget-object v3, p1, Ldng;->d:Ldnf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldng;->e:Ldmu;

    iget-object v3, p1, Ldng;->e:Ldmu;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Ldng;->f:I

    invoke-static {v2, v2}, La;->S(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Ldng;->g:Z

    iget-object p0, p0, Ldng;->h:Ldms;

    iget-object p1, p1, Ldng;->h:Ldms;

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

    iget-object v0, p0, Ldng;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldng;->d:Ldnf;

    invoke-virtual {v1}, Ldnf;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldng;->e:Ldmu;

    mul-int/lit8 v0, v0, 0x1f

    iget v1, v1, Ldmu;->h:I

    add-int/2addr v0, v1

    iget-object p0, p0, Ldng;->h:Ldms;

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ldms;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Font(GoogleFont(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldng;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", bestEffort=true), weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldng;->e:Ldmu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {v1}, Ldmp;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontVariationSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldng;->h:Ldms;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
