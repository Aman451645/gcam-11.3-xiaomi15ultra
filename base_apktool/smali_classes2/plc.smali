.class public final enum Lplc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lplc;

.field public static final enum b:Lplc;

.field public static final enum c:Lplc;

.field public static final enum d:Lplc;

.field private static final synthetic e:[Lplc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lplc;

    const-string v1, "HW_JPEG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lplc;->a:Lplc;

    new-instance v1, Lplc;

    const-string v2, "SW_JPEG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplc;->b:Lplc;

    new-instance v2, Lplc;

    const-string v3, "NPF_REPROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lplc;->c:Lplc;

    new-instance v3, Lplc;

    const-string v4, "REPROCESSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lplc;->d:Lplc;

    filled-new-array {v0, v1, v2, v3}, [Lplc;

    move-result-object v0

    sput-object v0, Lplc;->e:[Lplc;

    return-void
.end method

.method public static values()[Lplc;
    .locals 1

    sget-object v0, Lplc;->e:[Lplc;

    invoke-virtual {v0}, [Lplc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lplc;

    return-object v0
.end method
