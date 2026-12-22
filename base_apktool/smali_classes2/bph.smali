.class public final Lbph;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lbug;

.field private final d:Lcpo;

.field private final f:F

.field private final g:F

.field private final h:Lpjc;


# direct methods
.method public constructor <init>(ZLpjc;Lbug;Lcpo;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-boolean p1, p0, Lbph;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbph;->b:Z

    iput-object p2, p0, Lbph;->h:Lpjc;

    iput-object p3, p0, Lbph;->c:Lbug;

    iput-object p4, p0, Lbph;->d:Lcpo;

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lbph;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lbph;->g:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lbpj;

    iget-boolean v1, p0, Lbph;->a:Z

    iget-object v2, p0, Lbph;->h:Lpjc;

    iget-object v3, p0, Lbph;->c:Lbug;

    iget-object p0, p0, Lbph;->d:Lcpo;

    invoke-direct {v0, v1, v2, v3, p0}, Lbpj;-><init>(ZLpjc;Lbug;Lcpo;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 7

    check-cast p1, Lbpj;

    iget-boolean v0, p1, Lbpj;->a:Z

    iget-boolean v1, p0, Lbph;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lbpj;->a:Z

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lbph;->h:Lpjc;

    iget-object v4, p1, Lbpj;->k:Lpjc;

    if-eq v4, v1, :cond_2

    iput-object v1, p1, Lbpj;->k:Lpjc;

    iget-object v1, p1, Lbpj;->e:Laedt;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p1}, Lckz;->N()Laeck;

    move-result-object v1

    new-instance v5, Lbpi;

    invoke-direct {v5, p1, v4, v2}, Lbpi;-><init>(Lbpj;Ladvm;I)V

    const/4 v6, 0x3

    invoke-static {v1, v4, v2, v5, v6}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    iput-object v1, p1, Lbpj;->e:Laedt;

    :cond_2
    iget-object v1, p0, Lbph;->c:Lbug;

    iget-object v2, p1, Lbpj;->f:Lbug;

    invoke-static {v2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v1, p1, Lbpj;->f:Lbug;

    move v0, v3

    :cond_3
    iget-object p0, p0, Lbph;->d:Lcpo;

    iget-object v1, p1, Lbpj;->h:Lcpo;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p1, Lbpj;->h:Lcpo;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p0, p1, Lbpj;->h:Lcpo;

    iget-object p0, p1, Lbpj;->j:Lclz;

    invoke-virtual {p0}, Lclz;->b()V

    :cond_4
    move v0, v3

    :cond_5
    iget p0, p1, Lbpj;->b:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_6

    iput v1, p1, Lbpj;->b:F

    goto :goto_1

    :cond_6
    move v3, v0

    :goto_1
    iget p0, p1, Lbpj;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_7

    iput v0, p1, Lbpj;->c:F

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    :goto_2
    invoke-virtual {p1}, Lbpj;->e()V

    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbph;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbph;

    iget-boolean v1, p0, Lbph;->a:Z

    iget-boolean v3, p1, Lbph;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p1, Lbph;->b:Z

    iget-object v1, p0, Lbph;->h:Lpjc;

    iget-object v3, p1, Lbph;->h:Lpjc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbph;->c:Lbug;

    iget-object v3, p1, Lbph;->c:Lbug;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbph;->d:Lcpo;

    iget-object v1, p1, Lbph;->d:Lcpo;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbph;->f:F

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lbph;->g:F

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lbph;->a:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-object v1, p0, Lbph;->h:Lpjc;

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    invoke-static {v2}, La;->o(Z)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lbph;->c:Lbug;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lbug;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbph;->d:Lcpo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x40000000    # 2.0f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/high16 p0, 0x3f800000    # 1.0f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IndicatorLineElement(enabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lbph;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isError=false, interactionSource="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbph;->h:Lpjc;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", colors="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbph;->c:Lbug;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", textFieldShape="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbph;->d:Lcpo;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", focusedIndicatorLineThickness="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", unfocusedIndicatorLineThickness="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
