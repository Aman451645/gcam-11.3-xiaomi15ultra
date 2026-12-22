.class public final enum Liuw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Liuw;

.field public static final enum b:Liuw;

.field public static final enum c:Liuw;

.field public static final enum d:Liuw;

.field private static final synthetic e:[Liuw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liuw;

    const-string v1, "RELIABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liuw;->a:Liuw;

    new-instance v1, Liuw;

    const-string v2, "TOO_FEW_LANDMARKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liuw;->b:Liuw;

    new-instance v2, Liuw;

    const-string v3, "LANDMARKS_TOO_FAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liuw;->c:Liuw;

    new-instance v3, Liuw;

    const-string v4, "NOT_RELIABLE_MISSING_MAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liuw;->d:Liuw;

    filled-new-array {v0, v1, v2, v3}, [Liuw;

    move-result-object v0

    sput-object v0, Liuw;->e:[Liuw;

    return-void
.end method

.method public static values()[Liuw;
    .locals 1

    sget-object v0, Liuw;->e:[Liuw;

    invoke-virtual {v0}, [Liuw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liuw;

    return-object v0
.end method
