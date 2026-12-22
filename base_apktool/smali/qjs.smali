.class public final enum Lqjs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqjs;

.field public static final enum b:Lqjs;

.field public static final enum c:Lqjs;

.field public static final enum d:Lqjs;

.field private static final synthetic e:[Lqjs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqjs;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqjs;->a:Lqjs;

    new-instance v1, Lqjs;

    const-string v2, "WIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqjs;->b:Lqjs;

    new-instance v2, Lqjs;

    const-string v3, "WIDE_EXTENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqjs;->c:Lqjs;

    new-instance v3, Lqjs;

    const-string v4, "TELE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqjs;->d:Lqjs;

    filled-new-array {v0, v1, v2, v3}, [Lqjs;

    move-result-object v0

    sput-object v0, Lqjs;->e:[Lqjs;

    return-void
.end method

.method public static values()[Lqjs;
    .locals 1

    sget-object v0, Lqjs;->e:[Lqjs;

    invoke-virtual {v0}, [Lqjs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqjs;

    return-object v0
.end method
