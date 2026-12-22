.class public final enum Liou;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Liou;

.field public static final enum b:Liou;

.field public static final enum c:Liou;

.field public static final enum d:Liou;

.field private static final synthetic e:[Liou;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liou;

    const-string v1, "BY_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liou;->a:Liou;

    new-instance v1, Liou;

    const-string v2, "BY_DISTANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liou;->b:Liou;

    new-instance v2, Liou;

    const-string v3, "BY_CAPTURE_COMMAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liou;->c:Liou;

    new-instance v3, Liou;

    const-string v4, "BY_AVAILABILITY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liou;->d:Liou;

    filled-new-array {v0, v1, v2, v3}, [Liou;

    move-result-object v0

    sput-object v0, Liou;->e:[Liou;

    return-void
.end method

.method public static values()[Liou;
    .locals 1

    sget-object v0, Liou;->e:[Liou;

    invoke-virtual {v0}, [Liou;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liou;

    return-object v0
.end method
