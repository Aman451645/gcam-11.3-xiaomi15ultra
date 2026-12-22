.class public final enum Lyjn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lyjn;

.field public static final enum b:Lyjn;

.field public static final enum c:Lyjn;

.field private static final synthetic d:[Lyjn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyjn;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyjn;->a:Lyjn;

    new-instance v1, Lyjn;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyjn;->b:Lyjn;

    new-instance v2, Lyjn;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyjn;->c:Lyjn;

    filled-new-array {v0, v1, v2}, [Lyjn;

    move-result-object v0

    sput-object v0, Lyjn;->d:[Lyjn;

    return-void
.end method

.method public static values()[Lyjn;
    .locals 1

    sget-object v0, Lyjn;->d:[Lyjn;

    invoke-virtual {v0}, [Lyjn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyjn;

    return-object v0
.end method
