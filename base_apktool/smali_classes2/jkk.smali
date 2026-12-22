.class public final enum Ljkk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljkk;

.field public static final enum b:Ljkk;

.field public static final enum c:Ljkk;

.field public static final enum d:Ljkk;

.field public static final enum e:Ljkk;

.field private static final synthetic f:[Ljkk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljkk;

    const-string v1, "MODULE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljkk;->a:Ljkk;

    new-instance v1, Ljkk;

    const-string v2, "CAPTURE_SESSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljkk;->b:Ljkk;

    new-instance v2, Ljkk;

    const-string v3, "RECORDING_SESSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljkk;->c:Ljkk;

    new-instance v3, Ljkk;

    const-string v4, "VIDEO_RECORDER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljkk;->d:Ljkk;

    new-instance v4, Ljkk;

    const-string v5, "FOCUS_SESSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljkk;->e:Ljkk;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljkk;

    move-result-object v0

    sput-object v0, Ljkk;->f:[Ljkk;

    return-void
.end method

.method public static values()[Ljkk;
    .locals 1

    sget-object v0, Ljkk;->f:[Ljkk;

    invoke-virtual {v0}, [Ljkk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljkk;

    return-object v0
.end method
