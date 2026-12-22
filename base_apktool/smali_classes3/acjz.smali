.class public final enum Lacjz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacjz;

.field public static final enum b:Lacjz;

.field public static final enum c:Lacjz;

.field public static final enum d:Lacjz;

.field private static final synthetic e:[Lacjz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lacjz;

    const-string v1, "BEFORE_PREFIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacjz;->a:Lacjz;

    new-instance v1, Lacjz;

    const-string v2, "AFTER_PREFIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacjz;->b:Lacjz;

    new-instance v2, Lacjz;

    const-string v3, "BEFORE_SUFFIX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacjz;->c:Lacjz;

    new-instance v3, Lacjz;

    const-string v4, "AFTER_SUFFIX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacjz;->d:Lacjz;

    filled-new-array {v0, v1, v2, v3}, [Lacjz;

    move-result-object v0

    sput-object v0, Lacjz;->e:[Lacjz;

    return-void
.end method

.method public static values()[Lacjz;
    .locals 1

    sget-object v0, Lacjz;->e:[Lacjz;

    invoke-virtual {v0}, [Lacjz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacjz;

    return-object v0
.end method
