.class public final Lcvg;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lcut;


# direct methods
.method public constructor <init>(Lcut;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcvg;->b:Lcut;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcvg;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lcvh;

    iget-object p0, p0, Lcvg;->b:Lcut;

    invoke-direct {v0, p0}, Lcvh;-><init>(Lcut;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lcvh;

    iget-object p0, p0, Lcvg;->b:Lcut;

    invoke-virtual {p1, p0}, Lcux;->g(Lcut;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lcvg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcvg;

    iget-object p0, p0, Lcvg;->b:Lcut;

    iget-object v1, p1, Lcvg;->b:Lcut;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lcvg;->a:Z

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcvg;->b:Lcut;

    iget p0, p0, Lcut;->a:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcvg;->b:Lcut;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
