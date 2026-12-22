.class public final Laff;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Laib;

.field private final b:Laei;

.field private final c:Laej;

.field private final d:Laet;

.field private final f:Lhro;


# direct methods
.method public constructor <init>(Laib;Lhro;Laei;Laej;Laet;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Laff;->a:Laib;

    iput-object p2, p0, Laff;->f:Lhro;

    iput-object p3, p0, Laff;->b:Laei;

    iput-object p4, p0, Laff;->c:Laej;

    iput-object p5, p0, Laff;->d:Laet;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 4

    new-instance v0, Lafg;

    iget-object v1, p0, Laff;->f:Lhro;

    iget-object v2, p0, Laff;->b:Laei;

    iget-object v3, p0, Laff;->c:Laej;

    iget-object p0, p0, Laff;->d:Laet;

    invoke-direct {v0, v1, v2, v3, p0}, Lafg;-><init>(Lhro;Laei;Laej;Laet;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lafg;

    iget-object v0, p0, Laff;->f:Lhro;

    iput-object v0, p1, Lafg;->d:Lhro;

    iget-object v0, p0, Laff;->b:Laei;

    iput-object v0, p1, Lafg;->a:Laei;

    iget-object v0, p0, Laff;->c:Laej;

    iput-object v0, p1, Lafg;->b:Laej;

    iget-object p0, p0, Laff;->d:Laet;

    iput-object p0, p1, Lafg;->c:Laet;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laff;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laff;

    iget-object v1, p0, Laff;->a:Laib;

    iget-object v3, p1, Laff;->a:Laib;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laff;->f:Lhro;

    iget-object v3, p1, Laff;->f:Lhro;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laff;->b:Laei;

    iget-object v3, p1, Laff;->b:Laei;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laff;->c:Laej;

    iget-object v3, p1, Laff;->c:Laej;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laff;->d:Laet;

    iget-object p1, p1, Laff;->d:Laet;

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

    iget-object v0, p0, Laff;->a:Laib;

    invoke-virtual {v0}, Laib;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laff;->f:Lhro;

    invoke-virtual {v1}, Lhro;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Laff;->b:Laei;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Laei;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Laff;->c:Laej;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Laej;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Laff;->d:Laet;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Laet;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VeilModifierElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laff;->a:Laib;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veilAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laff;->f:Lhro;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laff;->b:Laei;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laff;->c:Laej;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mutableTransformState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laff;->d:Laet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
