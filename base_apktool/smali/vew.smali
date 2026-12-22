.class public final enum Lvew;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvew;

.field public static final enum b:Lvew;

.field private static final synthetic c:[Lvew;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvew;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvew;->a:Lvew;

    new-instance v1, Lvew;

    const-string v2, "HIGH_SPEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvew;->b:Lvew;

    filled-new-array {v0, v1}, [Lvew;

    move-result-object v0

    sput-object v0, Lvew;->c:[Lvew;

    return-void
.end method

.method public static values()[Lvew;
    .locals 1

    sget-object v0, Lvew;->c:[Lvew;

    invoke-virtual {v0}, [Lvew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvew;

    return-object v0
.end method
