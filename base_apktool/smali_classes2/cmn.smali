.class public final Lcmn;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lcpo;

.field private final b:Lcrl;


# direct methods
.method public constructor <init>(Lcpo;Lcrl;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcmn;->a:Lcpo;

    iput-object p2, p0, Lcmn;->b:Lcrl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lcmo;

    iget-object v1, p0, Lcmn;->a:Lcpo;

    iget-object p0, p0, Lcmn;->b:Lcrl;

    invoke-direct {v0, v1, p0}, Lcmo;-><init>(Lcpo;Lcrl;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lcmo;

    iget-object v0, p1, Lcmo;->a:Lcpo;

    iget-object v1, p0, Lcmn;->a:Lcpo;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcmn;->b:Lcrl;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcmo;->b:Lcrl;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcmo;->c:Lcrk;

    :cond_1
    iput-object v1, p1, Lcmo;->a:Lcpo;

    iput-object p0, p1, Lcmo;->b:Lcrl;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcmn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcmn;

    iget-object v1, p0, Lcmn;->a:Lcpo;

    iget-object v3, p1, Lcmn;->a:Lcpo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcmn;->b:Lcrl;

    iget-object p1, p1, Lcmn;->b:Lcrl;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcmn;->a:Lcpo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcmn;->b:Lcrl;

    invoke-virtual {p0}, Lcrl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SimpleDropShadowElement(shape="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcmn;->a:Lcpo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcmn;->b:Lcrl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
