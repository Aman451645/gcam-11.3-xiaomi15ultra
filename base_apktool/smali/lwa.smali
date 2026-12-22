.class public final enum Llwa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llwa;

.field public static final enum b:Llwa;

.field public static final enum c:Llwa;

.field public static final enum d:Llwa;

.field private static final synthetic e:[Llwa;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llwa;

    const-string v1, "BRIGHTNESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llwa;->a:Llwa;

    new-instance v1, Llwa;

    const-string v2, "SHADOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llwa;->b:Llwa;

    new-instance v2, Llwa;

    const-string v3, "BRIGHTNESS_BIAS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llwa;->c:Llwa;

    new-instance v3, Llwa;

    const-string v4, "EVC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llwa;->d:Llwa;

    filled-new-array {v0, v1, v2, v3}, [Llwa;

    move-result-object v0

    sput-object v0, Llwa;->e:[Llwa;

    return-void
.end method

.method public static values()[Llwa;
    .locals 1

    sget-object v0, Llwa;->e:[Llwa;

    invoke-virtual {v0}, [Llwa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llwa;

    return-object v0
.end method
