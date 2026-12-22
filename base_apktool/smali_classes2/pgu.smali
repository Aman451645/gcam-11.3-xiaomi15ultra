.class public final enum Lpgu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpgu;

.field public static final enum b:Lpgu;

.field public static final enum c:Lpgu;

.field public static final enum d:Lpgu;

.field public static final enum e:Lpgu;

.field private static final synthetic f:[Lpgu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpgu;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpgu;->a:Lpgu;

    new-instance v1, Lpgu;

    const-string v2, "CLOUDY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpgu;->b:Lpgu;

    new-instance v2, Lpgu;

    const-string v3, "SUNNY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpgu;->c:Lpgu;

    new-instance v3, Lpgu;

    const-string v4, "INCANDESCENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpgu;->d:Lpgu;

    new-instance v4, Lpgu;

    const-string v5, "FLUORESCENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpgu;->e:Lpgu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpgu;

    move-result-object v0

    sput-object v0, Lpgu;->f:[Lpgu;

    return-void
.end method

.method public static values()[Lpgu;
    .locals 1

    sget-object v0, Lpgu;->f:[Lpgu;

    invoke-virtual {v0}, [Lpgu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpgu;

    return-object v0
.end method
