.class public final enum Ldji;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ldji;

.field public static final enum b:Ldji;

.field public static final enum c:Ldji;

.field private static final synthetic d:[Ldji;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldji;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldji;->a:Ldji;

    new-instance v1, Ldji;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldji;->b:Ldji;

    new-instance v2, Ldji;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldji;->c:Ldji;

    filled-new-array {v0, v1, v2}, [Ldji;

    move-result-object v0

    sput-object v0, Ldji;->d:[Ldji;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ldji;
    .locals 1

    sget-object v0, Ldji;->d:[Ldji;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldji;

    return-object v0
.end method
