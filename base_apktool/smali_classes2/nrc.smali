.class public final enum Lnrc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnrc;

.field public static final enum b:Lnrc;

.field public static final enum c:Lnrc;

.field private static final synthetic d:[Lnrc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnrc;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnrc;->a:Lnrc;

    new-instance v1, Lnrc;

    const-string v2, "ANIMATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnrc;->b:Lnrc;

    new-instance v2, Lnrc;

    const-string v3, "SOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnrc;->c:Lnrc;

    filled-new-array {v0, v1, v2}, [Lnrc;

    move-result-object v0

    sput-object v0, Lnrc;->d:[Lnrc;

    return-void
.end method

.method public static values()[Lnrc;
    .locals 1

    sget-object v0, Lnrc;->d:[Lnrc;

    invoke-virtual {v0}, [Lnrc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnrc;

    return-object v0
.end method
