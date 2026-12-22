.class public final Lrgb;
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

    sget v0, Lrgb;->a:I

    sget v1, Lrgb;->b:I

    sget v2, Lrgb;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lrgb;->d:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lrgb;->c:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown squad mode"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget p0, Lrgb;->b:I

    goto :goto_0

    :cond_2
    sget p0, Lrgb;->a:I

    :goto_0
    return p0
.end method

.method public static values$ar$edu$21acb57e_0()[I
    .locals 3

    sget v0, Lrgb;->a:I

    sget v1, Lrgb;->b:I

    sget v2, Lrgb;->c:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    return-object v0
.end method
