.class public final Laqb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxo;

.field public static final b:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laqa;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Laqa;-><init>(Ladvm;I[B)V

    sput-object v0, Laqb;->a:Ladxo;

    new-instance v0, Laqa;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Laqa;-><init>(Ladvm;I)V

    sput-object v0, Laqb;->b:Ladxo;

    return-void
.end method

.method public static final a(JLara;)F
    .locals 2

    sget-object v0, Lara;->a:Lara;

    if-ne p2, v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const/16 p2, 0x20

    shr-long/2addr p0, p2

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final b(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_1
    invoke-static {v0, v2}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Lara;F)Z
    .locals 3

    sget-object v0, Lara;->b:Lara;

    const/4 v1, 0x1

    const/high16 v2, 0x41f00000    # 30.0f

    if-ne p0, v0, :cond_0

    cmpg-float p0, p1, v2

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, v2

    if-lez p0, :cond_1

    const/high16 p0, 0x42b40000    # 90.0f

    cmpg-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method
