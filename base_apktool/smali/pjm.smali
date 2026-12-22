.class public final Lpjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lopc;

.field public final b:Lzvp;

.field public final c:Ltfc;

.field public final d:Luvs;

.field public final e:Lqkz;

.field public final f:Lphq;

.field public final g:Labok;

.field public final h:Labok;

.field public final i:Lpqw;

.field public final j:Lxel;


# direct methods
.method public constructor <init>(Lopc;Lzvp;Lxel;Ltfc;Luvs;Labok;Labok;Lphq;Lpqw;Lqkz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjm;->a:Lopc;

    iput-object p2, p0, Lpjm;->b:Lzvp;

    iput-object p3, p0, Lpjm;->j:Lxel;

    iput-object p4, p0, Lpjm;->c:Ltfc;

    iput-object p5, p0, Lpjm;->d:Luvs;

    iput-object p6, p0, Lpjm;->g:Labok;

    iput-object p7, p0, Lpjm;->h:Labok;

    iput-object p8, p0, Lpjm;->f:Lphq;

    iput-object p9, p0, Lpjm;->i:Lpqw;

    iput-object p10, p0, Lpjm;->e:Lqkz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lpjm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lpjm;

    iget-object v1, p0, Lpjm;->a:Lopc;

    iget-object v3, p1, Lpjm;->a:Lopc;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->b:Lzvp;

    iget-object v3, p1, Lpjm;->b:Lzvp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->j:Lxel;

    iget-object v3, p1, Lpjm;->j:Lxel;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->c:Ltfc;

    iget-object v3, p1, Lpjm;->c:Ltfc;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lpjm;->d:Luvs;

    iget-object v3, p1, Lpjm;->d:Luvs;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->g:Labok;

    iget-object v3, p1, Lpjm;->g:Labok;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->h:Labok;

    iget-object v3, p1, Lpjm;->h:Labok;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->f:Lphq;

    iget-object v3, p1, Lpjm;->f:Lphq;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpjm;->i:Lpqw;

    iget-object v3, p1, Lpjm;->i:Lpqw;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpjm;->e:Lqkz;

    iget-object p1, p1, Lpjm;->e:Lqkz;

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

    iget-object v0, p0, Lpjm;->a:Lopc;

    invoke-virtual {v0}, Lopc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpjm;->b:Lzvp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->j:Lxel;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lxel;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->c:Ltfc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ltfc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->d:Luvs;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->g:Labok;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Labok;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->h:Labok;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Labok;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->f:Lphq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpjm;->i:Lpqw;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lpqw;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lpjm;->e:Lqkz;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lqkz;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneCameraDependencies(oneModeConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpjm;->a:Lopc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewfinderSinkFuture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->b:Lzvp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", microvideoSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->j:Lxel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applicationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->c:Ltfc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hdrPlusSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->d:Luvs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->g:Labok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTimestamps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->h:Labok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->f:Lphq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpjm;->i:Lpqw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewfinderOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpjm;->e:Lqkz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
