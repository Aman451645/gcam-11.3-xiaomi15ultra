.class public final Lsbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbo;


# instance fields
.field public final a:Lrhc;

.field private final b:Ladxj;

.field private final c:I

.field private final d:I

.field private final e:Ladxj;


# direct methods
.method public constructor <init>(Lrhc;Ladxj;IILadxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbn;->a:Lrhc;

    iput-object p2, p0, Lsbn;->b:Ladxj;

    iput p3, p0, Lsbn;->c:I

    iput p4, p0, Lsbn;->d:I

    iput-object p5, p0, Lsbn;->e:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lsbn;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lsbn;->c:I

    return p0
.end method

.method public final synthetic c()Lrgl;
    .locals 0

    iget-object p0, p0, Lsbn;->a:Lrhc;

    return-object p0
.end method

.method public final d()Ladxj;
    .locals 0

    iget-object p0, p0, Lsbn;->e:Ladxj;

    return-object p0
.end method

.method public final e()Ladxj;
    .locals 0

    iget-object p0, p0, Lsbn;->b:Ladxj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsbn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsbn;

    iget-object v1, p0, Lsbn;->a:Lrhc;

    iget-object v3, p1, Lsbn;->a:Lrhc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsbn;->b:Ladxj;

    iget-object v3, p1, Lsbn;->b:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lsbn;->c:I

    iget v3, p1, Lsbn;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lsbn;->d:I

    iget v3, p1, Lsbn;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lsbn;->e:Ladxj;

    iget-object p1, p1, Lsbn;->e:Ladxj;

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

    iget-object v0, p0, Lsbn;->a:Lrhc;

    invoke-virtual {v0}, Lrhc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsbn;->b:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lsbn;->e:Ladxj;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget v2, p0, Lsbn;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lsbn;->d:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanGettingStartedPrefData(settingsKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsbn;->a:Lrhc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsbn;->b:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsbn;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsbn;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoBestTakeDefaultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsbn;->e:Ladxj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
