.class public final enum Ltqk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltqk;

.field public static final enum b:Ltqk;

.field public static final enum c:Ltqk;

.field private static final synthetic d:[Ltqk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltqk;

    const-string v1, "NOT_ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltqk;->a:Ltqk;

    new-instance v1, Ltqk;

    const-string v2, "NOT_ALLOWED_MODEL_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltqk;->b:Ltqk;

    new-instance v2, Ltqk;

    const-string v3, "ALLOWED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltqk;->c:Ltqk;

    filled-new-array {v0, v1, v2}, [Ltqk;

    move-result-object v0

    sput-object v0, Ltqk;->d:[Ltqk;

    return-void
.end method

.method public static values()[Ltqk;
    .locals 1

    sget-object v0, Ltqk;->d:[Ltqk;

    invoke-virtual {v0}, [Ltqk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltqk;

    return-object v0
.end method
