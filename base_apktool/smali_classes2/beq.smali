.class public final enum Lbeq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbeq;

.field public static final enum b:Lbeq;

.field public static final enum c:Lbeq;

.field private static final synthetic d:[Lbeq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbeq;

    const-string v1, "Cursor"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbeq;->a:Lbeq;

    new-instance v1, Lbeq;

    const-string v2, "SelectionStart"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbeq;->b:Lbeq;

    new-instance v2, Lbeq;

    const-string v3, "SelectionEnd"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbeq;->c:Lbeq;

    filled-new-array {v0, v1, v2}, [Lbeq;

    move-result-object v0

    sput-object v0, Lbeq;->d:[Lbeq;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbeq;
    .locals 1

    sget-object v0, Lbeq;->d:[Lbeq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbeq;

    return-object v0
.end method
