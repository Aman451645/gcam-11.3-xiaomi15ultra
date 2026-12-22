.class public final enum Lqmd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqmd;

.field public static final enum b:Lqmd;

.field public static final enum c:Lqmd;

.field private static final synthetic d:[Lqmd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqmd;

    const-string v1, "EXPOSURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqmd;->a:Lqmd;

    new-instance v1, Lqmd;

    const-string v2, "ISO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqmd;->b:Lqmd;

    new-instance v2, Lqmd;

    const-string v3, "SHUTTER_SPEED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqmd;->c:Lqmd;

    filled-new-array {v0, v1, v2}, [Lqmd;

    move-result-object v0

    sput-object v0, Lqmd;->d:[Lqmd;

    return-void
.end method

.method public static values()[Lqmd;
    .locals 1

    sget-object v0, Lqmd;->d:[Lqmd;

    invoke-virtual {v0}, [Lqmd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqmd;

    return-object v0
.end method
