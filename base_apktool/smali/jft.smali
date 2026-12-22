.class public final enum Ljft;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljft;

.field public static final enum b:Ljft;

.field public static final enum c:Ljft;

.field public static final enum d:Ljft;

.field private static final synthetic e:[Ljft;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljft;

    const-string v1, "RECORDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljft;->a:Ljft;

    new-instance v1, Ljft;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljft;->b:Ljft;

    new-instance v2, Ljft;

    const-string v3, "REVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljft;->c:Ljft;

    new-instance v3, Ljft;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljft;->d:Ljft;

    filled-new-array {v0, v1, v2, v3}, [Ljft;

    move-result-object v0

    sput-object v0, Ljft;->e:[Ljft;

    return-void
.end method

.method public static values()[Ljft;
    .locals 1

    sget-object v0, Ljft;->e:[Ljft;

    invoke-virtual {v0}, [Ljft;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljft;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Ljft;->b:Ljft;

    if-eq p0, v0, :cond_0

    sget-object v0, Ljft;->a:Ljft;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
