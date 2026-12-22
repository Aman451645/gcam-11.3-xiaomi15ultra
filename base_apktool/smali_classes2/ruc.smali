.class public final enum Lruc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lruc;

.field public static final enum b:Lruc;

.field public static final enum c:Lruc;

.field private static final synthetic d:[Lruc;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lruc;

    const-string v1, "CAPTURE_SESSION_STARTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lruc;->a:Lruc;

    new-instance v1, Lruc;

    const-string v2, "CAPTURE_SESSION_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lruc;->b:Lruc;

    new-instance v2, Lruc;

    const-string v3, "CAPTURE_SESSION_CLOSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lruc;->c:Lruc;

    filled-new-array {v0, v1, v2}, [Lruc;

    move-result-object v0

    sput-object v0, Lruc;->d:[Lruc;

    return-void
.end method

.method public static values()[Lruc;
    .locals 1

    sget-object v0, Lruc;->d:[Lruc;

    invoke-virtual {v0}, [Lruc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lruc;

    return-object v0
.end method
