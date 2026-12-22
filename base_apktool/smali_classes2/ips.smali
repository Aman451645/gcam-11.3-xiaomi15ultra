.class public final enum Lips;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lips;

.field public static final enum b:Lips;

.field private static final synthetic d:[Lips;


# instance fields
.field public final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lips;

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "POSITION_GOOD_COLOR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lips;-><init>(Ljava/lang/String;I[F)V

    sput-object v0, Lips;->a:Lips;

    new-instance v2, Lips;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string v3, "POSITION_BAD_COLOR"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lips;-><init>(Ljava/lang/String;I[F)V

    sput-object v2, Lips;->b:Lips;

    filled-new-array {v0, v2}, [Lips;

    move-result-object v0

    sput-object v0, Lips;->d:[Lips;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f65e5e6
        0x3db0b0b1
        0x3e008081
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lips;->c:[F

    return-void
.end method

.method public static a(F)I
    .locals 8

    sget-object v0, Lips;->a:Lips;

    iget-object v0, v0, Lips;->c:[F

    sget-object v1, Lips;->b:Lips;

    iget-object v1, v1, Lips;->c:[F

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr p0, v2

    invoke-static {p0}, La;->W(F)F

    move-result p0

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p0

    aget v2, v1, v2

    mul-float/2addr v2, v4

    const/4 v5, 0x1

    aget v6, v0, v5

    mul-float/2addr v6, p0

    aget v5, v1, v5

    mul-float/2addr v5, v4

    const/4 v7, 0x2

    aget v0, v0, v7

    mul-float/2addr v0, p0

    aget p0, v1, v7

    mul-float/2addr p0, v4

    add-float/2addr v3, v2

    add-float/2addr v6, v5

    add-float/2addr v0, p0

    invoke-static {v3, v6, v0}, Landroid/graphics/Color;->rgb(FFF)I

    move-result p0

    return p0
.end method

.method public static values()[Lips;
    .locals 1

    sget-object v0, Lips;->d:[Lips;

    invoke-virtual {v0}, [Lips;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lips;

    return-object v0
.end method
