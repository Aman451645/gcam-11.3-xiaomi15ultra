.class public final enum Loap;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loap;

.field public static final enum b:Loap;

.field public static final enum c:Loap;

.field private static final synthetic d:[Loap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loap;

    const-string v1, "ZSL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loap;->a:Loap;

    new-instance v1, Loap;

    const-string v2, "PSL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loap;->b:Loap;

    new-instance v2, Loap;

    const-string v3, "MULTIRES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loap;->c:Loap;

    filled-new-array {v0, v1, v2}, [Loap;

    move-result-object v0

    sput-object v0, Loap;->d:[Loap;

    return-void
.end method

.method public static values()[Loap;
    .locals 1

    sget-object v0, Loap;->d:[Loap;

    invoke-virtual {v0}, [Loap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loap;

    return-object v0
.end method
