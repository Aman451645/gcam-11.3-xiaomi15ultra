.class public final enum Lbbd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbbd;

.field public static final enum b:Lbbd;

.field public static final enum c:Lbbd;

.field public static final enum d:Lbbd;

.field public static final enum e:Lbbd;

.field private static final synthetic f:[Lbbd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lbbd;

    const-string v1, "New"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbbd;->a:Lbbd;

    new-instance v1, Lbbd;

    const-string v2, "Placed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbbd;->b:Lbbd;

    new-instance v2, Lbbd;

    const-string v3, "Entering"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbbd;->c:Lbbd;

    new-instance v3, Lbbd;

    const-string v4, "Exiting"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbbd;->d:Lbbd;

    new-instance v4, Lbbd;

    const-string v5, "Finished"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbbd;->e:Lbbd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lbbd;

    move-result-object v0

    sput-object v0, Lbbd;->f:[Lbbd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lbbd;
    .locals 1

    sget-object v0, Lbbd;->f:[Lbbd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbbd;

    return-object v0
.end method
