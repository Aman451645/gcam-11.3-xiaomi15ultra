.class public final Ljsi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field private static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Ljsi;->a:I

    sget v1, Ljsi;->b:I

    sget v2, Ljsi;->c:I

    sget v3, Ljsi;->d:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Ljsi;->e:[I

    return-void
.end method

.method public static values$ar$edu$3d105ca7_0()[I
    .locals 4

    sget v0, Ljsi;->a:I

    sget v1, Ljsi;->b:I

    sget v2, Ljsi;->c:I

    sget v3, Ljsi;->d:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    return-object v0
.end method
