.class public final enum Lrfj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrfj;

.field public static final enum b:Lrfj;

.field public static final enum c:Lrfj;

.field public static final enum d:Lrfj;

.field private static final synthetic e:[Lrfj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrfj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrfj;->a:Lrfj;

    new-instance v1, Lrfj;

    const-string v2, "PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrfj;->b:Lrfj;

    new-instance v2, Lrfj;

    const-string v3, "EXT_WIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrfj;->c:Lrfj;

    new-instance v3, Lrfj;

    const-string v4, "EXT_BLUETOOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrfj;->d:Lrfj;

    filled-new-array {v0, v1, v2, v3}, [Lrfj;

    move-result-object v0

    sput-object v0, Lrfj;->e:[Lrfj;

    return-void
.end method

.method public static values()[Lrfj;
    .locals 1

    sget-object v0, Lrfj;->e:[Lrfj;

    invoke-virtual {v0}, [Lrfj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrfj;

    return-object v0
.end method
