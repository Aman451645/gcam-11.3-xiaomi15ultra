.class final enum Ladgz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladgz;

.field public static final enum b:Ladgz;

.field public static final enum c:Ladgz;

.field public static final enum d:Ladgz;

.field public static final enum e:Ladgz;

.field public static final enum f:Ladgz;

.field private static final synthetic g:[Ladgz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ladgz;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladgz;->a:Ladgz;

    new-instance v1, Ladgz;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladgz;->b:Ladgz;

    new-instance v2, Ladgz;

    const-string v3, "PREFIX_DELIVERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladgz;->c:Ladgz;

    new-instance v3, Ladgz;

    const-string v4, "ALL_MESSAGES_DELIVERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ladgz;->d:Ladgz;

    new-instance v4, Ladgz;

    const-string v5, "SUFFIX_DELIVERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ladgz;->e:Ladgz;

    new-instance v5, Ladgz;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ladgz;->f:Ladgz;

    filled-new-array/range {v0 .. v5}, [Ladgz;

    move-result-object v0

    sput-object v0, Ladgz;->g:[Ladgz;

    return-void
.end method

.method public static values()[Ladgz;
    .locals 1

    sget-object v0, Ladgz;->g:[Ladgz;

    invoke-virtual {v0}, [Ladgz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladgz;

    return-object v0
.end method
