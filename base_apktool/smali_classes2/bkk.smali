.class public final enum Lbkk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbkk;

.field public static final enum b:Lbkk;

.field public static final enum c:Lbkk;

.field public static final enum d:Lbkk;

.field private static final synthetic e:[Lbkk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbkk;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbkk;->a:Lbkk;

    new-instance v1, Lbkk;

    const-string v2, "Drag"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbkk;->b:Lbkk;

    new-instance v2, Lbkk;

    const-string v3, "Timeout"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbkk;->c:Lbkk;

    new-instance v3, Lbkk;

    const-string v4, "Cancel"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbkk;->d:Lbkk;

    filled-new-array {v0, v1, v2, v3}, [Lbkk;

    move-result-object v0

    sput-object v0, Lbkk;->e:[Lbkk;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbkk;
    .locals 1

    sget-object v0, Lbkk;->e:[Lbkk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbkk;

    return-object v0
.end method
