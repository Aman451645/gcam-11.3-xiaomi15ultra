.class public final enum Lipl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lipl;

.field public static final enum b:Lipl;

.field public static final enum c:Lipl;

.field public static final enum d:Lipl;

.field private static final synthetic e:[Lipl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lipl;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lipl;->a:Lipl;

    new-instance v1, Lipl;

    const-string v2, "DISTANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lipl;->b:Lipl;

    new-instance v2, Lipl;

    const-string v3, "TOO_MANY_PEOPLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lipl;->c:Lipl;

    new-instance v3, Lipl;

    const-string v4, "UNSUPPORTED_SCENE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lipl;->d:Lipl;

    filled-new-array {v0, v1, v2, v3}, [Lipl;

    move-result-object v0

    sput-object v0, Lipl;->e:[Lipl;

    return-void
.end method

.method public static values()[Lipl;
    .locals 1

    sget-object v0, Lipl;->e:[Lipl;

    invoke-virtual {v0}, [Lipl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lipl;

    return-object v0
.end method
