.class public final Lbjb;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lbjf;

.field private final b:Lbey;

.field private final c:Lbmd;


# direct methods
.method public constructor <init>(Lbjf;Lbey;Lbmd;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lbjb;->a:Lbjf;

    iput-object p2, p0, Lbjb;->b:Lbey;

    iput-object p3, p0, Lbjb;->c:Lbmd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lbjd;

    iget-object v1, p0, Lbjb;->a:Lbjf;

    iget-object v2, p0, Lbjb;->b:Lbey;

    iget-object p0, p0, Lbjb;->c:Lbmd;

    invoke-direct {v0, v1, v2, p0}, Lbjd;-><init>(Lbjf;Lbey;Lbmd;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lbjd;

    iget-boolean v0, p1, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbjd;->a:Lbjf;

    invoke-virtual {v0}, Lbjf;->f()V

    iget-object v0, p1, Lbjd;->a:Lbjf;

    invoke-virtual {v0, p1}, Lbjf;->l(Lbjd;)V

    :cond_0
    iget-object v0, p0, Lbjb;->a:Lbjf;

    iput-object v0, p1, Lbjd;->a:Lbjf;

    iget-boolean v0, p1, Lckz;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lbjd;->a:Lbjf;

    invoke-virtual {v0, p1}, Lbjf;->k(Lbjd;)V

    :cond_1
    iget-object v0, p0, Lbjb;->b:Lbey;

    iput-object v0, p1, Lbjd;->b:Lbey;

    iget-object p0, p0, Lbjb;->c:Lbmd;

    iput-object p0, p1, Lbjd;->c:Lbmd;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbjb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbjb;

    iget-object v1, p0, Lbjb;->a:Lbjf;

    iget-object v3, p1, Lbjb;->a:Lbjf;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjb;->b:Lbey;

    iget-object v3, p1, Lbjb;->b:Lbey;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lbjb;->c:Lbmd;

    iget-object p1, p1, Lbjb;->c:Lbmd;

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

    iget-object v0, p0, Lbjb;->a:Lbjf;

    invoke-virtual {v0}, Lbjf;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjb;->b:Lbey;

    invoke-virtual {v1}, Lbey;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbjb;->c:Lbmd;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lbmd;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbjb;->a:Lbjf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbjb;->b:Lbey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbjb;->c:Lbmd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
