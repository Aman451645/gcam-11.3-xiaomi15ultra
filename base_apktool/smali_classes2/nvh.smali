.class public final enum Lnvh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnvh;

.field public static final enum b:Lnvh;

.field public static final enum c:Lnvh;

.field private static final synthetic d:[Lnvh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnvh;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnvh;->a:Lnvh;

    new-instance v1, Lnvh;

    const-string v2, "LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnvh;->b:Lnvh;

    new-instance v2, Lnvh;

    const-string v3, "ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnvh;->c:Lnvh;

    filled-new-array {v0, v1, v2}, [Lnvh;

    move-result-object v0

    sput-object v0, Lnvh;->d:[Lnvh;

    return-void
.end method

.method public static values()[Lnvh;
    .locals 1

    sget-object v0, Lnvh;->d:[Lnvh;

    invoke-virtual {v0}, [Lnvh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnvh;

    return-object v0
.end method
