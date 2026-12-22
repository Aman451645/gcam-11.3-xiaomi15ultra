.class public final enum Llvx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llvx;

.field public static final enum b:Llvx;

.field public static final enum c:Llvx;

.field private static final synthetic d:[Llvx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llvx;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llvx;->a:Llvx;

    new-instance v1, Llvx;

    const-string v2, "DUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llvx;->b:Llvx;

    new-instance v2, Llvx;

    const-string v3, "DUAL_INDEPENDENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llvx;->c:Llvx;

    filled-new-array {v0, v1, v2}, [Llvx;

    move-result-object v0

    sput-object v0, Llvx;->d:[Llvx;

    return-void
.end method

.method public static values()[Llvx;
    .locals 1

    sget-object v0, Llvx;->d:[Llvx;

    invoke-virtual {v0}, [Llvx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llvx;

    return-object v0
.end method
