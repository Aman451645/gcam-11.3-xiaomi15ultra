.class public final Lcvx;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Ldaw;

.field private final c:Lcut;


# direct methods
.method public constructor <init>(Lcut;Ldaw;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcvx;->c:Lcut;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcvx;->a:Z

    iput-object p2, p0, Lcvx;->b:Ldaw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lcvy;

    iget-object v1, p0, Lcvx;->c:Lcut;

    iget-object p0, p0, Lcvx;->b:Ldaw;

    invoke-direct {v0, v1, p0}, Lcvy;-><init>(Lcut;Ldaw;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lcvy;

    iget-object v0, p0, Lcvx;->c:Lcut;

    invoke-virtual {p1, v0}, Lcux;->g(Lcut;)V

    iget-object p0, p0, Lcvx;->b:Ldaw;

    iput-object p0, p1, Lcux;->a:Ldaw;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcvx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcvx;

    iget-object v1, p0, Lcvx;->c:Lcut;

    iget-object v3, p1, Lcvx;->c:Lcut;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcvx;->a:Z

    iget-object p0, p0, Lcvx;->b:Ldaw;

    iget-object p1, p1, Lcvx;->b:Ldaw;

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

    iget-object v0, p0, Lcvx;->c:Lcut;

    iget v0, v0, Lcut;->a:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcvx;->b:Ldaw;

    invoke-virtual {p0}, Ldaw;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcvx;->c:Lcut;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcvx;->b:Ldaw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
