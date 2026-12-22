.class final enum Lzur;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzur;

.field public static final enum b:Lzur;

.field public static final enum c:Lzur;

.field private static final synthetic d:[Lzur;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzur;

    const-string v1, "NOT_RUN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzur;->a:Lzur;

    new-instance v1, Lzur;

    const-string v2, "WILL_NOT_RUN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzur;->b:Lzur;

    new-instance v2, Lzur;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzur;->c:Lzur;

    filled-new-array {v0, v1, v2}, [Lzur;

    move-result-object v0

    sput-object v0, Lzur;->d:[Lzur;

    return-void
.end method

.method public static values()[Lzur;
    .locals 1

    sget-object v0, Lzur;->d:[Lzur;

    invoke-virtual {v0}, [Lzur;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzur;

    return-object v0
.end method
