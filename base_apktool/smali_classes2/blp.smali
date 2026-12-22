.class public final Lblp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldix;

    const-string v1, "SelectionHandleInfo"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Lblp;->a:Ldix;

    return-void
.end method

.method public static final a(J)J
    .locals 6

    const-wide v0, 0xffffffffL

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr p1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v0

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final b(IZ)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_2

    move p1, v0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    if-nez p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method
