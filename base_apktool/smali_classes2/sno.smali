.class public final enum Lsno;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsno;

.field public static final enum b:Lsno;

.field public static final enum c:Lsno;

.field public static final enum d:Lsno;

.field public static final enum e:Lsno;

.field private static final synthetic f:[Lsno;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsno;

    const-string v1, "ONLY_FOR_FACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsno;->a:Lsno;

    new-instance v1, Lsno;

    const-string v2, "DEBUG_ONLY_FOR_FACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsno;->b:Lsno;

    new-instance v2, Lsno;

    const-string v3, "DEBUG_OBJECT_DETECTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsno;->c:Lsno;

    new-instance v3, Lsno;

    const-string v4, "OBJECT_DETECTION_WITH_BORDER_GUIDANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsno;->d:Lsno;

    new-instance v4, Lsno;

    const-string v5, "DRAW_RECTANGLE_FOR_KEY_SUBJECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsno;->e:Lsno;

    filled-new-array {v0, v1, v2, v3, v4}, [Lsno;

    move-result-object v0

    sput-object v0, Lsno;->f:[Lsno;

    return-void
.end method

.method public static values()[Lsno;
    .locals 1

    sget-object v0, Lsno;->f:[Lsno;

    invoke-virtual {v0}, [Lsno;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsno;

    return-object v0
.end method
