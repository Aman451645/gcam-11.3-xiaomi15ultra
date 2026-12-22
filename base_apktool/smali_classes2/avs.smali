.class public final Lavs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcyf;

.field public b:Lcyf;

.field public final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lavs;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lavs;->d:I

    iput v0, p0, Lavs;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lcxf;Lcxf;J)V
    .locals 3

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v1

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v2

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    invoke-static {v0, v1, v2, p3}, Ldpx;->d(IIII)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v1

    invoke-interface {p1, v1}, Lcxf;->f(I)I

    move-result v1

    invoke-interface {p1, v1}, Lcxf;->e(I)I

    instance-of v1, p1, Lcyf;

    if-eqz v1, :cond_0

    check-cast p1, Lcyf;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lavs;->a:Lcyf;

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p1

    invoke-interface {p2, p1}, Lcxf;->f(I)I

    move-result p1

    invoke-interface {p2, p1}, Lcxf;->e(I)I

    instance-of p1, p2, Lcyf;

    if-eqz p1, :cond_2

    move-object v0, p2

    check-cast v0, Lcyf;

    :cond_2
    iput-object v0, p0, Lavs;->b:Lcyf;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of p0, p1, Lavs;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Lavs;

    iget p0, p1, Lavs;->c:I

    iget p0, p1, Lavs;->d:I

    iget p0, p1, Lavs;->e:I

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x782

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FlowLayoutOverflowState(type=Clip, minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    return-object p0
.end method
