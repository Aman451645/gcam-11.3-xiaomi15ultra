.class public final enum Lpuy;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpuy;

.field public static final enum b:Lpuy;

.field public static final enum c:Lpuy;

.field public static final enum d:Lpuy;

.field public static final enum e:Lpuy;

.field private static final synthetic f:[Lpuy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpuy;

    const-string v1, "LEFT_1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpuy;->a:Lpuy;

    new-instance v1, Lpuy;

    const-string v2, "LEFT_2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpuy;->b:Lpuy;

    new-instance v2, Lpuy;

    const-string v3, "RIGHT_1"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpuy;->c:Lpuy;

    new-instance v3, Lpuy;

    const-string v4, "RIGHT_2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpuy;->d:Lpuy;

    new-instance v4, Lpuy;

    const-string v5, "AVAILABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpuy;->e:Lpuy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpuy;

    move-result-object v0

    sput-object v0, Lpuy;->f:[Lpuy;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lpuy;
    .locals 1

    sget-object v0, Lpuy;->f:[Lpuy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpuy;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lpuy;->e:Lpuy;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
