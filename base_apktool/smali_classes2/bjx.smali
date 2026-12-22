.class public final Lbjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjq;

.field public b:Ldjq;

.field public c:Z

.field public d:Lbjl;


# direct methods
.method public constructor <init>(Ldjq;Ldjq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjx;->a:Ldjq;

    iput-object p2, p0, Lbjx;->b:Ldjq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbjx;->c:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lbjx;->d:Lbjl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lbjx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lbjx;

    iget-object v1, p0, Lbjx;->a:Ldjq;

    iget-object v3, p1, Lbjx;->a:Ldjq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbjx;->b:Ldjq;

    iget-object v3, p1, Lbjx;->b:Ldjq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lbjx;->c:Z

    iget-boolean v3, p1, Lbjx;->c:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lbjx;->d:Lbjl;

    iget-object p1, p1, Lbjx;->d:Lbjl;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lbjx;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbjx;->b:Ldjq;

    invoke-virtual {v1}, Ldjq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lbjx;->c:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget-object p0, p0, Lbjx;->d:Lbjl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lbjl;->hashCode()I

    move-result p0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbjx;->b:Ldjq;

    iget-boolean v1, p0, Lbjx;->c:Z

    iget-object v2, p0, Lbjx;->d:Lbjl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TextSubstitutionValue(original="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbjx;->a:Ldjq;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", substitution="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isShowingSubstitution="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", layoutCache="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
