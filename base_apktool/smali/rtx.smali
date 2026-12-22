.class public final enum Lrtx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrtx;

.field public static final enum b:Lrtx;

.field public static final enum c:Lrtx;

.field private static final synthetic d:[Lrtx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrtx;

    const-string v1, "SHUTTER_BUTTON_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrtx;->a:Lrtx;

    new-instance v1, Lrtx;

    const-string v2, "SHUTTER_BUTTON_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrtx;->b:Lrtx;

    new-instance v2, Lrtx;

    const-string v3, "FRAMES_TAKEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrtx;->c:Lrtx;

    filled-new-array {v0, v1, v2}, [Lrtx;

    move-result-object v0

    sput-object v0, Lrtx;->d:[Lrtx;

    return-void
.end method

.method public static values()[Lrtx;
    .locals 1

    sget-object v0, Lrtx;->d:[Lrtx;

    invoke-virtual {v0}, [Lrtx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrtx;

    return-object v0
.end method
