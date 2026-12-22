.class public final enum Laace;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laace;

.field public static final enum b:Laace;

.field public static final enum c:Laace;

.field public static final enum d:Laace;

.field public static final enum e:Laace;

.field private static final synthetic f:[Laace;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laace;

    const-string v1, "NO_USER_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laace;->a:Laace;

    new-instance v1, Laace;

    const-string v2, "SERVER_KNOWN_USER_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laace;->b:Laace;

    new-instance v2, Laace;

    const-string v3, "NON_TEXTUAL_INTERACTION_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laace;->c:Laace;

    new-instance v3, Laace;

    const-string v4, "CONFIRMED_UPLOAD_SAFE_USER_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laace;->d:Laace;

    new-instance v4, Laace;

    const-string v5, "NEW_COLLECTION_USER_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laace;->e:Laace;

    filled-new-array {v0, v1, v2, v3, v4}, [Laace;

    move-result-object v0

    sput-object v0, Laace;->f:[Laace;

    return-void
.end method

.method public static values()[Laace;
    .locals 1

    sget-object v0, Laace;->f:[Laace;

    invoke-virtual {v0}, [Laace;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laace;

    return-object v0
.end method
