.class public final Lbuz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Lbuz;

    if-eqz v1, :cond_0

    check-cast p1, Lbuz;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p1}, Ldqb;->c(FF)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v0, p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, -0x4f800000

    return p0
.end method
