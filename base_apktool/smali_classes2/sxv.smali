.class public final Lsxv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltfd;

.field public final b:Z


# direct methods
.method public constructor <init>(Ltfd;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxv;->a:Ltfd;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsxv;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lsxv;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsxv;

    iget-object p0, p0, Lsxv;->a:Ltfd;

    iget-object v1, p1, Lsxv;->a:Ltfd;

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lsxv;->b:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lsxv;->a:Ltfd;

    invoke-virtual {p0}, Ltfd;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SupermodeButtonUiData(supermode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsxv;->a:Ltfd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isEnabled=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
