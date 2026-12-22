.class public final Lavb;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lavb;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lavc;

    iget-object p0, p0, Lavb;->a:Ladxj;

    invoke-direct {v0, p0}, Lavc;-><init>(Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lavc;

    iget-object v0, p1, Lavc;->a:Ladxj;

    iget-object p0, p0, Lavb;->a:Ladxj;

    if-eq p0, v0, :cond_0

    iput-object p0, p1, Lavc;->a:Ladxj;

    invoke-virtual {p1}, Lavz;->d()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lavb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lavb;

    iget-object p1, p1, Lavb;->a:Ladxj;

    iget-object p0, p0, Lavb;->a:Ladxj;

    if-eq p1, p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lavb;->a:Ladxj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
