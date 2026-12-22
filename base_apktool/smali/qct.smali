.class final Lqct;
.super Lhml;
.source "PG"

# interfaces
.implements Lvfc;


# instance fields
.field public final c:Lvfc;

.field public final d:Z

.field private final e:Lvkq;


# direct methods
.method public constructor <init>(Lvkq;Lvfc;Z)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    iput-object p1, p0, Lqct;->e:Lvkq;

    iput-object p2, p0, Lqct;->c:Lvfc;

    iput-boolean p3, p0, Lqct;->d:Z

    return-void
.end method


# virtual methods
.method public final Q()I
    .locals 0

    iget-object p0, p0, Lqct;->c:Lvfc;

    invoke-interface {p0}, Lvfc;->Q()I

    move-result p0

    return p0
.end method

.method public final R()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lqct;->c:Lvfc;

    invoke-interface {p0}, Lvfc;->R()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final S()Lvfe;
    .locals 0

    iget-object p0, p0, Lqct;->c:Lvfc;

    invoke-interface {p0}, Lvfc;->S()Lvfe;

    move-result-object p0

    return-object p0
.end method

.method public final T()Lvkq;
    .locals 0

    iget-object p0, p0, Lqct;->e:Lvkq;

    return-object p0
.end method

.method public final U(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lqct;->c:Lvfc;

    invoke-interface {p0, p1}, Lvfc;->U(Landroid/view/Surface;)V

    return-void
.end method

.method public final V()Z
    .locals 0

    iget-object p0, p0, Lqct;->c:Lvfc;

    invoke-interface {p0}, Lvfc;->V()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lqct;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lqct;

    iget-boolean v0, p0, Lqct;->d:Z

    iget-boolean v2, p1, Lqct;->d:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lqct;->e:Lvkq;

    iget-object v2, p1, Lqct;->e:Lvkq;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqct;->c:Lvfc;

    iget-object p1, p1, Lqct;->c:Lvfc;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lqct;->d:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-object v1, p0, Lqct;->e:Lvkq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lqct;->c:Lvfc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lqct;->e:Lvkq;

    iget-object v1, p0, Lqct;->c:Lvfc;

    iget-boolean p0, p0, Lqct;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "cameraId;delegate;isMrir"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "qct["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
