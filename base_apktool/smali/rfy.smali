.class public final enum Lrfy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrfy;

.field public static final enum b:Lrfy;

.field public static final enum c:Lrfy;

.field public static final enum d:Lrfy;

.field private static final synthetic e:[Lrfy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrfy;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrfy;->a:Lrfy;

    new-instance v1, Lrfy;

    const-string v2, "PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrfy;->b:Lrfy;

    new-instance v2, Lrfy;

    const-string v3, "EXT_WIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrfy;->c:Lrfy;

    new-instance v3, Lrfy;

    const-string v4, "EXT_BLUETOOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrfy;->d:Lrfy;

    filled-new-array {v0, v1, v2, v3}, [Lrfy;

    move-result-object v0

    sput-object v0, Lrfy;->e:[Lrfy;

    return-void
.end method

.method public static values()[Lrfy;
    .locals 1

    sget-object v0, Lrfy;->e:[Lrfy;

    invoke-virtual {v0}, [Lrfy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfy;

    return-object v0
.end method
