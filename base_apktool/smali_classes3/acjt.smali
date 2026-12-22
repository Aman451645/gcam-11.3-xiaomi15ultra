.class public final enum Lacjt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacjt;

.field public static final enum b:Lacjt;

.field public static final enum c:Lacjt;

.field public static final enum d:Lacjt;

.field static final e:I

.field private static final synthetic f:[Lacjt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lacjt;

    const-string v1, "NEG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lacjt;->a:Lacjt;

    new-instance v1, Lacjt;

    const-string v2, "NEG_ZERO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lacjt;->b:Lacjt;

    new-instance v2, Lacjt;

    const-string v3, "POS_ZERO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lacjt;->c:Lacjt;

    new-instance v3, Lacjt;

    const-string v4, "POS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lacjt;->d:Lacjt;

    filled-new-array {v0, v1, v2, v3}, [Lacjt;

    move-result-object v0

    sput-object v0, Lacjt;->f:[Lacjt;

    invoke-static {}, Lacjt;->values()[Lacjt;

    move-result-object v0

    array-length v0, v0

    sput v0, Lacjt;->e:I

    invoke-static {}, Lacjt;->values()[Lacjt;

    return-void
.end method

.method public static values()[Lacjt;
    .locals 1

    sget-object v0, Lacjt;->f:[Lacjt;

    invoke-virtual {v0}, [Lacjt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacjt;

    return-object v0
.end method
