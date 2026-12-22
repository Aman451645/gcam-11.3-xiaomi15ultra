.class public final enum Lkql;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkql;

.field public static final enum b:Lkql;

.field public static final enum c:Lkql;

.field public static final enum d:Lkql;

.field public static final synthetic e:Ladwh;

.field private static final synthetic f:[Lkql;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkql;

    const-string v1, "FAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkql;->a:Lkql;

    new-instance v1, Lkql;

    const-string v2, "ONLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkql;->b:Lkql;

    new-instance v2, Lkql;

    const-string v3, "ARATEA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkql;->c:Lkql;

    new-instance v3, Lkql;

    const-string v4, "DAIMON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkql;->d:Lkql;

    filled-new-array {v0, v1, v2, v3}, [Lkql;

    move-result-object v0

    sput-object v0, Lkql;->f:[Lkql;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkql;->e:Ladwh;

    return-void
.end method

.method public static values()[Lkql;
    .locals 1

    sget-object v0, Lkql;->f:[Lkql;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkql;

    return-object v0
.end method
