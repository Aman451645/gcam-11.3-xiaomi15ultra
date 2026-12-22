.class public final Lqrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqrf;

.field public final b:Logd;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqrf;Logd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrg;->a:Lqrf;

    iput-object p2, p0, Lqrg;->b:Logd;

    const/4 p1, 0x0

    iput-object p1, p0, Lqrg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lqrg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lqrg;

    iget-object v1, p0, Lqrg;->a:Lqrf;

    iget-object v3, p1, Lqrg;->a:Lqrf;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lqrg;->b:Logd;

    iget-object v1, p1, Lqrg;->b:Logd;

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lqrg;->c:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lqrg;->a:Lqrf;

    invoke-virtual {v0}, Lqrf;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lqrg;->b:Logd;

    invoke-virtual {p0}, Logd;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Assertion(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqrg;->a:Lqrf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", digitalSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqrg;->b:Logd;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", actionDescription=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
