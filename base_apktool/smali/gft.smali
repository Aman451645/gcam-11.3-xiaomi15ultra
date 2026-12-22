.class public final enum Lgft;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgft;

.field public static final enum b:Lgft;

.field public static final enum c:Lgft;

.field private static final synthetic d:[Lgft;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgft;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgft;->a:Lgft;

    new-instance v1, Lgft;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgft;->b:Lgft;

    new-instance v2, Lgft;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgft;->c:Lgft;

    filled-new-array {v0, v1, v2}, [Lgft;

    move-result-object v0

    sput-object v0, Lgft;->d:[Lgft;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lgft;
    .locals 1

    sget-object v0, Lgft;->d:[Lgft;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgft;

    return-object v0
.end method
