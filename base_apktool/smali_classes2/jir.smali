.class final enum Ljir;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljir;

.field public static final enum b:Ljir;

.field public static final enum c:Ljir;

.field public static final enum d:Ljir;

.field private static final synthetic e:[Ljir;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljir;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljir;->a:Ljir;

    new-instance v1, Ljir;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljir;->b:Ljir;

    new-instance v2, Ljir;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljir;->c:Ljir;

    new-instance v3, Ljir;

    const-string v4, "STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljir;->d:Ljir;

    filled-new-array {v0, v1, v2, v3}, [Ljir;

    move-result-object v0

    sput-object v0, Ljir;->e:[Ljir;

    return-void
.end method

.method public static values()[Ljir;
    .locals 1

    sget-object v0, Ljir;->e:[Ljir;

    invoke-virtual {v0}, [Ljir;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljir;

    return-object v0
.end method
