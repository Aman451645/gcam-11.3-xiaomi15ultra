.class public final Lcuf;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lcuf;->a:Ladxj;

    iput-object p2, p0, Lcuf;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lcuh;

    iget-object v1, p0, Lcuf;->a:Ladxj;

    iget-object p0, p0, Lcuf;->b:Ladxj;

    invoke-direct {v0, v1, p0}, Lcuh;-><init>(Ladxj;Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lcuh;

    iget-object v0, p0, Lcuf;->a:Ladxj;

    iput-object v0, p1, Lcuh;->a:Ladxj;

    iget-object p0, p0, Lcuf;->b:Ladxj;

    iput-object p0, p1, Lcuh;->b:Ladxj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcuf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcuf;->a:Ladxj;

    check-cast p1, Lcuf;

    iget-object v3, p1, Lcuf;->a:Ladxj;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcuf;->b:Ladxj;

    iget-object p1, p1, Lcuf;->b:Ladxj;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcuf;->a:Ladxj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcuf;->b:Ladxj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
