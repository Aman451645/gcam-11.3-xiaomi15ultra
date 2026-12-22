.class public final enum Lrwq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrwq;

.field public static final enum b:Lrwq;

.field public static final enum c:Lrwq;

.field private static final synthetic d:[Lrwq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrwq;

    const-string v1, "INACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrwq;->a:Lrwq;

    new-instance v1, Lrwq;

    const-string v2, "ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrwq;->b:Lrwq;

    new-instance v2, Lrwq;

    const-string v3, "TRANSITION_TO_ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrwq;->c:Lrwq;

    filled-new-array {v0, v1, v2}, [Lrwq;

    move-result-object v0

    sput-object v0, Lrwq;->d:[Lrwq;

    return-void
.end method

.method public static values()[Lrwq;
    .locals 1

    sget-object v0, Lrwq;->d:[Lrwq;

    invoke-virtual {v0}, [Lrwq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrwq;

    return-object v0
.end method
