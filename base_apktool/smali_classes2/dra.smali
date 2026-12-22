.class final Ldra;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Ldra;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Ldrb;

    iget-object p0, p0, Ldra;->a:Ladxj;

    invoke-direct {v0, p0}, Ldrb;-><init>(Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Ldrb;

    iget-object p0, p0, Ldra;->a:Ladxj;

    iput-object p0, p1, Ldrb;->a:Ladxj;

    iget-boolean v0, p1, Lckz;->z:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ldrb;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldra;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldra;->a:Ladxj;

    check-cast p1, Ldra;

    iget-object p1, p1, Ldra;->a:Ladxj;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldra;->a:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
