.class public final Lrfv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field private static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lrfv;->a:I

    sget v1, Lrfv;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lrfv;->c:[I

    return-void
.end method

.method public static a(I)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget p0, Lrfv;->b:I

    goto :goto_0

    :cond_0
    sget p0, Lrfv;->a:I

    :goto_0
    return p0
.end method

.method public static values$ar$edu$5b4139c8_0()[I
    .locals 2

    sget v0, Lrfv;->a:I

    sget v1, Lrfv;->b:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method
