.class public final enum Lrla;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrla;

.field public static final enum b:Lrla;

.field public static final enum c:Lrla;

.field public static final enum d:Lrla;

.field private static final synthetic e:[Lrla;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrla;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrla;->a:Lrla;

    new-instance v1, Lrla;

    const-string v2, "CHECKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrla;->b:Lrla;

    new-instance v2, Lrla;

    const-string v3, "INSTALLING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrla;->c:Lrla;

    new-instance v3, Lrla;

    const-string v4, "COMPLETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrla;->d:Lrla;

    filled-new-array {v0, v1, v2, v3}, [Lrla;

    move-result-object v0

    sput-object v0, Lrla;->e:[Lrla;

    return-void
.end method

.method public static values()[Lrla;
    .locals 1

    sget-object v0, Lrla;->e:[Lrla;

    invoke-virtual {v0}, [Lrla;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrla;

    return-object v0
.end method
