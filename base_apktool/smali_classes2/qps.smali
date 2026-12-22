.class public final enum Lqps;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqps;

.field public static final enum b:Lqps;

.field public static final enum c:Lqps;

.field public static final enum d:Lqps;

.field public static final enum e:Lqps;

.field private static final synthetic f:[Lqps;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqps;

    const-string v1, "CREATE_EARLY_FILMSTRIP_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqps;->a:Lqps;

    new-instance v1, Lqps;

    const-string v2, "COMPRESS_TO_JPEG_AND_WRITE_TO_DISK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqps;->b:Lqps;

    new-instance v2, Lqps;

    const-string v3, "CONVERT_TO_RGB_PREVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqps;->c:Lqps;

    new-instance v3, Lqps;

    const-string v4, "BLOCK_UNTIL_ALL_TASKS_RELEASE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqps;->d:Lqps;

    new-instance v4, Lqps;

    const-string v5, "CLOSE_ON_ALL_TASKS_RELEASE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqps;->e:Lqps;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqps;

    move-result-object v0

    sput-object v0, Lqps;->f:[Lqps;

    return-void
.end method

.method public static values()[Lqps;
    .locals 1

    sget-object v0, Lqps;->f:[Lqps;

    invoke-virtual {v0}, [Lqps;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqps;

    return-object v0
.end method
