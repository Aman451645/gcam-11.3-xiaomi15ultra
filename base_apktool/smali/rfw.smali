.class public final Lrfw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field private static final synthetic d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lrfw;->a:I

    sget v1, Lrfw;->b:I

    sget v2, Lrfw;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lrfw;->d:[I

    return-void
.end method

.method public static a(I)I
    .locals 5

    invoke-static {}, Lrfw;->values$ar$edu$3d88bc9d_0()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    add-int/lit8 v4, v3, -0x2

    if-eqz v3, :cond_0

    if-eq v4, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget v3, Lrfw;->a:I

    :cond_2
    return v3
.end method

.method public static values$ar$edu$3d88bc9d_0()[I
    .locals 3

    sget v0, Lrfw;->a:I

    sget v1, Lrfw;->b:I

    sget v2, Lrfw;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method
