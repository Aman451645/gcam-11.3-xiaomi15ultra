.class public final enum Luwn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luwn;

.field public static final enum b:Luwn;

.field public static final enum c:Luwn;

.field public static final enum d:Luwn;

.field private static final synthetic e:[Luwn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luwn;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luwn;->a:Luwn;

    new-instance v1, Luwn;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luwn;->b:Luwn;

    new-instance v2, Luwn;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luwn;->c:Luwn;

    new-instance v3, Luwn;

    const-string v4, "STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luwn;->d:Luwn;

    filled-new-array {v0, v1, v2, v3}, [Luwn;

    move-result-object v0

    sput-object v0, Luwn;->e:[Luwn;

    return-void
.end method

.method public static values()[Luwn;
    .locals 1

    sget-object v0, Luwn;->e:[Luwn;

    invoke-virtual {v0}, [Luwn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luwn;

    return-object v0
.end method
