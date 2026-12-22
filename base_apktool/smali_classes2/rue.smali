.class public final enum Lrue;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrue;

.field public static final enum b:Lrue;

.field public static final enum c:Lrue;

.field public static final enum d:Lrue;

.field private static final synthetic e:[Lrue;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrue;

    const-string v1, "RECORD_STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrue;->a:Lrue;

    new-instance v1, Lrue;

    const-string v2, "RECORD_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrue;->b:Lrue;

    new-instance v2, Lrue;

    const-string v3, "RECORD_STOPPING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrue;->c:Lrue;

    new-instance v3, Lrue;

    const-string v4, "RECORD_STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrue;->d:Lrue;

    filled-new-array {v0, v1, v2, v3}, [Lrue;

    move-result-object v0

    sput-object v0, Lrue;->e:[Lrue;

    return-void
.end method

.method public static values()[Lrue;
    .locals 1

    sget-object v0, Lrue;->e:[Lrue;

    invoke-virtual {v0}, [Lrue;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrue;

    return-object v0
.end method
