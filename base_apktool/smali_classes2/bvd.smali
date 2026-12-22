.class public final Lbvd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcpo;

.field public final b:Lcpo;

.field public final c:Lcpo;


# direct methods
.method public constructor <init>(Lcpo;Lcpo;Lcpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvd;->a:Lcpo;

    iput-object p2, p0, Lbvd;->b:Lcpo;

    iput-object p3, p0, Lbvd;->c:Lcpo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbvd;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbvd;->a:Lcpo;

    check-cast p1, Lbvd;

    iget-object v3, p1, Lbvd;->a:Lcpo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbvd;->b:Lcpo;

    iget-object v3, p1, Lbvd;->b:Lcpo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbvd;->c:Lcpo;

    iget-object p1, p1, Lbvd;->c:Lcpo;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lbvd;->a:Lcpo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbvd;->b:Lcpo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lbvd;->c:Lcpo;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
