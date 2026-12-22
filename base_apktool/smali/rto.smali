.class public final enum Lrto;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrto;

.field public static final enum b:Lrto;

.field public static final enum c:Lrto;

.field private static final synthetic d:[Lrto;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrto;

    const-string v1, "APP_ONCREATE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrto;->a:Lrto;

    new-instance v1, Lrto;

    const-string v2, "APP_ONCREATE_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrto;->b:Lrto;

    new-instance v2, Lrto;

    const-string v3, "CAMERA_IMAGE_ACTIVITY_ONCREATE_START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrto;->c:Lrto;

    filled-new-array {v0, v1, v2}, [Lrto;

    move-result-object v0

    sput-object v0, Lrto;->d:[Lrto;

    return-void
.end method

.method public static values()[Lrto;
    .locals 1

    sget-object v0, Lrto;->d:[Lrto;

    invoke-virtual {v0}, [Lrto;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrto;

    return-object v0
.end method
