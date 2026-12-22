.class public final Lbny;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcpo;

.field public final b:Lcpo;


# direct methods
.method public constructor <init>(Lcpo;Lcpo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbny;->a:Lcpo;

    iput-object p2, p0, Lbny;->b:Lcpo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbny;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lbny;->a:Lcpo;

    check-cast p1, Lbny;

    iget-object v3, p1, Lbny;->a:Lcpo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lbny;->b:Lcpo;

    iget-object p1, p1, Lbny;->b:Lcpo;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbny;->a:Lcpo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbny;->b:Lcpo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
