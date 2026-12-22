.class public final enum Lvwc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvwc;

.field public static final enum b:Lvwc;

.field public static final enum c:Lvwc;

.field private static final synthetic d:[Lvwc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvwc;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvwc;->a:Lvwc;

    new-instance v1, Lvwc;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvwc;->b:Lvwc;

    new-instance v2, Lvwc;

    const-string v3, "FAILURE_KEEP_PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvwc;->c:Lvwc;

    filled-new-array {v0, v1, v2}, [Lvwc;

    move-result-object v0

    sput-object v0, Lvwc;->d:[Lvwc;

    return-void
.end method

.method public static values()[Lvwc;
    .locals 1

    sget-object v0, Lvwc;->d:[Lvwc;

    invoke-virtual {v0}, [Lvwc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvwc;

    return-object v0
.end method
