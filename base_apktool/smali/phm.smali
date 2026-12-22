.class public final Lphm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lopc;

.field private final b:Z

.field private final c:Z

.field private final d:Lppj;

.field private final e:Z

.field private final f:Lqoc;

.field private final g:Lrtg;

.field private final h:Lphq;


# direct methods
.method public constructor <init>(Lopc;Lphq;ZZLppj;ZLqoc;Lrtg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphm;->a:Lopc;

    iput-object p2, p0, Lphm;->h:Lphq;

    iput-boolean p3, p0, Lphm;->b:Z

    iput-boolean p4, p0, Lphm;->c:Z

    iput-object p5, p0, Lphm;->d:Lppj;

    iput-boolean p6, p0, Lphm;->e:Z

    iput-object p7, p0, Lphm;->f:Lqoc;

    iput-object p8, p0, Lphm;->g:Lrtg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lphm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lphm;

    iget-object v1, p0, Lphm;->a:Lopc;

    iget-object v3, p1, Lphm;->a:Lopc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lphm;->h:Lphq;

    iget-object v3, p1, Lphm;->h:Lphq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lphm;->b:Z

    iget-boolean v3, p1, Lphm;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lphm;->c:Z

    iget-boolean v3, p1, Lphm;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lphm;->d:Lppj;

    iget-object v3, p1, Lphm;->d:Lppj;

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lphm;->e:Z

    iget-boolean v3, p1, Lphm;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lphm;->f:Lqoc;

    iget-object v3, p1, Lphm;->f:Lqoc;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lphm;->g:Lrtg;

    iget-object p1, p1, Lphm;->g:Lrtg;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lphm;->a:Lopc;

    invoke-virtual {v0}, Lopc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lphm;->h:Lphq;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lphm;->d:Lppj;

    iget-boolean v2, p0, Lphm;->c:Z

    iget-boolean v3, p0, Lphm;->b:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, La;->o(Z)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lppj;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lphm;->f:Lqoc;

    iget-boolean v2, p0, Lphm;->e:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, La;->o(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lqoc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lphm;->g:Lrtg;

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrtg;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Signature(config="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lphm;->a:Lopc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphm;->h:Lphq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jupiterSessionActivated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphm;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", saturnSessionActivated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphm;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hdrPlusMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphm;->d:Lppj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAutoHdrPlusSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lphm;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lensSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lphm;->f:Lqoc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lphm;->g:Lrtg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
