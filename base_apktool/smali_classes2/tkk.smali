.class public final enum Ltkk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltkk;

.field public static final enum b:Ltkk;

.field private static final synthetic c:[Ltkk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltkk;

    const-string v1, "FOR_MODE_TRANSITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltkk;->a:Ltkk;

    new-instance v1, Ltkk;

    const-string v2, "FOR_WEAR_THUMBNAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltkk;->b:Ltkk;

    filled-new-array {v0, v1}, [Ltkk;

    move-result-object v0

    sput-object v0, Ltkk;->c:[Ltkk;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ltkk;
    .locals 1

    sget-object v0, Ltkk;->c:[Ltkk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltkk;

    return-object v0
.end method
