.class public final Lcpe;
.super Lcpf;
.source "PG"


# instance fields
.field public final a:Lcnv;

.field public final b:Lcoe;


# direct methods
.method public constructor <init>(Lcnv;)V
    .locals 2

    invoke-direct {p0}, Lcpf;-><init>()V

    iput-object p1, p0, Lcpe;->a:Lcnv;

    invoke-static {p1}, Lcbl;->m(Lcnv;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcoe;

    invoke-direct {v0, v1}, Lcoe;-><init>([B)V

    invoke-virtual {v0, p1}, Lcoe;->s(Lcnv;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcpe;->b:Lcoe;

    return-void
.end method


# virtual methods
.method public final a()Lcnu;
    .locals 4

    iget-object p0, p0, Lcpe;->a:Lcnv;

    new-instance v0, Lcnu;

    iget v1, p0, Lcnv;->a:F

    iget v2, p0, Lcnv;->b:F

    iget v3, p0, Lcnv;->c:F

    iget p0, p0, Lcnv;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lcnu;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcpe;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcpe;->a:Lcnv;

    check-cast p1, Lcpe;

    iget-object p1, p1, Lcpe;->a:Lcnv;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcpe;->a:Lcnv;

    invoke-virtual {p0}, Lcnv;->hashCode()I

    move-result p0

    return p0
.end method
