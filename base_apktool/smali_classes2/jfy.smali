.class public final enum Ljfy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljfy;

.field public static final enum b:Ljfy;

.field public static final enum c:Ljfy;

.field public static final enum d:Ljfy;

.field private static final synthetic e:[Ljfy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljfy;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljfy;->a:Ljfy;

    new-instance v1, Ljfy;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljfy;->b:Ljfy;

    new-instance v2, Ljfy;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljfy;->c:Ljfy;

    new-instance v3, Ljfy;

    const-string v4, "STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljfy;->d:Ljfy;

    filled-new-array {v0, v1, v2, v3}, [Ljfy;

    move-result-object v0

    sput-object v0, Ljfy;->e:[Ljfy;

    return-void
.end method

.method public static values()[Ljfy;
    .locals 1

    sget-object v0, Ljfy;->e:[Ljfy;

    invoke-virtual {v0}, [Ljfy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljfy;

    return-object v0
.end method
