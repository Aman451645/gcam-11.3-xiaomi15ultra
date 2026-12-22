.class public final enum Lktl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lktl;

.field public static final enum b:Lktl;

.field public static final enum c:Lktl;

.field private static final synthetic d:[Lktl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lktl;

    const-string v1, "MODE_ENTRY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lktl;->a:Lktl;

    new-instance v1, Lktl;

    const-string v2, "MODE_PRESENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lktl;->b:Lktl;

    new-instance v2, Lktl;

    const-string v3, "MODE_COMPOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lktl;->c:Lktl;

    filled-new-array {v0, v1, v2}, [Lktl;

    move-result-object v0

    sput-object v0, Lktl;->d:[Lktl;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lktl;
    .locals 1

    sget-object v0, Lktl;->d:[Lktl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lktl;

    return-object v0
.end method
