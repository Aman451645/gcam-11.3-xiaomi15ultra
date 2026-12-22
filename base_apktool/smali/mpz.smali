.class public final Lmpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmqa;


# instance fields
.field private final a:Lsqb;


# direct methods
.method public constructor <init>(Lsqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpz;->a:Lsqb;

    return-void
.end method


# virtual methods
.method public final a(Z)Lmpw;
    .locals 1

    new-instance v0, Lmpw;

    iget-object p0, p0, Lmpz;->a:Lsqb;

    invoke-direct {v0, p0, p1}, Lmpw;-><init>(Lsqb;Z)V

    return-object v0
.end method

.method public final c()Lsqb;
    .locals 0

    iget-object p0, p0, Lmpz;->a:Lsqb;

    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    invoke-static {p0}, Llua;->p(Lmqa;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmpz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lmpz;

    iget-object p0, p0, Lmpz;->a:Lsqb;

    iget-object p1, p1, Lmpz;->a:Lsqb;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmpz;->a:Lsqb;

    invoke-virtual {p0}, Lsqb;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Uncommitted(deviceOrientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmpz;->a:Lsqb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
