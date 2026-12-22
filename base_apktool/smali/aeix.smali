.class public final enum Laeix;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laeix;

.field public static final enum b:Laeix;

.field public static final enum c:Laeix;

.field private static final synthetic d:[Laeix;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Laeix;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laeix;->a:Laeix;

    new-instance v1, Laeix;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laeix;->b:Laeix;

    new-instance v2, Laeix;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laeix;->c:Laeix;

    filled-new-array {v0, v1, v2}, [Laeix;

    move-result-object v0

    sput-object v0, Laeix;->d:[Laeix;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Laeix;
    .locals 1

    sget-object v0, Laeix;->d:[Laeix;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeix;

    return-object v0
.end method
