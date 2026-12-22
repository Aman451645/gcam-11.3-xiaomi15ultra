.class public final enum Lmyb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmyb;

.field public static final enum b:Lmyb;

.field public static final enum c:Lmyb;

.field public static final enum d:Lmyb;

.field private static final synthetic e:[Lmyb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyb;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmyb;->a:Lmyb;

    new-instance v1, Lmyb;

    const-string v2, "V1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmyb;->b:Lmyb;

    new-instance v2, Lmyb;

    const-string v3, "V2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmyb;->c:Lmyb;

    new-instance v3, Lmyb;

    const-string v4, "GHOSTSHARK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmyb;->d:Lmyb;

    filled-new-array {v0, v1, v2, v3}, [Lmyb;

    move-result-object v0

    sput-object v0, Lmyb;->e:[Lmyb;

    return-void
.end method

.method public static values()[Lmyb;
    .locals 1

    sget-object v0, Lmyb;->e:[Lmyb;

    invoke-virtual {v0}, [Lmyb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyb;

    return-object v0
.end method
