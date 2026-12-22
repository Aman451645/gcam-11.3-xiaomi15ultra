.class public final enum Lnlj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnlj;

.field public static final enum b:Lnlj;

.field public static final enum c:Lnlj;

.field public static final enum d:Lnlj;

.field private static final synthetic e:[Lnlj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnlj;

    const-string v1, "NOTIFICATION_CHIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnlj;->a:Lnlj;

    new-instance v1, Lnlj;

    const-string v2, "TOOLTIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnlj;->b:Lnlj;

    new-instance v2, Lnlj;

    const-string v3, "SMARTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnlj;->c:Lnlj;

    new-instance v3, Lnlj;

    const-string v4, "FIRST_RUN_TOAST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnlj;->d:Lnlj;

    filled-new-array {v0, v1, v2, v3}, [Lnlj;

    move-result-object v0

    sput-object v0, Lnlj;->e:[Lnlj;

    return-void
.end method

.method public static values()[Lnlj;
    .locals 1

    sget-object v0, Lnlj;->e:[Lnlj;

    invoke-virtual {v0}, [Lnlj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnlj;

    return-object v0
.end method
