.class public final enum Lwbh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwbh;

.field public static final enum b:Lwbh;

.field public static final enum c:Lwbh;

.field public static final enum d:Lwbh;

.field private static final synthetic e:[Lwbh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwbh;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwbh;->a:Lwbh;

    new-instance v1, Lwbh;

    const-string v2, "DOWNLOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwbh;->b:Lwbh;

    new-instance v2, Lwbh;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwbh;->c:Lwbh;

    new-instance v3, Lwbh;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwbh;->d:Lwbh;

    filled-new-array {v0, v1, v2, v3}, [Lwbh;

    move-result-object v0

    sput-object v0, Lwbh;->e:[Lwbh;

    return-void
.end method

.method public static values()[Lwbh;
    .locals 1

    sget-object v0, Lwbh;->e:[Lwbh;

    invoke-virtual {v0}, [Lwbh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwbh;

    return-object v0
.end method
