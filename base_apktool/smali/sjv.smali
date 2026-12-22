.class public final enum Lsjv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsjv;

.field public static final enum b:Lsjv;

.field public static final enum c:Lsjv;

.field private static final synthetic d:[Lsjv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsjv;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsjv;->a:Lsjv;

    new-instance v1, Lsjv;

    const-string v2, "GONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsjv;->b:Lsjv;

    new-instance v2, Lsjv;

    const-string v3, "INACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsjv;->c:Lsjv;

    filled-new-array {v0, v1, v2}, [Lsjv;

    move-result-object v0

    sput-object v0, Lsjv;->d:[Lsjv;

    return-void
.end method

.method public static values()[Lsjv;
    .locals 1

    sget-object v0, Lsjv;->d:[Lsjv;

    invoke-virtual {v0}, [Lsjv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsjv;

    return-object v0
.end method
