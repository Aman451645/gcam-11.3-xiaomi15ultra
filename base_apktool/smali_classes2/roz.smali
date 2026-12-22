.class public final enum Lroz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lroz;

.field public static final enum b:Lroz;

.field public static final enum c:Lroz;

.field private static final synthetic d:[Lroz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lroz;

    const-string v1, "POPUP_SHARE_HANDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lroz;->a:Lroz;

    new-instance v1, Lroz;

    const-string v2, "LAUNCH_SHARE_PANEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lroz;->b:Lroz;

    new-instance v2, Lroz;

    const-string v3, "TAP_SHARE_TARGET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lroz;->c:Lroz;

    filled-new-array {v0, v1, v2}, [Lroz;

    move-result-object v0

    sput-object v0, Lroz;->d:[Lroz;

    return-void
.end method

.method public static values()[Lroz;
    .locals 1

    sget-object v0, Lroz;->d:[Lroz;

    invoke-virtual {v0}, [Lroz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lroz;

    return-object v0
.end method
