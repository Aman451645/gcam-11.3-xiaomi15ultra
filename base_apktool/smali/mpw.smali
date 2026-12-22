.class public final Lmpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmqa;


# instance fields
.field public final a:Lsqb;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsqb;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpw;->a:Lsqb;

    iput-boolean p2, p0, Lmpw;->b:Z

    return-void
.end method

.method public static synthetic e(Lmpw;Z)Lmpw;
    .locals 1

    new-instance v0, Lmpw;

    iget-object p0, p0, Lmpw;->a:Lsqb;

    invoke-direct {v0, p0, p1}, Lmpw;-><init>(Lsqb;Z)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lmpw;
    .locals 0

    return-object p0
.end method

.method public final b(Z)Lmpy;
    .locals 2

    iget-object v0, p0, Lmpw;->a:Lsqb;

    invoke-virtual {v0}, Lsqb;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-ne v0, p1, :cond_1

    iget-boolean p0, p0, Lmpw;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Lmpy;->b:Lmpy;

    goto :goto_0

    :cond_0
    sget-object p0, Lmpy;->a:Lmpy;

    goto :goto_0

    :cond_1
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_2
    iget-boolean p0, p0, Lmpw;->b:Z

    xor-int/2addr p0, p1

    if-eqz p0, :cond_3

    sget-object p0, Lmpy;->d:Lmpy;

    goto :goto_0

    :cond_3
    sget-object p0, Lmpy;->c:Lmpy;

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lmpw;->b:Z

    if-eqz p0, :cond_5

    sget-object p0, Lmpy;->c:Lmpy;

    goto :goto_0

    :cond_5
    sget-object p0, Lmpy;->d:Lmpy;

    goto :goto_0

    :cond_6
    iget-boolean p0, p0, Lmpw;->b:Z

    if-eqz p0, :cond_7

    sget-object p0, Lmpy;->a:Lmpy;

    goto :goto_0

    :cond_7
    sget-object p0, Lmpy;->b:Lmpy;

    :goto_0
    return-object p0
.end method

.method public final c()Lsqb;
    .locals 0

    iget-object p0, p0, Lmpw;->a:Lsqb;

    return-object p0
.end method

.method public final synthetic d()Z
    .locals 0

    invoke-static {p0}, Llua;->p(Lmqa;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmpw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lmpw;

    iget-object v1, p0, Lmpw;->a:Lsqb;

    iget-object v3, p1, Lmpw;->a:Lsqb;

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Lmpw;->b:Z

    iget-boolean p1, p1, Lmpw;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmpw;->a:Lsqb;

    invoke-virtual {v0}, Lsqb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lmpw;->b:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Committed(deviceOrientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmpw;->a:Lsqb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmpw;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
