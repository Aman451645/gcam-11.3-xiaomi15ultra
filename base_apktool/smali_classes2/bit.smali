.class public final Lbit;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ldoq;

.field private final b:Ldon;

.field private final c:Lbey;

.field private final d:Z

.field private final f:Z

.field private final g:Z

.field private final h:Ldof;

.field private final i:Lbmd;

.field private final j:Ldnv;

.field private final k:Lcnh;


# direct methods
.method public constructor <init>(Ldoq;Ldon;Lbey;ZLdof;Lbmd;Ldnv;Lcnh;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbit;->a:Ldoq;

    iput-object p2, p0, Lbit;->b:Ldon;

    iput-object p3, p0, Lbit;->c:Lbey;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbit;->d:Z

    iput-boolean p4, p0, Lbit;->f:Z

    iput-boolean p1, p0, Lbit;->g:Z

    iput-object p5, p0, Lbit;->h:Ldof;

    iput-object p6, p0, Lbit;->i:Lbmd;

    iput-object p7, p0, Lbit;->j:Ldnv;

    iput-object p8, p0, Lbit;->k:Lcnh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 9

    new-instance v0, Lbiw;

    iget-object v1, p0, Lbit;->a:Ldoq;

    iget-object v2, p0, Lbit;->b:Ldon;

    iget-object v3, p0, Lbit;->c:Lbey;

    iget-boolean v4, p0, Lbit;->f:Z

    iget-object v5, p0, Lbit;->h:Ldof;

    iget-object v6, p0, Lbit;->i:Lbmd;

    iget-object v7, p0, Lbit;->j:Ldnv;

    iget-object v8, p0, Lbit;->k:Lcnh;

    invoke-direct/range {v0 .. v8}, Lbiw;-><init>(Ldoq;Ldon;Lbey;ZLdof;Lbmd;Ldnv;Lcnh;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 7

    check-cast p1, Lbiw;

    iget-boolean v0, p1, Lbiw;->d:Z

    iget-object v1, p1, Lbiw;->g:Ldnv;

    iget-object v2, p1, Lbiw;->f:Lbmd;

    iget-object v3, p0, Lbit;->a:Ldoq;

    iput-object v3, p1, Lbiw;->a:Ldoq;

    iget-object v3, p0, Lbit;->b:Ldon;

    iput-object v3, p1, Lbiw;->b:Ldon;

    iget-object v4, p0, Lbit;->c:Lbey;

    iput-object v4, p1, Lbiw;->c:Lbey;

    iget-boolean v4, p0, Lbit;->f:Z

    iput-boolean v4, p1, Lbiw;->d:Z

    iget-object v5, p0, Lbit;->h:Ldof;

    iput-object v5, p1, Lbiw;->e:Ldof;

    iget-object v5, p0, Lbit;->i:Lbmd;

    iput-object v5, p1, Lbiw;->f:Lbmd;

    iget-object v6, p0, Lbit;->j:Ldnv;

    iput-object v6, p1, Lbiw;->g:Ldnv;

    iget-object p0, p0, Lbit;->k:Lcnh;

    iput-object p0, p1, Lbiw;->h:Lcnh;

    if-ne v4, v0, :cond_0

    invoke-static {v6, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v3, Ldon;->b:J

    invoke-static {v0, v1}, Ldks;->i(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Ldem;->m(Lddd;)V

    :cond_1
    invoke-static {v5, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lbei;

    const/16 v0, 0x12

    invoke-direct {p0, p1, v0}, Lbei;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v5, Lbmd;->f:Ladwy;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbit;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbit;

    iget-object v1, p0, Lbit;->a:Ldoq;

    iget-object v3, p1, Lbit;->a:Ldoq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbit;->b:Ldon;

    iget-object v3, p1, Lbit;->b:Ldon;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbit;->c:Lbey;

    iget-object v3, p1, Lbit;->c:Lbey;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lbit;->d:Z

    iget-boolean v1, p0, Lbit;->f:Z

    iget-boolean v3, p1, Lbit;->f:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Lbit;->g:Z

    iget-object v1, p0, Lbit;->h:Ldof;

    iget-object v3, p1, Lbit;->h:Ldof;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbit;->i:Lbmd;

    iget-object v3, p1, Lbit;->i:Lbmd;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbit;->j:Ldnv;

    iget-object v3, p1, Lbit;->j:Ldnv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbit;->k:Lcnh;

    iget-object p1, p1, Lbit;->k:Lcnh;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbit;->a:Ldoq;

    invoke-virtual {v0}, Ldoq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbit;->b:Ldon;

    invoke-virtual {v1}, Ldon;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbit;->c:Lbey;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbey;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbit;->h:Ldof;

    iget-boolean v2, p0, Lbit;->f:Z

    mul-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    invoke-static {v3}, La;->o(Z)I

    move-result v4

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbit;->i:Lbmd;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbmd;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbit;->j:Ldnv;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ldnv;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbit;->k:Lcnh;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcnh;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbit;->a:Ldoq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbit;->b:Ldon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbit;->c:Lbey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbit;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbit;->h:Ldof;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbit;->i:Lbmd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbit;->j:Ldnv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbit;->k:Lcnh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
