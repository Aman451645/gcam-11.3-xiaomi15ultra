.class public final enum Luyd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luyd;

.field public static final enum b:Luyd;

.field public static final enum c:Luyd;

.field public static final enum d:Luyd;

.field private static final synthetic e:[Luyd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luyd;

    const-string v1, "AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luyd;->a:Luyd;

    new-instance v1, Luyd;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luyd;->b:Luyd;

    new-instance v2, Luyd;

    const-string v3, "FRAME_METADATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luyd;->c:Luyd;

    new-instance v3, Luyd;

    const-string v4, "GLOBAL_METADATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luyd;->d:Luyd;

    filled-new-array {v0, v1, v2, v3}, [Luyd;

    move-result-object v0

    sput-object v0, Luyd;->e:[Luyd;

    return-void
.end method

.method public static values()[Luyd;
    .locals 1

    sget-object v0, Luyd;->e:[Luyd;

    invoke-virtual {v0}, [Luyd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luyd;

    return-object v0
.end method
