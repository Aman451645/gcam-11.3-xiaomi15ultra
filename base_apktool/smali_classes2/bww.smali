.class public final Lbww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lekd;


# instance fields
.field final synthetic a:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    iput-object p1, p0, Lbww;->a:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)J
    .locals 5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    iget-object p0, p0, Lbww;->a:[F

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    invoke-static {p0, v0, v1}, Lcpb;->a([FJ)J

    move-result-wide p0

    shr-long v0, p0, v2

    and-long/2addr p0, v3

    long-to-int p0, p0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1, p0}, Lfvt;->cz(FF)J

    move-result-wide p0

    return-wide p0
.end method
