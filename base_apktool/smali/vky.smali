.class public final enum Lvky;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvky;

.field public static final enum b:Lvky;

.field public static final enum c:Lvky;

.field private static final synthetic d:[Lvky;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvky;

    const-string v1, "FRONT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvky;->a:Lvky;

    new-instance v1, Lvky;

    const-string v2, "BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvky;->b:Lvky;

    new-instance v2, Lvky;

    const-string v3, "EXTERNAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvky;->c:Lvky;

    filled-new-array {v0, v1, v2}, [Lvky;

    move-result-object v0

    sput-object v0, Lvky;->d:[Lvky;

    return-void
.end method

.method public static values()[Lvky;
    .locals 1

    sget-object v0, Lvky;->d:[Lvky;

    invoke-virtual {v0}, [Lvky;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvky;

    return-object v0
.end method
