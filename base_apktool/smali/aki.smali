.class public final enum Laki;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laki;

.field public static final enum b:Laki;

.field public static final enum c:Laki;

.field public static final enum d:Laki;

.field private static final synthetic e:[Laki;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laki;

    const-string v1, "Float"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laki;->a:Laki;

    new-instance v1, Laki;

    const-string v2, "Int"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laki;->b:Laki;

    new-instance v2, Laki;

    const-string v3, "Color"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laki;->c:Laki;

    new-instance v3, Laki;

    const-string v4, "Path"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laki;->d:Laki;

    filled-new-array {v0, v1, v2, v3}, [Laki;

    move-result-object v0

    sput-object v0, Laki;->e:[Laki;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Laki;
    .locals 1

    sget-object v0, Laki;->e:[Laki;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laki;

    return-object v0
.end method
