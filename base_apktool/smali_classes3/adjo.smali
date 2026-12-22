.class public final enum Ladjo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladjo;

.field public static final enum b:Ladjo;

.field public static final enum c:Ladjo;

.field public static final enum d:Ladjo;

.field private static final synthetic e:[Ladjo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ladjo;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladjo;->a:Ladjo;

    new-instance v1, Ladjo;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladjo;->b:Ladjo;

    new-instance v2, Ladjo;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladjo;->c:Ladjo;

    new-instance v3, Ladjo;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ladjo;->d:Ladjo;

    filled-new-array {v0, v1, v2, v3}, [Ladjo;

    move-result-object v0

    sput-object v0, Ladjo;->e:[Ladjo;

    return-void
.end method

.method public static values()[Ladjo;
    .locals 1

    sget-object v0, Ladjo;->e:[Ladjo;

    invoke-virtual {v0}, [Ladjo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladjo;

    return-object v0
.end method
