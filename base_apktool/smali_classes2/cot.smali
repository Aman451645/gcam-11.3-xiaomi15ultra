.class final Lcot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcot;->a:Lcot;

    return-void
.end method


# virtual methods
.method public final a(JJ[J[FI)Landroid/graphics/LinearGradient;
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p3, v0

    long-to-int p0, v2

    const/16 p7, 0x20

    shr-long/2addr p3, p7

    long-to-int p3, p3

    and-long/2addr v0, p1

    long-to-int p4, v0

    shr-long/2addr p1, p7

    long-to-int p1, p1

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public final b(JF[J[FI)Landroid/graphics/RadialGradient;
    .locals 7

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p0, v0

    const/16 p6, 0x20

    shr-long/2addr p1, p6

    long-to-int p1, p1

    new-instance v0, Landroid/graphics/RadialGradient;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[J[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method

.method public final c(J[J[F)Landroid/graphics/SweepGradient;
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p0, v0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    new-instance p2, Landroid/graphics/SweepGradient;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {p2, p1, p0, p3, p4}, Landroid/graphics/SweepGradient;-><init>(FF[J[F)V

    return-object p2
.end method
