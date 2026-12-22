.class public final enum Lquh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lquh;

.field public static final enum b:Lquh;

.field private static final synthetic c:[Lquh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lquh;

    const-string v1, "CONTROL_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lquh;->a:Lquh;

    new-instance v1, Lquh;

    const-string v2, "NO_INTERACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lquh;->b:Lquh;

    filled-new-array {v0, v1}, [Lquh;

    move-result-object v0

    sput-object v0, Lquh;->c:[Lquh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lquh;
    .locals 1

    sget-object v0, Lquh;->c:[Lquh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lquh;

    return-object v0
.end method
