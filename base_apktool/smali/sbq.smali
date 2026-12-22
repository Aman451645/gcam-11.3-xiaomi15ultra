.class public final Lsbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbo;


# instance fields
.field public final a:Lrhe;

.field public final b:Lrji;

.field private final c:Ladxj;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(Lrhe;Lrji;)V
    .locals 2

    new-instance v0, Lsbp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsbp;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbq;->a:Lrhe;

    iput-object v0, p0, Lsbq;->c:Ladxj;

    const p1, 0x7f1302f8

    iput p1, p0, Lsbq;->d:I

    const p1, 0x7f08033a

    iput p1, p0, Lsbq;->e:I

    iput-object p2, p0, Lsbq;->b:Lrji;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f08033a

    return p0
.end method

.method public final b()I
    .locals 0

    const p0, 0x7f1302f8

    return p0
.end method

.method public final synthetic c()Lrgl;
    .locals 0

    iget-object p0, p0, Lsbq;->a:Lrhe;

    return-object p0
.end method

.method public final synthetic d()Ladxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ladxj;
    .locals 0

    iget-object p0, p0, Lsbq;->c:Ladxj;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsbq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsbq;

    iget-object v1, p0, Lsbq;->a:Lrhe;

    iget-object v3, p1, Lsbq;->a:Lrhe;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsbq;->c:Ladxj;

    iget-object v3, p1, Lsbq;->c:Ladxj;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lsbq;->d:I

    iget v1, p1, Lsbq;->e:I

    iget-object p0, p0, Lsbq;->b:Lrji;

    iget-object p1, p1, Lsbq;->b:Lrji;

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

    iget-object v0, p0, Lsbq;->a:Lrhe;

    invoke-virtual {v0}, Lrhe;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsbq;->c:Ladxj;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x7f1302f8

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsbq;->b:Lrji;

    const v1, 0x7f08033a

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegerGettingStartedPrefData(settingsKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsbq;->a:Lrhe;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsbq;->c:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summaryId=2131952376, iconId=2131231546, booleanMapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsbq;->b:Lrji;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
