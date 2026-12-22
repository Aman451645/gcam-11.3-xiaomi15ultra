.class public final enum Lnwd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnwd;

.field public static final enum b:Lnwd;

.field public static final enum c:Lnwd;

.field private static final synthetic d:[Lnwd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnwd;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnwd;->a:Lnwd;

    new-instance v1, Lnwd;

    const-string v2, "NIGHT_SIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnwd;->b:Lnwd;

    new-instance v2, Lnwd;

    const-string v3, "HDR_PLUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnwd;->c:Lnwd;

    filled-new-array {v0, v1, v2}, [Lnwd;

    move-result-object v0

    sput-object v0, Lnwd;->d:[Lnwd;

    return-void
.end method

.method public static values()[Lnwd;
    .locals 1

    sget-object v0, Lnwd;->d:[Lnwd;

    invoke-virtual {v0}, [Lnwd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnwd;

    return-object v0
.end method
