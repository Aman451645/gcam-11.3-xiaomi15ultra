.class public final enum Lvzi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvzi;

.field public static final enum b:Lvzi;

.field public static final enum c:Lvzi;

.field public static final enum d:Lvzi;

.field public static final enum e:Lvzi;

.field private static final synthetic f:[Lvzi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvzi;

    const-string v1, "ANY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvzi;->a:Lvzi;

    new-instance v1, Lvzi;

    const-string v2, "BLUETOOTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvzi;->b:Lvzi;

    new-instance v2, Lvzi;

    const-string v3, "ETHERNET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvzi;->c:Lvzi;

    new-instance v3, Lvzi;

    const-string v4, "CELLULAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvzi;->d:Lvzi;

    new-instance v4, Lvzi;

    const-string v5, "WIFI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvzi;->e:Lvzi;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvzi;

    move-result-object v0

    sput-object v0, Lvzi;->f:[Lvzi;

    return-void
.end method

.method public static values()[Lvzi;
    .locals 1

    sget-object v0, Lvzi;->f:[Lvzi;

    invoke-virtual {v0}, [Lvzi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvzi;

    return-object v0
.end method
