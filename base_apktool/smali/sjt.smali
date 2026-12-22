.class public final enum Lsjt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsjt;

.field public static final enum b:Lsjt;

.field public static final enum c:Lsjt;

.field public static final enum d:Lsjt;

.field private static final synthetic e:[Lsjt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsjt;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsjt;->a:Lsjt;

    new-instance v1, Lsjt;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsjt;->b:Lsjt;

    new-instance v2, Lsjt;

    const-string v3, "MAX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsjt;->c:Lsjt;

    new-instance v3, Lsjt;

    const-string v4, "ASTRO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsjt;->d:Lsjt;

    filled-new-array {v0, v1, v2, v3}, [Lsjt;

    move-result-object v0

    sput-object v0, Lsjt;->e:[Lsjt;

    return-void
.end method

.method public static values()[Lsjt;
    .locals 1

    sget-object v0, Lsjt;->e:[Lsjt;

    invoke-virtual {v0}, [Lsjt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsjt;

    return-object v0
.end method
