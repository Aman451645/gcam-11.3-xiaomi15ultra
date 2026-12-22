.class public final enum Lamb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lamb;

.field public static final enum b:Lamb;

.field public static final enum c:Lamb;

.field private static final synthetic d:[Lamb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lamb;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lamb;->a:Lamb;

    new-instance v1, Lamb;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lamb;->b:Lamb;

    new-instance v2, Lamb;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lamb;->c:Lamb;

    filled-new-array {v0, v1, v2}, [Lamb;

    move-result-object v0

    sput-object v0, Lamb;->d:[Lamb;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lamb;
    .locals 1

    sget-object v0, Lamb;->d:[Lamb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamb;

    return-object v0
.end method
