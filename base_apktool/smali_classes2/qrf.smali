.class public final enum Lqrf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqrf;

.field public static final enum b:Lqrf;

.field public static final enum c:Lqrf;

.field public static final enum d:Lqrf;

.field public static final enum e:Lqrf;

.field private static final synthetic f:[Lqrf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqrf;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqrf;->a:Lqrf;

    new-instance v1, Lqrf;

    const-string v2, "ENHANCED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqrf;->b:Lqrf;

    new-instance v2, Lqrf;

    const-string v3, "EDITED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqrf;->c:Lqrf;

    new-instance v3, Lqrf;

    const-string v4, "CHANGED_SPEED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqrf;->d:Lqrf;

    new-instance v4, Lqrf;

    const-string v5, "CONVERTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqrf;->e:Lqrf;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqrf;

    move-result-object v0

    sput-object v0, Lqrf;->f:[Lqrf;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lqrf;
    .locals 1

    sget-object v0, Lqrf;->f:[Lqrf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqrf;

    return-object v0
.end method
