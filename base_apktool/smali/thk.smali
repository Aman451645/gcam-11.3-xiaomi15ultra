.class public final enum Lthk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lthk;

.field public static final enum b:Lthk;

.field public static final enum c:Lthk;

.field public static final enum d:Lthk;

.field private static final synthetic e:[Lthk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lthk;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lthk;->a:Lthk;

    new-instance v1, Lthk;

    const-string v2, "WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lthk;->b:Lthk;

    new-instance v2, Lthk;

    const-string v3, "CELLULAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lthk;->c:Lthk;

    new-instance v3, Lthk;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lthk;->d:Lthk;

    filled-new-array {v0, v1, v2, v3}, [Lthk;

    move-result-object v0

    sput-object v0, Lthk;->e:[Lthk;

    return-void
.end method

.method public static values()[Lthk;
    .locals 1

    sget-object v0, Lthk;->e:[Lthk;

    invoke-virtual {v0}, [Lthk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lthk;

    return-object v0
.end method
