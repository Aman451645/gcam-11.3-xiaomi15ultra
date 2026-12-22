.class public final enum Lber;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lber;

.field public static final enum b:Lber;

.field public static final enum c:Lber;

.field private static final synthetic d:[Lber;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lber;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lber;->a:Lber;

    new-instance v1, Lber;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lber;->b:Lber;

    new-instance v2, Lber;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lber;->c:Lber;

    filled-new-array {v0, v1, v2}, [Lber;

    move-result-object v0

    sput-object v0, Lber;->d:[Lber;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lber;
    .locals 1

    sget-object v0, Lber;->d:[Lber;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lber;

    return-object v0
.end method
